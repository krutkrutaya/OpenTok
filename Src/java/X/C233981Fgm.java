package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.infra.AbstractAICreationParentWrapTask", f = "AbstractAICreationParentWrapTask.kt", l = {141}, m = "mobTaskStart$suspendImpl")
/* renamed from: X.1Fgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233981Fgm<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public 0Oxl LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Oxl<IN, OUT> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233981Fgm(0Oxl<? super IN, ? extends OUT> r1, 03z4<? super C233981Fgm> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractAICreationParentWrapTask@b2cb.mobTaskStart$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJZ = 0Oxl.LJJZ(this.LLJJIJIIJIL, this);
        C751802xm.LIZIZ("AbstractAICreationParentWrapTask@b2cb.mobTaskStart$1");
        return objLJJZ;
    }
}
