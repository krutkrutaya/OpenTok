.class public final LX/0D0Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/053q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D0Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0D0Y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/util/LruCache;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0D0Y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0D0Z;->LL:Landroid/util/LruCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLowMemory()V
    .locals 2

    iget-object v1, p0, LX/0D0Z;->LL:Landroid/util/LruCache;

    const/16 v0, 0x190

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->trimToSize(I)V

    return-void
.end method
