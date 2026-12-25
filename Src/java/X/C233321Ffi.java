package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.AbsTask", f = "AbsTask.kt", l = {193, 195, 198, 201}, m = "store$suspendImpl")
/* renamed from: X.1Ffi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233321Ffi<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public 0Omm LL;
    public C239261FpI LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 0Omm<IN, OUT> LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233321Ffi(0Omm<? super IN, ? extends OUT> r1, 03z4<? super C233321Ffi> r2) {
        super(r2);
        this.LLJJJ = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbsTask@769c.store$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJJJIL = 0Omm.LJJJIL(this.LLJJJ, this);
        C751802xm.LIZIZ("AbsTask@769c.store$1");
        return objLJJJIL;
    }
}
