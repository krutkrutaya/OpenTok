package X;

import com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel", f = "CommentPollViewModel.kt", l = {314}, m = "deletePoll")
/* renamed from: X.0lJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lJY extends AbstractC252703z6 {
    public Object LL;
    public 0NvL LLJJIJI;
    public 05Kr LLJJIJIIJIL;
    public long LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ CommentPollViewModel LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lJY(CommentPollViewModel commentPollViewModel, InterfaceC252503z4<? super C0lJY> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJIL = commentPollViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentPollViewModel@efbf.deletePoll$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= IntCompanionObject.MIN_VALUE;
        Object objNa3 = this.LLJJJIL.Na3(0L, (String) null, this);
        02xm.LIZIZ("CommentPollViewModel@efbf.deletePoll$1");
        return objNa3;
    }
}
