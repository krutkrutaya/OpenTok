package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.AbsTask", f = "AbsTask.kt", l = {493}, m = "mobTaskResult$suspendImpl")
/* renamed from: X.1Ffe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233281Ffe<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public 0Omm LL;
    public boolean LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0Omm<IN, OUT> LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233281Ffe(0Omm<? super IN, ? extends OUT> r1, 03z4<? super C233281Ffe> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbsTask@769c.mobTaskResult$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJJIIZI = 0Omm.LJJIIZI(this.LLJJIJIL, false, this);
        C751802xm.LIZIZ("AbsTask@769c.mobTaskResult$1");
        return objLJJIIZI;
    }
}
