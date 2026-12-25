package X;

@09Vr(c = "com.bytedance.deeplink.action.StandardLinkAction", f = "StandardLinkAction.kt", l = {136}, m = "preRunBlock")
/* renamed from: X.0erQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135280erQ extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Nmc<T> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135280erQ(0Nmc<T> r1, 03z4<? super C135280erQ> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StandardLinkAction@9731.preRunBlock$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objPreRunBlock = this.LLJJIJI.preRunBlock(this);
        02xm.LIZIZ("StandardLinkAction@9731.preRunBlock$1");
        return objPreRunBlock;
    }
}
