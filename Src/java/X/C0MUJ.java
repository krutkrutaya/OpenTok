package X;

import com.bytedance.assem.arch.core.AssemSupervisor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mUJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0mUJ implements Function1 {
    public final /* synthetic */ 057e LL;
    public final /* synthetic */ AssemSupervisor LLJJIJI;

    public /* synthetic */ C0mUJ(057e r1, AssemSupervisor assemSupervisor) {
        this.LL = r1;
        this.LLJJIJI = assemSupervisor;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        057e r1 = this.LL;
        AssemSupervisor assemSupervisor = this.LLJJIJI;
        AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) obj;
        if (abstractC122303e4 == null) {
            return Unit.LIZ;
        }
        r1.LIZLLL(abstractC122303e4, assemSupervisor.LLJJJJJIL.LL);
        return Unit.LIZ;
    }
}
