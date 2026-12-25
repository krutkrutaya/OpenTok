package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.AbsTask", f = "AbsTask.kt", l = {106, 117}, m = "setTaskFailed$suspendImpl")
/* renamed from: X.1Ffg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233301Ffg<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public 0Omm LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Omm<IN, OUT> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233301Ffg(0Omm<? super IN, ? extends OUT> r1, 03z4<? super C233301Ffg> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbsTask@769c.setTaskFailed$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJIL = 0Omm.LJJIL(this.LLJJIJIIJIL, 0, (String) null, (String) null, (String) null, this);
        C751802xm.LIZIZ("AbsTask@769c.setTaskFailed$1");
        return objLJJIL;
    }
}
