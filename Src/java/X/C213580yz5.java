package X;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.lifecycle.RefCountImpl", f = "RefCountImpl.kt", l = {75}, m = "onClear")
/* renamed from: X.0yz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213580yz5 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C213590yz6 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213580yz5(C213590yz6 c213590yz6, 03z4<? super C213580yz5> r2) {
        super(r2);
        this.LLJJIJI = c213590yz6;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RefCountImpl@866e.onClear$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJI.LIZLLL(this);
        02xm.LIZIZ("RefCountImpl@866e.onClear$1");
        return objLIZLLL;
    }
}
