package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingMultiSKUFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingMultiSKUFragment$initObserver$2$1$1", f = "PcsOnboardingMultiSKUFragment.kt", l = {229}, m = "invokeSuspend")
/* renamed from: X.0gxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141090gxC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsOnboardingMultiSKUFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141090gxC(PcsOnboardingMultiSKUFragment pcsOnboardingMultiSKUFragment, 03z4<? super C141090gxC> r3) {
        super(2, r3);
        this.LLJJIJI = pcsOnboardingMultiSKUFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C141090gxC(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PcsOnboardingMultiSKUFragment@814c.initObserver$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r2 = this.LLJJIJI.g00().LLJJJJLIIL;
            final PcsOnboardingMultiSKUFragment pcsOnboardingMultiSKUFragment = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0gxB
                public final Object emit(Object obj2, 03z4 r10) {
                    AbstractC116480gJV abstractC116480gJV = (AbstractC116480gJV) obj2;
                    if (abstractC116480gJV instanceof C116520gJZ) {
                        C116520gJZ c116520gJZ = (C116520gJZ) abstractC116480gJV;
                        if (c116520gJZ.LIZ) {
                            PcsOnboardingVM pcsOnboardingVMG00 = pcsOnboardingMultiSKUFragment.g00();
                            boolean z = c116520gJZ.LIZLLL;
                            Boolean bool = ((C141340gxb) pcsOnboardingVMG00.getState()).LLJLL;
                            if (bool != null) {
                                bool.booleanValue();
                            } else {
                                pcsOnboardingVMG00.setState(new C116020gIl(z));
                            }
                            PcsOnboardingMultiSKUFragment pcsOnboardingMultiSKUFragment2 = pcsOnboardingMultiSKUFragment;
                            int size = c116520gJZ.LIZIZ.size();
                            pcsOnboardingMultiSKUFragment2.getClass();
                            PcsOnboardingMultiSKUFragment.R00(0, size, true);
                            pcsOnboardingMultiSKUFragment.C00();
                        }
                    } else if ((abstractC116480gJV instanceof C116100gIt) && ((C116100gIt) abstractC116480gJV).LIZ) {
                        PcsOnboardingMultiSKUFragment.S00(0, pcsOnboardingMultiSKUFragment.g00().gb3(), true, pcsOnboardingMultiSKUFragment.g00().LLLIIIIL);
                        pcsOnboardingMultiSKUFragment.C00();
                        PcsOnboardingMultiSKUFragment pcsOnboardingMultiSKUFragment3 = pcsOnboardingMultiSKUFragment;
                        C153160hGf c153160hGfVZ = pcsOnboardingMultiSKUFragment3.VZ();
                        if (c153160hGfVZ != null) {
                            c153160hGfVZ.LIZ();
                        }
                        int i2 = ((ArrayList) C141170gxK.LIZJ(((C141340gxb) pcsOnboardingMultiSKUFragment3.g00().getState()).LLJJJJ, pcsOnboardingMultiSKUFragment3.g00().LLLI)).isEmpty() ? 2131384087 : 2131362110;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("show_entrance=");
                        String showEntrance = pcsOnboardingMultiSKUFragment3.g00().ab3().getShowEntrance();
                        if (showEntrance == null) {
                            showEntrance = "";
                        }
                        sbLIZ.append(showEntrance);
                        pcsOnboardingMultiSKUFragment3.n00(2131384086, i2, null, null, 02y4.LIZIZ(sbLIZ));
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("PcsOnboardingMultiSKUFragment@814c.initObserver$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
