package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step;

import X.00I3;
import X.017i;
import X.01aM;
import X.02y4;
import X.0304;
import X.03FD;
import X.0NMQ;
import X.AbstractC142950h0C;
import X.C141530gxu;
import X.C142920h09;
import X.C142930h0A;
import X.C142970h0E;
import X.C142990h0G;
import X.C144710h32;
import X.C145730h4g;
import X.C146160h5N;
import X.C152800hG5;
import X.C153160hGf;
import X.C153170hGg;
import X.C164540hZ1;
import X.C30430H7a;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingIdentityFragment;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingIdentityFragment extends PcsOnboardingStepFragment<AbstractC142950h0C> {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiZzw2HELIOSOjMlKiojJDA/ZyA9KiotOys6JiJiLz0yLygpJzt9OzEpOWEDKzYDJy08KTcoICE0ASEpJzs6PDwKOy40JSAiPQ==";
    public final boolean LLLLLL = true;
    public final int LLLLLLIL = 2131568115;
    public final String LLLLLLJ = "OnboardingIdentitySelectionPage";
    public List<C142990h0G> LLLLLLL = 03FD.INSTANCE;
    public final int LLLLLLLLL = 1300;

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final int RZ() {
        return this.LLLLLLIL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final String WZ() {
        return this.LLLLLLJ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean b00() {
        return this.LLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingBottomFunctionAbility
    public final void cx1() {
        List<C142990h0G> list = this.LLLLLLL;
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (((C142990h0G) it.next()).LIZ == g00().LLJJLIIIJLLLLLLLZ) {
                    z = true;
                    break;
                }
            }
        }
        PcsOnboardingStepFragment.D00(this, z);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void initView(View view) {
        super.initView(view);
        NZ().LLJLLIL.setText(getString(2131861635));
        NZ().LLJLL.setLayoutManager(new LinearLayoutManager(view.getContext()));
        this.LLLLLLL = 0304.LJIIJJI(new C142990h0G[]{new C142990h0G("ttlive_pcs_onboarding_individual.png", 1, getString(2131861636), getString(2131861637)), new C142990h0G("ttlive_pcs_onboarding_enterprise.png", 2, getString(2131861633), getString(2131861634))});
        NZ().LLJLL.setAdapter(new C142970h0E(this.LLLLLLL, new C142920h09(this)));
        01aM itemAnimator = NZ().LLJLL.getItemAnimator();
        if (itemAnimator instanceof 01aM) {
            itemAnimator.LLJJJJ = false;
        }
        C144710h32.LIZJ(NZ().LLJLL, new C152800hG5(12));
        cx1();
        0NMQ.LJIIIZ(C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(g00().bb3()))) ? 1 : 0, "show", C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(g00().bb3()))) ? 1 : 0, g00().ab3().getShowEntrance(), g00().hb3(), C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(g00().bb3()))) ? 1 : 0, "");
        y00(new C142930h0A(this));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingIdentitySelectionPage initView show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        g00().LJJIJL();
    }

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        c153170hGg.LIZ(Collections.singletonList(new C153160hGf(getString(2131861651), 2131887331, new 017i() { // from class: X.0gzW
            public final void accept(Object obj) {
                int i = this.LL.g00().LLJJLIIIJLLLLLLLZ;
                String str = i != 1 ? i != 2 ? "unknown" : "enterprise" : "individual";
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OnboardingIdentitySelectionPage nextClick identity_type=");
                sbLIZ.append(str);
                C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
                0NMQ.LJIIIZ(C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(this.LL.g00().bb3()))) ? 1 : 0, "click", C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(this.LL.g00().bb3()))) ? 1 : 0, this.LL.g00().ab3().getShowEntrance(), this.LL.g00().hb3(), C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(this.LL.g00().bb3()))) ? 1 : 0, "verify");
                PcsOnboardingIdentityFragment pcsOnboardingIdentityFragment = this.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("show_entrance=");
                String showEntrance = this.LL.g00().ab3().getShowEntrance();
                if (showEntrance == null) {
                    showEntrance = "";
                }
                sbLIZ2.append(showEntrance);
                pcsOnboardingIdentityFragment.n00(2131384082, 2131362081, null, null, 02y4.LIZIZ(sbLIZ2));
            }
        })));
        return c153170hGg;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (this.LLLLJI) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingIdentitySelectionPage onCreate show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        C164540hZ1 c164540hZ1 = new C164540hZ1(this.LLLLIIIILLL, this.LLLLLLLLL, g00().ab3().getShowEntrance());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        PcsOnboardingStepFragment.x00("OnboardingIdentitySelectionPage", c164540hZ1, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroy() {
        super.onDestroy();
        if (this.LLLLJI) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingIdentitySelectionPage onDestroy show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroyView() {
        super.onDestroyView();
        if (this.LLLLJI) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        u00("onDestroyView", 02y4.LIZIZ(sbLIZ), C146160h5N.LIZ());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("OnboardingIdentitySelectionPage onDestroyView show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingSheetFragment
    public final void onResume() {
        super.onResume();
        if (this.LLLLJI) {
            return;
        }
        int i = 0;
        for (Object obj : this.LLLLLLL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C142990h0G c142990h0G = (C142990h0G) obj;
            boolean z = c142990h0G.LIZ == g00().LLJJLIIIJLLLLLLLZ;
            if (c142990h0G.LJFF != z) {
                c142990h0G.LJFF = z;
                00I3 adapter = NZ().LLJLL.getAdapter();
                if (adapter != null) {
                    adapter.notifyItemChanged(i, "PAYLOAD_SELECT");
                }
            }
            i = i2;
        }
        cx1();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void t00() {
        super.t00();
        String showEntrance = g00().ab3().getShowEntrance();
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(g00().bb3())));
        0NMQ.LJIIIZ(zLJJJJI ? 1 : 0, "click", C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(g00().bb3()))) ? 1 : 0, showEntrance, g00().hb3(), C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(g00().bb3()))) ? 1 : 0, "close");
    }
}
