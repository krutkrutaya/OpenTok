package X;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.I2VTask", f = "I2VTask.kt", l = {349, 350}, m = "cancel")
/* renamed from: X.1FoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C238591FoD extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C238421Fnw LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238591FoD(C238421Fnw c238421Fnw, 03z4<? super C238591FoD> r2) {
        super(r2);
        this.LLJJIJI = c238421Fnw;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("I2VTask@a318.cancel$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(this);
        C751802xm.LIZIZ("I2VTask@a318.cancel$1");
        return objLIZIZ;
    }
}
