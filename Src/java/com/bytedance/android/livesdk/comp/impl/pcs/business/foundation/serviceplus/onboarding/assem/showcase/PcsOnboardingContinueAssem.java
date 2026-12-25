package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.assem.showcase;

import X.00DJ;
import X.00R9;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.04BV;
import X.05Bb;
import X.06L2;
import X.0NLS;
import X.0cmF;
import X.C142780gzv;
import X.C142910h08;
import X.C143150h0W;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.assem.PcsOnboardingShowcaseAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingContinueAssem extends PcsOnboardingShowcaseAssem {
    public final 02zH LLJJJJ = 02zF.LIZJ(new C142910h08(this));

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.assem.PcsOnboardingShowcaseAssem
    public final void Xs() {
        PcsOnboardingVM pcsOnboardingVMUs = Us();
        selectSubscribe(pcsOnboardingVMUs, 0NLS.LL, new 02zt() { // from class: X.0h0L
            public final Object get(Object obj) {
                return ((C141340gxb) obj).LLJJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) pcsOnboardingVMUs).usedInReusedScene), (Function1) null, new C142780gzv(this));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.assem.PcsOnboardingShowcaseAssem
    public final void Ys(View view) {
        super.Ys(view);
        Gson gson = C143150h0W.LIZ;
        if (C143150h0W.LJIIL(Us().ab3().getShowEntrance(), Intrinsics.LJI(Us().ab3().getExtra().get("is_live_container"), "1"))) {
            View view2 = Ts().LLJLLL;
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(344));
            00fM.U5(view2, layoutParams);
            final 0cmF r1 = Ts().LLJZIJLIL;
            00DJ layoutParams2 = r1.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r2 = layoutParams2;
            ((ViewGroup.MarginLayoutParams) r2).width = 0;
            r2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
            r2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
            r2.matchConstraintMaxWidth = 05Bb.LIZJ(04BV.LIZIZ(320));
            r2.matchConstraintMaxHeight = 05Bb.LIZJ(04BV.LIZIZ(344));
            r2.verticalBias = 0.0f;
            00fM.U5(r1, r2);
            r1.addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.0h0K
                public final void LIZ(00Qx r6) {
                    Rect rect = r6.LJIIIZ;
                    if (rect.width() <= 0 || rect.height() <= 0) {
                        return;
                    }
                    0cmF r3 = r1;
                    00DJ layoutParams3 = r3.getLayoutParams();
                    if (layoutParams3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    00DJ r22 = layoutParams3;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(rect.width());
                    sbLIZ.append(':');
                    sbLIZ.append(rect.height());
                    r22.dimensionRatio = 02y4.LIZIZ(sbLIZ);
                    00fM.U5(r3, r22);
                }
            });
            TuxTextView tuxTextView = Ts().LLLII;
            ViewGroup.LayoutParams layoutParams3 = tuxTextView.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(28));
            00fM.U5(tuxTextView, marginLayoutParams);
            TuxTextView tuxTextView2 = Ts().LLLI;
            ViewGroup.LayoutParams layoutParams4 = tuxTextView2.getLayoutParams();
            if (layoutParams4 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4;
            marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(40));
            00fM.U5(tuxTextView2, marginLayoutParams2);
        }
    }
}
