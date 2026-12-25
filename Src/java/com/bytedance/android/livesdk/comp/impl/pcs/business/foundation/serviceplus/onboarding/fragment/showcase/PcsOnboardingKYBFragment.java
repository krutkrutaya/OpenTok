package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.0NMQ;
import X.0acQ;
import X.0adm;
import X.0b6z;
import X.0bE5;
import X.AbstractC143340h0p;
import X.AbstractC143420h0x;
import X.C141340gxb;
import X.C141530gxu;
import X.C143200h0b;
import X.C143290h0k;
import X.C143300h0l;
import X.C143360h0r;
import X.C143470h12;
import X.C144710h32;
import X.C145730h4g;
import X.C146110h5I;
import X.C146160h5N;
import X.C152800hG5;
import X.C164540hZ1;
import X.C30430H7a;
import android.os.Bundle;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingKYBFragment extends PcsOnboardingShowcaseStepFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiZzHELIOSw2OjMlKiojJDA/ZyA9KiotOys6JiJiLz0yLygpJzt9Oy0jPiwyOyBiGSwgBysuJi4hLCwiLgQKCgM+KCg+LSs4";
    public boolean LLLLLLZZ;
    public final boolean LLLLLLL = true;
    public final String LLLLLLLLL = "OnboardingKYBVerificationIntroductionPage";
    public final String LLLLLLLLLL = "OnboardingKYBVerificationIntroductionPage";
    public final int LLLLLLLZIL = 1309;
    public final boolean LLLLLLZ = true;
    public final 02zH LLLLLZ = 02zF.LIZJ(new C143470h12(this));
    public final C143200h0b LLLLLZIL = new C143200h0b(this);
    public final 02zH LLLLLZL = 02zF.LIZJ(new C143360h0r(this));
    public final C143300h0l LLLLZ = new C143300h0l(this);

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final Function0<Unit> F00() {
        return this.LLLLLZIL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String G00() {
        return (String) this.LLLLLZ.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String H00() {
        return this.LLLLLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final Function0<Unit> L00() {
        return this.LLLLZ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String O00() {
        return (String) this.LLLLLZL.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean QZ() {
        return this.LLLLLLZ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final String WZ() {
        return this.LLLLLLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment
    public final void a10(String str) {
        if (this.LLLLLLZZ) {
            return;
        }
        this.LLLLLLZZ = true;
        String showEntrance = g00().ab3().getShowEntrance();
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(g00().bb3())));
        0NMQ.LJIIJ(zLJJJJI ? 1 : 0, C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(g00().bb3()))) ? 1 : 0, C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(g00().bb3()))) ? 1 : 0, C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0, "click", showEntrance, g00().hb3(), str);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean b00() {
        return this.LLLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment
    public final void b10() {
        String showEntrance = g00().ab3().getShowEntrance();
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(g00().bb3())));
        0NMQ.LJIIJ(zLJJJJI ? 1 : 0, C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(g00().bb3()))) ? 1 : 0, C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(g00().bb3()))) ? 1 : 0, C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0, "show", showEntrance, g00().hb3(), "");
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingShowcaseAbility
    public final void dz(AbstractC143340h0p abstractC143340h0p) {
        A00(g00().gb3(), g00().Sa3());
        abstractC143340h0p.LLLII.setText(getString(2131862022));
        abstractC143340h0p.LLLI.setText(getString(g00().LLJLILLLLZIIL.get() ? 2131861844 : 2131861639));
        abstractC143340h0p.LLL.setImageURI(R00());
        C146160h5N.LIZJ(abstractC143340h0p.LLLF, "ttlive_pcs_onboarding_badge.png");
        C146110h5I c146110h5I = abstractC143340h0p.LLLFFI;
        c146110h5I.setPrimaryContentLayout(2131568827);
        AbstractC143420h0x abstractC143420h0x = (AbstractC143420h0x) c146110h5I.getPrimaryBinding();
        if (abstractC143420h0x != null) {
            List listLJIIJJI = 0304.LJIIJJI(new String[]{getString(2131861616), getString(2131861619), getString(2131861615)});
            abstractC143420h0x.LLJLLL.setText(getString(2131861559));
            abstractC143420h0x.LLJLLIL.setLayoutManager(new LinearLayoutManager(c146110h5I.getContext()));
            abstractC143420h0x.LLJLLIL.setAdapter(new 0adm(listLJIIJJI));
            C144710h32.LIZJ(abstractC143420h0x.LLJLLIL, new C152800hG5(14));
            C144710h32.LIZLLL(c146110h5I, abstractC143420h0x.LLJLL);
        }
        TuxTextView tuxTextView = abstractC143340h0p.LLLII;
        00fM.O4(0.0f, tuxTextView);
        HandlerHook.viewPost(tuxTextView, new 0acQ(tuxTextView));
        TuxTextView tuxTextView2 = abstractC143340h0p.LLLI;
        00fM.O4(0.0f, tuxTextView2);
        HandlerHook.viewPost(tuxTextView2, new 0acQ(tuxTextView2));
        C146110h5I c146110h5I2 = abstractC143340h0p.LLLFFI;
        View view = abstractC143340h0p.LLJLLL;
        HandlerHook.viewPost(view, new 0bE5(view, c146110h5I2));
        ConstraintLayout constraintLayout = abstractC143340h0p.LLLFF;
        00fM.LJZ(0, constraintLayout);
        00fM.wc(constraintLayout, 0.0f);
        00fM.Wc(constraintLayout, 0.0f);
        HandlerHook.viewPost(constraintLayout, new 0b6z(constraintLayout));
        y00(new C143290h0k(this));
        C141340gxb c141340gxb = (C141340gxb) g00().getState();
        List<SMBOptInStep> list = c141340gxb.LLJJJJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(c10(((SMBOptInStep) it.next()).type));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingKYBVerificationIntroductionPage initView show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        sbLIZ.append(", is_resume=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0);
        sbLIZ.append(", steps=");
        sbLIZ.append(arrayList);
        sbLIZ.append(", skip_form=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIIIL)) ? 1 : 0);
        sbLIZ.append(", has_opt_in_response=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(c141340gxb.LLJJJJ.isEmpty() ^ true)) ? 1 : 0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        g00().LJJIJL();
    }

    public final void f10(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingKYBVerificationIntroductionPage ");
        sbLIZ.append(str);
        sbLIZ.append(" current_step_index=");
        sbLIZ.append(g00().LLLFFI);
        sbLIZ.append(", current_step_type=");
        SMBOptInStep sMBOptInStep = g00().LLLFF;
        sbLIZ.append(c10(sMBOptInStep != null ? sMBOptInStep.type : 0));
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (this.LLLLJI) {
            return;
        }
        C141340gxb c141340gxb = (C141340gxb) g00().getState();
        List<SMBOptInStep> list = c141340gxb.LLJJJJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(c10(((SMBOptInStep) it.next()).type));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingKYBVerificationIntroductionPage onCreate show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        sbLIZ.append(", is_resume=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0);
        sbLIZ.append(", steps=");
        sbLIZ.append(arrayList);
        sbLIZ.append(", skip_form=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIIIL)) ? 1 : 0);
        sbLIZ.append(", has_opt_in_response=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(c141340gxb.LLJJJJ.isEmpty() ^ true)) ? 1 : 0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        C164540hZ1 c164540hZ1 = new C164540hZ1(this.LLLLIIIILLL, this.LLLLLLLZIL, g00().ab3().getShowEntrance());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        PcsOnboardingStepFragment.x00("OnboardingKYBVerificationIntroductionPage", c164540hZ1, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroy() {
        super.onDestroy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingKYBVerificationIntroductionPage onDestroy show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        sbLIZ.append(", is_resume=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroyView() {
        super.onDestroyView();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        u00("onDestroyView", 02y4.LIZIZ(sbLIZ), C146160h5N.LIZ());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("OnboardingKYBVerificationIntroductionPage onDestroyView show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        sbLIZ2.append(", is_resume=");
        sbLIZ2.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ2));
    }
}
