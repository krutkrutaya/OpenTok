package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step;

import X.00fM;
import X.017i;
import X.02y4;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.040A;
import X.040F;
import X.040a;
import X.043d;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04jJ;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.06L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06s6;
import X.06vo;
import X.06vt;
import X.096U;
import X.0BHc;
import X.0JdD;
import X.0bTY;
import X.0cmF;
import X.1KSG;
import X.AbstractC142400gzJ;
import X.C115930gIc;
import X.C141340gxb;
import X.C141360gxd;
import X.C141470gxo;
import X.C141530gxu;
import X.C142330gzC;
import X.C142410gzK;
import X.C143150h0W;
import X.C144160h29;
import X.C145730h4g;
import X.C153160hGf;
import X.C153170hGg;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.navigation.fragment.NavHostFragment;
import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.util.PcsOnboardingPreviewLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.util.PcsOnboardingPreviewLottiePlayer;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingDMIntroVM;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.SMBOptInQualificationResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingDMIntroFragment extends PcsOnboardingStepFragment<AbstractC142400gzJ> implements 043d {
    public static final /* synthetic */ 02zm<Object>[] LLLLLZIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiZzHELIOSw2OjMlKiojJDA/ZyA9KiotOys6JiJiLz0yLygpJzt9OzEpOWEDKzYDJy08KTcoICE0DAgFJzshJwM+KCg+LSs4";
    public final int LLLLLL = 2131568112;
    public final boolean LLLLLLIL = true;
    public final boolean LLLLLLJ = true;
    public final AssemVMLazy LLLLLLL;
    public 040a LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public String LLLLLLLZIL;
    public final C144160h29 LLLLLLZ;
    public final List<String> LLLLLLZZ;
    public 0BHc LLLLLZ;

    static {
        02zt r4 = new 02zt(PcsOnboardingDMIntroFragment.class, "dmVM", "getDmVM()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingDMIntroVM;", 0);
        02zz.LIZ.getClass();
        LLLLLZIL = new 02zm[]{r4};
    }

    public PcsOnboardingDMIntroFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PcsOnboardingDMIntroVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLLLLL = assemVMLazy;
        this.LLLLLLZ = new C144160h29("OnboardingChatBuilderConfigurationPage", 1314);
        this.LLLLLLZZ = 0304.LJIIJJI(new String[]{"ttsmb_dm_chatbuilder_write_manually_click", "ttsmb_dm_chatbuilder_apply", "ttsmb_dm_chatbuilder_close", "ttsmb_dm_chatbuilder_page_show"});
    }

    public final void E00() {
        Context topContext = 04jJ.LIZJ(IHostAction.class).getTopContext();
        Activity activityLIZ = topContext != null ? 04Ae.LIZ(topContext) : null;
        if ((activityLIZ instanceof SparkActivity) && !Intrinsics.LJI(activityLIZ, getActivity())) {
            SparkActivity sparkActivity = (SparkActivity) activityLIZ;
            if (!sparkActivity.isFinishing() && !sparkActivity.isDestroyed()) {
                sparkActivity.finish();
                00fM.Ve(sparkActivity, 2130838047, 2130838049);
                return;
            }
        }
        C145730h4g.LIZ("DMIntro close skipped, reason=no_active_spark_activity");
    }

    public final PcsOnboardingDMIntroVM F00() {
        AssemVMLazy assemVMLazy = this.LLLLLLL;
        02zm<Object>[] r0 = LLLLLZIL;
        return (PcsOnboardingDMIntroVM) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0206  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G00(boolean r22) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment.G00(boolean):void");
    }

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
            if (Intrinsics.LJI(next.LIZ, "dmIntro")) {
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
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLLZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLLZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PcsOnboardingDMIntroVM.class, new Function0(this) { // from class: X.0gz3
                        public final Object invoke() {
                            String str = PcsOnboardingDMIntroFragment._pnsPageId;
                            return new PcsOnboardingDMIntroVM(new C115830gIS(03E5.LJJIJIIJI()));
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLLLLZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void initView(View view) {
        boolean z;
        super.initView(view);
        Integer numLIZJ = 04Ct.LIZJ(2131107743, view.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        PcsOnboardingPreviewLayout.LIZ(view, NZ().LLJLLL, getViewLifecycleOwner());
        LinearLayout linearLayout = NZ().LLJZIJLIL;
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ2 = 04Ct.LIZJ(2131107816, view.getContext());
        if (numLIZJ2 != null) {
            iIntValue = numLIZJ2.intValue();
        }
        gradientDrawable.setColor(iIntValue);
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(16)));
        linearLayout.setBackground(gradientDrawable);
        PcsOnboardingDMIntroVM pcsOnboardingDMIntroVMF00 = F00();
        SMBOptInQualificationResponse.ResponseData responseDataBb3 = g00().bb3();
        boolean z2 = (responseDataBb3 != null && responseDataBb3.canEveryoneSendDm) || g00().LLJL;
        List<SMBOptInStep> list = ((C141340gxb) g00().getState()).LLJJJJ;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((SMBOptInStep) it.next()).type == 9) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        pcsOnboardingDMIntroVMF00.setState(new C115930gIc(z2, z));
        Iterator<T> it2 = this.LLLLLLZZ.iterator();
        while (it2.hasNext()) {
            06s6.LIZLLL((String) it2.next(), this);
        }
        PcsOnboardingVM pcsOnboardingVMG00 = g00();
        Gson gson = C143150h0W.LIZ;
        List listLJFF = C143150h0W.LJFF(C141530gxu.LIZLLL(pcsOnboardingVMG00.bb3()));
        Context context = NZ().LLJLL.getContext();
        int iLIZLLL = C141530gxu.LIZLLL(g00().bb3());
        0bTY r4 = new 0bTY(context, 050n.LJIJI((iLIZLLL == 1 || iLIZLLL == 2) ? 2131861627 : iLIZLLL != 3 ? 2131861625 : 2131861626), getString(2131861555), listLJFF);
        0cmF r11 = NZ().LLJLL;
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("t_title", getString(2131861557));
        pairArr[1] = new Pair("t_tab", getString(2131861710));
        int iLIZLLL2 = C141530gxu.LIZLLL(g00().bb3());
        pairArr[2] = new Pair("t", 050n.LJIJI((iLIZLLL2 == 1 || iLIZLLL2 == 2) ? 2131861627 : iLIZLLL2 != 3 ? 2131861625 : 2131861626));
        pairArr[3] = new Pair("t_hint", getString(2131861555));
        ArrayList arrayList = (ArrayList) listLJFF;
        pairArr[4] = new Pair("t_2", arrayList.size() > 0 ? ListProtector.get(listLJFF, 0) : "");
        pairArr[5] = new Pair("t_3", 1 < arrayList.size() ? ListProtector.get(listLJFF, 1) : "");
        pairArr[6] = new Pair("t_4", 2 < arrayList.size() ? ListProtector.get(listLJFF, 2) : "");
        new PcsOnboardingPreviewLottiePlayer(r11, viewLifecycleOwner, 02y9.LJIIJJI(pairArr), 0, new 1KSG(r4, this), 8).LIZ(NZ().LLJLLL, "live_smb_opt_in_dm_showcase.lottie");
        g00().LJJIJL();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void m00() {
        PcsOnboardingDMIntroVM pcsOnboardingDMIntroVMF00 = F00();
        selectSubscribe(pcsOnboardingDMIntroVMF00, new 02zt() { // from class: X.0gIa
            public final Object get(Object obj) {
                return Boolean.valueOf(((C115870gIW) obj).LLJJIJI);
            }
        }, new 02zt() { // from class: X.0gIb
            public final Object get(Object obj) {
                return Boolean.valueOf(((C115870gIW) obj).LLJJIJIIJIL);
            }
        }, new 02zt() { // from class: X.0gIe
            public final Object get(Object obj) {
                return Boolean.valueOf(((C115870gIW) obj).LLJJJIL);
            }
        }, new 02zt() { // from class: X.0gIZ
            public final Object get(Object obj) {
                C115870gIW c115870gIW = (C115870gIW) obj;
                return Boolean.valueOf(c115870gIW.LLJJIJIL && !c115870gIW.LLJJJ);
            }
        }, 06L2.LIZ(((AssemViewModel) pcsOnboardingDMIntroVMF00).usedInReusedScene), null, new C142410gzK(this));
    }

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        c153170hGg.LIZ(Collections.singletonList(new C153160hGf(getString(2131862115), 2131887331, new 017i() { // from class: X.0gz9
            public final void accept(Object obj) {
                002O r0;
                PcsOnboardingDMIntroFragment pcsOnboardingDMIntroFragment = this.LL;
                040a r02 = pcsOnboardingDMIntroFragment.LLLLLLLLL;
                if ((r02 == null || !r02.isActive()) && !pcsOnboardingDMIntroFragment.LLLLLLLLLL && (r0 = NavHostFragment.LY(pcsOnboardingDMIntroFragment).LJI()) != null && r0.LLJJJJJIL == 2131384078) {
                    C142330gzC.LIZIZ(pcsOnboardingDMIntroFragment.g00(), "click", "dm", "set");
                    pcsOnboardingDMIntroFragment.LLLLLLLLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(pcsOnboardingDMIntroFragment.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C121750gS0(pcsOnboardingDMIntroFragment, null), 3);
                }
            }
        })));
        return c153170hGg;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroyView() {
        Iterator<T> it = this.LLLLLLZZ.iterator();
        while (it.hasNext()) {
            06s6.LJIIIIZZ((String) it.next(), this);
        }
        040a r0 = this.LLLLLLLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLLLLLLL = null;
        this.LLLLLLLLLL = false;
        this.LLLLLLLZIL = null;
        this.LLLLLLZ.LIZJ(02y9.LJII());
        this.LLLLLLZ.LIZ();
        super.onDestroyView();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingSheetFragment
    public final void onResume() {
        super.onResume();
        if (this.LLLLJI) {
            return;
        }
        C142330gzC.LIZIZ(g00(), "show", "dm", "");
        this.LLLLLLLLLL = false;
        this.LLLLLLZ.LIZJ(02y9.LJII());
    }

    public final void pb1(096U r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMIntro JSB received event=");
        sbLIZ.append(r5.LIZ);
        sbLIZ.append(", has_params=");
        sbLIZ.append(r5.LIZIZ != null);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        LifecycleOwner lifecycleOwner = (LifecycleOwner) getViewLifecycleOwnerLiveData().getValue();
        if (lifecycleOwner == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C141470gxo(this, r5, null), 3);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void t00() {
        C142330gzC.LIZIZ(g00(), "click", "dm", "back");
        super.t00();
    }
}
