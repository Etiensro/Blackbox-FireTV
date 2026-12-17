.class public Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;
.super Ljava/lang/Object;
.source "JarConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/core/system/JarConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JarDefinition"
.end annotation


# instance fields
.field private final assetName:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final fileName:Ljava/lang/String;

.field private final minSize:J

.field private final required:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->assetName:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->fileName:Ljava/lang/String;

    .line 24
    iput-wide p3, p0, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->minSize:J

    .line 25
    iput-object p5, p0, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->description:Ljava/lang/String;

    .line 26
    iput-boolean p6, p0, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->required:Z

    return-void
.end method


# virtual methods
.method public getAssetName()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->assetName:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public getMinSize()J
    .locals 2

    .line 31
    iget-wide v0, p0, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->minSize:J

    return-wide v0
.end method

.method public isRequired()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->required:Z

    return v0
.end method
