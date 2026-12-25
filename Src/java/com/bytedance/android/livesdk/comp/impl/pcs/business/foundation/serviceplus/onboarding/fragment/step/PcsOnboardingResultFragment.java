package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step;

import X.02y4;
import X.05Bb;
import X.06Iz;
import X.0bgo;
import X.1Q9W;
import X.AbstractC143590h1E;
import X.C0iNV;
import X.C142330gzC;
import X.C145730h4g;
import X.C146110h5I;
import X.C146160h5N;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingResultFragment extends PcsOnboardingStepFragment<AbstractC143590h1E> {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiZzHELIOSw2OjMlKiojJDA/ZyA9KiotOys6JiJiLz0yLygpJzt9OzEpOWEDKzYDJy08KTcoICE0GiA/PCMnDjctLiI2JjE=";
    public final int LLLLLL = 2131568117;
    public final boolean LLLLLLIL = true;
    public final boolean LLLLLLJ = true;
    public final boolean LLLLLLL = true;
    public final boolean LLLLLLLLL = true;
    public final String LLLLLLLLLL = "OnboardingResultPage";
    public final int LLLLLLLZIL = 1310;
    public boolean LLLLLLZ;
    public 0bgo LLLLLLZZ;
    public C146110h5I LLLLLZ;
    public C0iNV LLLLLZIL;

    public final void E00(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingResultPage click action_type=");
        sbLIZ.append(str);
        sbLIZ.append(", show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final void F00(String str) {
        C142330gzC.LIZ(g00(), "click", str);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean MZ() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean QZ() {
        return this.LLLLLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final int RZ() {
        return this.LLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean TZ() {
        return this.LLLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final String WZ() {
        return this.LLLLLLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean YZ() {
        return this.LLLLLLIL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean b00() {
        return this.LLLLLLJ;
    }

    public final int iZ() {
        return 2131384923;
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0396  */
    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void initView(android.view.View r17) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 1461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingResultFragment.initView(android.view.View):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C153170hGg mZ() {
        /*
            r5 = this;
            X.0hGg r2 = new X.0hGg
            r2.<init>()
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r5.g00()
            boolean r0 = r0.Za3()
            if (r0 == 0) goto L5b
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r5.g00()
            boolean r0 = r0.lb3()
            if (r0 != 0) goto L57
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r5.g00()
            com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams r0 = r0.ab3()
            java.lang.String r1 = r0.getShowEntrance()
            java.lang.String r0 = "endlive_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L57
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r5.g00()
            boolean r0 = r0.Ya3()
            if (r0 == 0) goto L99
            r0 = 2131861533(0x7f11a01d, float:1.9356942E38)
        L3a:
            java.lang.String r4 = r5.getString(r0)
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r5.g00()
            X.0hGf r3 = new X.0hGf
            X.0gxr r1 = new X.0gxr
            r1.<init>()
            r0 = 2131887331(0x7f1204e3, float:1.9409266E38)
            r3.<init>(r4, r0, r1)
            java.util.List r0 = java.util.Collections.singletonList(r3)
            r2.LIZ(r0)
            return r2
        L57:
            r0 = 2131861586(0x7f11a052, float:1.935705E38)
            goto L3a
        L5b:
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r1 = r5.g00()
            boolean r0 = r1.Wa3()
            if (r0 == 0) goto L7d
            boolean r0 = r1.Ta3()
            if (r0 != 0) goto L7d
            boolean r0 = r1.Ua3()
            if (r0 != 0) goto L7d
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r5.g00()
            boolean r0 = r0.LLLIIIIL
            if (r0 != 0) goto L7d
            r0 = 2131861584(0x7f11a050, float:1.9357045E38)
            goto L3a
        L7d:
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r5.g00()
            boolean r0 = r0.mb3()
            if (r0 == 0) goto L8b
            r0 = 2131861579(0x7f11a04b, float:1.9357035E38)
            goto L3a
        L8b:
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r5.g00()
            boolean r0 = r0.nb3()
            if (r0 == 0) goto L99
            r0 = 2131861582(0x7f11a04e, float:1.935704E38)
            goto L3a
        L99:
            r0 = 2131861574(0x7f11a046, float:1.9357025E38)
            goto L3a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingResultFragment.mZ():X.0hGg");
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewNZ = super.nZ(layoutInflater, viewGroup, bundle);
        Context context = layoutInflater.getContext();
        if (!(context instanceof 1Q9W)) {
            Configuration configuration = context.getResources().getConfiguration();
            int i = configuration.densityDpi;
            int i2 = Build.VERSION.SDK_INT >= 24 ? DisplayMetrics.DENSITY_DEVICE_STABLE : i;
            if (i > 0 && i2 > 0 && (i2 != i || configuration.fontScale != 1.0f)) {
                float f = i2 / i;
                Configuration configuration2 = new Configuration(configuration);
                configuration2.densityDpi = i2;
                configuration2.fontScale = 1.0f;
                int i3 = configuration.screenWidthDp;
                if (i3 > 0) {
                    configuration2.screenWidthDp = 05Bb.LIZJ(i3 / f);
                }
                int i4 = configuration.screenHeightDp;
                if (i4 > 0) {
                    configuration2.screenHeightDp = 05Bb.LIZJ(i4 / f);
                }
                int i5 = configuration.smallestScreenWidthDp;
                if (i5 > 0) {
                    configuration2.smallestScreenWidthDp = 05Bb.LIZJ(i5 / f);
                }
                context = new 1Q9W(context, context.createConfigurationContext(configuration2).getResources());
            }
        }
        C146110h5I c146110h5I = new C146110h5I(context, null, 6);
        NZ().LLJLLL.addView(c146110h5I, new FrameLayout.LayoutParams(-1, -1));
        this.LLLLLZ = c146110h5I;
        return viewNZ;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x023c  */
    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r14) {
        /*
            Method dump skipped, instructions count: 858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingResultFragment.onCreate(android.os.Bundle):void");
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroy() {
        super.onDestroy();
        if (this.LLLLJI) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingResultPage onDestroy show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroyView() {
        0bgo r3 = this.LLLLLLZZ;
        if (r3 != null) {
            ViewTreeObserver viewTreeObserver = r3.LLJJIJI;
            if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(r3);
                06Iz.LIZIZ(viewTreeObserver, r3, ViewTreeObserver.OnPreDrawListener.class);
            }
            r3.LLJJIJI = null;
            r3.LL.removeOnAttachStateChangeListener(r3);
            r3.LIZIZ();
            r3.LIZ();
        }
        this.LLLLLLZZ = null;
        C0iNV c0iNV = this.LLLLLZIL;
        if (c0iNV != null) {
            c0iNV.LL.removeOnLayoutChangeListener(c0iNV);
        }
        this.LLLLLZIL = null;
        this.LLLLLZ = null;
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
        sbLIZ2.append("OnboardingResultPage onDestroyView show_entrance=");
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
        g00();
        PcsOnboardingVM.Na3();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void z00() {
        super.z00();
        if (this.LLLLLLZ) {
            return;
        }
        this.LLLLLLZ = true;
        E00("close");
        F00("close");
    }
}
