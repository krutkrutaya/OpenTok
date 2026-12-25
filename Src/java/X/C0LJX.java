package X;

import com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel", f = "CommentPollViewModel.kt", l = {177}, m = "confirmPublish")
/* renamed from: X.0lJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lJX extends AbstractC252703z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public C83600lJb LLJJIJIL;
    public C03KJ LLJJJ;
    public int LLJJJIL;
    public long LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ CommentPollViewModel LLJJJJLIIL;
    public int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lJX(CommentPollViewModel commentPollViewModel, InterfaceC252503z4<? super C0lJX> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJJLIIL = commentPollViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentPollViewModel@efbf.confirmPublish$1");
        this.LLJJJJJIL = obj;
        this.LLJJL |= IntCompanionObject.MIN_VALUE;
        Object objMa3 = this.LLJJJJLIIL.Ma3(0, (Long) null, (String) null, (String) null, this);
        02xm.LIZIZ("CommentPollViewModel@efbf.confirmPublish$1");
        return objMa3;
    }
}
