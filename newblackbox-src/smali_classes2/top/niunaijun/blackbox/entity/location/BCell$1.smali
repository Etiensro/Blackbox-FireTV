.class Ltop/niunaijun/blackbox/entity/location/BCell$1;
.super Ljava/lang/Object;
.source "BCell.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/entity/location/BCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Ltop/niunaijun/blackbox/entity/location/BCell;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 88
    invoke-virtual {p0, p1}, Ltop/niunaijun/blackbox/entity/location/BCell$1;->createFromParcel(Landroid/os/Parcel;)Ltop/niunaijun/blackbox/entity/location/BCell;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Ltop/niunaijun/blackbox/entity/location/BCell;
    .locals 1

    .line 91
    new-instance v0, Ltop/niunaijun/blackbox/entity/location/BCell;

    invoke-direct {v0, p1}, Ltop/niunaijun/blackbox/entity/location/BCell;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 88
    invoke-virtual {p0, p1}, Ltop/niunaijun/blackbox/entity/location/BCell$1;->newArray(I)[Ltop/niunaijun/blackbox/entity/location/BCell;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Ltop/niunaijun/blackbox/entity/location/BCell;
    .locals 0

    .line 96
    new-array p1, p1, [Ltop/niunaijun/blackbox/entity/location/BCell;

    return-object p1
.end method
