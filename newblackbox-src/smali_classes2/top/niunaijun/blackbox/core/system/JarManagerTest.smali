.class public Ltop/niunaijun/blackbox/core/system/JarManagerTest;
.super Ljava/lang/Object;
.source "JarManagerTest.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "JarManagerTest"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static testConfiguration()V
    .locals 8

    .line 88
    const-string v0, "Testing JAR configuration"

    const-string v1, "JarManagerTest"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/JarConfig;->getRequiredJars()[Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;

    move-result-object v0

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " JAR definitions"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "JAR: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->getAssetName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", File: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 96
    invoke-virtual {v4}, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->getFileName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", MinSize: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 97
    invoke-virtual {v4}, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->getMinSize()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", Required: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 98
    invoke-virtual {v4}, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->isRequired()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", Description: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 99
    invoke-virtual {v4}, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 95
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 103
    :cond_0
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/JarConfig;->getOptimalBufferSize()I

    move-result v0

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Optimal buffer size: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " bytes"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    const-string v0, "Validation enabled: true"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    const-string v0, "Hashing enabled: true"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    const-string v0, "Async loading enabled: true"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static testJarFileRetrieval(Ltop/niunaijun/blackbox/core/system/JarManager;)V
    .locals 2

    .line 63
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/core/system/JarManager;->getEmptyJar()Ljava/io/File;

    move-result-object v0

    const-string v1, "JarManagerTest"

    if-eqz v0, :cond_0

    .line 64
    const-string v0, "Empty JAR retrieved successfully"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 66
    :cond_0
    const-string v0, "Empty JAR retrieval failed"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    :goto_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/core/system/JarManager;->getJunitJar()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 71
    const-string v0, "JUnit JAR retrieved successfully"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 73
    :cond_1
    const-string v0, "JUnit JAR retrieval failed"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    :goto_1
    const-string v0, "empty.jar"

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/core/system/JarManager;->getJarFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 78
    const-string p0, "Generic JAR retrieval for empty.jar successful"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 80
    :cond_2
    const-string p0, "Generic JAR retrieval for empty.jar failed"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public static testJarManager()V
    .locals 7

    .line 16
    const-string v0, "JUnit JAR info: "

    const-string v1, "Empty JAR info: "

    const-string v2, "Cache stats: "

    const-string v3, "Starting JAR Manager test"

    const-string v4, "JarManagerTest"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/JarManager;->getInstance()Ltop/niunaijun/blackbox/core/system/JarManager;

    move-result-object v3

    .line 22
    const-string v5, "Testing async initialization"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-virtual {v3}, Ltop/niunaijun/blackbox/core/system/JarManager;->initializeAsync()V

    const-wide/16 v5, 0x7d0

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 29
    invoke-virtual {v3}, Ltop/niunaijun/blackbox/core/system/JarManager;->isReady()Z

    move-result v5

    if-nez v5, :cond_0

    .line 30
    const-string v5, "Async initialization not complete, trying sync"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    invoke-virtual {v3}, Ltop/niunaijun/blackbox/core/system/JarManager;->initializeSync()V

    .line 35
    :cond_0
    const-string v5, "Testing JAR file retrieval"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    invoke-static {v3}, Ltop/niunaijun/blackbox/core/system/JarManagerTest;->testJarFileRetrieval(Ltop/niunaijun/blackbox/core/system/JarManager;)V

    .line 39
    const-string v5, "Testing cache statistics"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    invoke-virtual {v3}, Ltop/niunaijun/blackbox/core/system/JarManager;->getCacheStats()Ljava/lang/String;

    move-result-object v5

    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    const-string v2, "Testing individual JAR info"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    const-string v2, "empty.jar"

    invoke-virtual {v3, v2}, Ltop/niunaijun/blackbox/core/system/JarManager;->getJarInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 46
    const-string v5, "junit.jar"

    invoke-virtual {v3, v5}, Ltop/niunaijun/blackbox/core/system/JarManager;->getJarInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    const-string v0, "JAR Manager test completed successfully"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 54
    const-string v1, "JAR Manager test failed"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
