.class public final LX/0HDt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0HDt;

.field public static final LIZIZ:Lcom/bytedance/pns/scopedid/ScopedUserIdModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0HDt;

    invoke-direct {v0}, LX/0HDt;-><init>()V

    sput-object v0, LX/0HDt;->LIZ:LX/0HDt;

    new-instance v3, Lcom/bytedance/pns/scopedid/ScopedUserIdModel;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v2}, Lcom/bytedance/pns/scopedid/ScopedUserIdModel;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, LX/0HDt;->LIZIZ:Lcom/bytedance/pns/scopedid/ScopedUserIdModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
