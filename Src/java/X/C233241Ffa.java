package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.AbsTask", f = "AbsTask.kt", l = {538, 67}, m = "setTaskInfoSafely$suspendImpl")
/* renamed from: X.1Ffa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233241Ffa<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public Object LL;
    public C235661FjU LLJJIJI;
    public 03v2 LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 0Omm<IN, OUT> LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233241Ffa(0Omm<? super IN, ? extends OUT> r1, 03z4<? super C233241Ffa> r2) {
        super(r2);
        this.LLJJJ = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbsTask@769c.setTaskInfoSafely$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJJIZ = 0Omm.LJJIZ(this.LLJJJ, (C235661FjU) null, this);
        C751802xm.LIZIZ("AbsTask@769c.setTaskInfoSafely$1");
        return objLJJIZ;
    }
}
