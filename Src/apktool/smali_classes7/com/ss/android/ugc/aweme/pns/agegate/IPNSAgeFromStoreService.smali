.class public interface abstract Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14Oi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/14Oi;->LIZ:LX/14Oi;

    sput-object v0, Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;->LIZ:LX/14Oi;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Landroid/content/Context;LX/14iB;)V
.end method

.method public abstract LIZIZ(IIII)V
.end method

.method public abstract LIZJ()V
.end method

.method public abstract LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
.end method

.method public abstract LJ()Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;
.end method

.method public abstract LJFF(Landroid/app/Activity;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJI()Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;
.end method
