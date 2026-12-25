.class public final LX/0HHU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactManager"
    f = "IMContactManager.kt"
    l = {
        0x245,
        0x249,
        0x24e,
        0x24f
    }
    m = "updateIMContact"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/07k3;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0F8d;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0F8d;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F8d;",
            "LX/03z4<",
            "-",
            "LX/0HHU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HHU;->LLJJJJLIIL:LX/0F8d;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMContactManager@fb8a.updateIMContact$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HHU;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0HHU;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HHU;->LLJJL:I

    iget-object v1, p0, LX/0HHU;->LLJJJJLIIL:LX/0F8d;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0F8d;->LJJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
