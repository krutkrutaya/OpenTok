package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step;

import X.017i;
import X.02y9;
import X.0NMB;
import X.AbstractC142380gzH;
import X.C141340gxb;
import X.C141360gxd;
import X.C142330gzC;
import X.C153160hGf;
import X.C153170hGg;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.util.PcsOnboardingPreviewLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.util.PcsOnboardingPreviewLottiePlayer;
import java.util.Collections;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingBioIntroFragment extends PcsOnboardingStepFragment<AbstractC142380gzH> {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiZzw2HELIOSOjMlKiojJDA/ZyA9KiotOys6JiJiLz0yLygpJzt9OzEpOWEDKzYDJy08KTcoICE0CiwjACEnOioKOy40JSAiPQ==";
    public final int LLLLLL = 2131568111;
    public final boolean LLLLLLIL = true;
    public final boolean LLLLLLJ = true;

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean QZ() {
        C141360gxd next;
        Iterator<C141360gxd> it = ((C141340gxb) g00().getState()).LLJZIJLIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.LIZ, "bioIntro")) {
                break;
            }
        }
        C141360gxd c141360gxd = next;
        if (c141360gxd != null) {
            return c141360gxd.LJII;
        }
        return true;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final int RZ() {
        return this.LLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean YZ() {
        return this.LLLLLLIL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean b00() {
        return this.LLLLLLJ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void initView(View view) {
        super.initView(view);
        PcsOnboardingPreviewLayout.LIZ(view, NZ().LLJLLIL, getViewLifecycleOwner());
        new PcsOnboardingPreviewLottiePlayer(NZ().LLJLL, getViewLifecycleOwner(), 02y9.LJIIJJI(new Pair[]{new Pair("t_title", getString(2131861564)), new Pair("t", getString(2131861563)), new Pair("t_tab", getString(2131861710))}), 0, new 0NMB(), 8).LIZ(NZ().LLJLLIL, "gbl_pcs_optin_bio_preview.lottie");
        g00().LJJIJL();
    }

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        c153170hGg.LIZ(Collections.singletonList(new C153160hGf(getString(2131862115), 2131887331, new 017i() { // from class: X.0gzG
            public final void accept(Object obj) {
                C142330gzC.LIZIZ(this.LL.g00(), "click", "introduce_your_business", "set");
                this.LL.r00(2131384074);
            }
        })));
        return c153170hGg;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingSheetFragment
    public final void onResume() {
        super.onResume();
        if (this.LLLLJI) {
            return;
        }
        C142330gzC.LIZIZ(g00(), "show", "introduce_your_business", "");
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void t00() {
        C142330gzC.LIZIZ(g00(), "click", "introduce_your_business", "back");
        super.t00();
    }
}
