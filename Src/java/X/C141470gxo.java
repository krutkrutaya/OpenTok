package X;

import androidx.lifecycle.LifecycleOwnerKt;
import androidx.navigation.fragment.NavHostFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment$onReceiveJsEvent$1", f = "PcsOnboardingDMIntroFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141470gxo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PcsOnboardingDMIntroFragment LL;
    public final /* synthetic */ 096U LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141470gxo(PcsOnboardingDMIntroFragment pcsOnboardingDMIntroFragment, 096U r3, 03z4<? super C141470gxo> r4) {
        super(2, r4);
        this.LL = pcsOnboardingDMIntroFragment;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C141470gxo(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object invokeSuspend(Object obj) {
        Map mapLIZ;
        ArrayList arrayList;
        ArrayList arrayList2;
        List list;
        02xm.LIZ("PcsOnboardingDMIntroFragment@d15f.onReceiveJsEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PcsOnboardingDMIntroFragment pcsOnboardingDMIntroFragment = this.LL;
        096U r2 = this.LLJJIJI;
        if (pcsOnboardingDMIntroFragment.getView() == null || pcsOnboardingDMIntroFragment.LLLLLLLZIL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DMIntro JSB ignored event=");
            sbLIZ.append(r2.LIZ);
            sbLIZ.append(", has_view=");
            sbLIZ.append(pcsOnboardingDMIntroFragment.getView() != null);
            sbLIZ.append(", has_session=");
            sbLIZ.append(pcsOnboardingDMIntroFragment.LLLLLLLZIL != null);
            C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        } else {
            002O r0 = NavHostFragment.LY(pcsOnboardingDMIntroFragment).LJI();
            if (r0 != null && r0.LLJJJJJIL == 2131384078) {
                String str = r2.LIZ;
                switch (str.hashCode()) {
                    case -969878254:
                        if (str.equals("ttsmb_dm_chatbuilder_page_show")) {
                            pcsOnboardingDMIntroFragment.LLLLLLZ.LJ(02y9.LJII());
                            break;
                        }
                        break;
                    case -58662829:
                        if (str.equals("ttsmb_dm_chatbuilder_apply") && pcsOnboardingDMIntroFragment.LLLLLLLZIL != null) {
                            0Dfx r02 = r2.LIZIZ;
                            if (r02 != null && (mapLIZ = r02.LIZ()) != null) {
                                PcsOnboardingVM pcsOnboardingVMG00 = pcsOnboardingDMIntroFragment.g00();
                                Object obj2 = mapLIZ.get("welcome_message");
                                String str2 = obj2 instanceof String ? (String) obj2 : null;
                                if (str2 == null) {
                                    str2 = "";
                                }
                                Object obj3 = mapLIZ.get("questions");
                                List list2 = obj3 instanceof List ? (List) obj3 : null;
                                if (list2 != null) {
                                    arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                                    for (Object obj4 : list2) {
                                        if (!(obj4 instanceof String) || obj4 == null) {
                                            obj4 = "";
                                        }
                                        arrayList.add(obj4);
                                    }
                                } else {
                                    arrayList = 03FD.INSTANCE;
                                }
                                Object obj5 = mapLIZ.get("answers");
                                if (!(obj5 instanceof List) || (list = (List) obj5) == null) {
                                    arrayList2 = 03FD.INSTANCE;
                                } else {
                                    arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                                    for (Object obj6 : list) {
                                        if (!(obj6 instanceof String) || obj6 == null) {
                                            obj6 = "";
                                        }
                                        arrayList2.add(obj6);
                                    }
                                }
                                pcsOnboardingVMG00.La3(str2, arrayList, arrayList2);
                            }
                            pcsOnboardingDMIntroFragment.LLLLLLZ.LIZJ(02y9.LJII());
                            pcsOnboardingDMIntroFragment.LLLLLLLZIL = null;
                            pcsOnboardingDMIntroFragment.LLLLLLLLLL = false;
                            pcsOnboardingDMIntroFragment.E00();
                            C145730h4g.LIZ("DMIntro JSB apply accepted, waiting_for_resume");
                            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(pcsOnboardingDMIntroFragment.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C121770gS2(pcsOnboardingDMIntroFragment, null), 3);
                            break;
                        }
                        break;
                    case -56935715:
                        if (str.equals("ttsmb_dm_chatbuilder_close")) {
                            pcsOnboardingDMIntroFragment.LLLLLLZ.LIZJ(02y9.LJII());
                            pcsOnboardingDMIntroFragment.LLLLLLLLLL = false;
                            break;
                        }
                        break;
                    case 397996791:
                        if (str.equals("ttsmb_dm_chatbuilder_write_manually_click") && pcsOnboardingDMIntroFragment.LLLLLLLZIL != null) {
                            pcsOnboardingDMIntroFragment.LLLLLLZ.LIZJ(02y9.LJII());
                            pcsOnboardingDMIntroFragment.LLLLLLLZIL = null;
                            pcsOnboardingDMIntroFragment.LLLLLLLLLL = false;
                            pcsOnboardingDMIntroFragment.F00().setState(new C115960gIf());
                            pcsOnboardingDMIntroFragment.g00().LLLI = false;
                            0NMQ.LIZIZ();
                            pcsOnboardingDMIntroFragment.E00();
                            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(pcsOnboardingDMIntroFragment.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0elg(pcsOnboardingDMIntroFragment, (03z4) null), 3);
                            break;
                        }
                        break;
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("DMIntro JSB ignored event=");
                sbLIZ2.append(r2.LIZ);
                sbLIZ2.append(", reason=not_current_destination");
                C145730h4g.LIZ(02y4.LIZIZ(sbLIZ2));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsOnboardingDMIntroFragment@d15f.onReceiveJsEvent$1");
        return unit;
    }
}
