package X;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.repository.BulletinCommentRepository$_operator$1", f = "BulletinCommentRepository.kt", l = {169}, m = "deleteComment")
/* renamed from: X.1Ss4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337061Ss4 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C337041Ss2 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C337061Ss4(C337041Ss2 c337041Ss2, 03z4<? super C337061Ss4> r2) {
        super(r2);
        this.LLJJIJI = c337041Ss2;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinCommentRepository@599a._operator$1$deleteComment$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objDeleteComment = this.LLJJIJI.deleteComment(null, this);
        02xm.LIZIZ("BulletinCommentRepository@599a._operator$1$deleteComment$1");
        return objDeleteComment;
    }
}
