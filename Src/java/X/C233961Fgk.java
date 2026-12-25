package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.infra.AbstractAICreationParentWrapTask", f = "AbstractAICreationParentWrapTask.kt", l = {152}, m = "mobTaskResult$suspendImpl")
/* renamed from: X.1Fgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233961Fgk<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public 0Oxl LL;
    public boolean LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0Oxl<IN, OUT> LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233961Fgk(0Oxl<? super IN, ? extends OUT> r1, 03z4<? super C233961Fgk> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractAICreationParentWrapTask@b2cb.mobTaskResult$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJJLL = 0Oxl.LJJLL(this.LLJJIJIL, false, this);
        C751802xm.LIZIZ("AbstractAICreationParentWrapTask@b2cb.mobTaskResult$1");
        return objLJJLL;
    }
}
