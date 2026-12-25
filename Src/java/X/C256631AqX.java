package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.landingpage.ui.SearchSimpleLandingPageFragment;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.landingpage.vm.SearchTextLandingPageContentViewModel;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.AnimationConfig;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.ability.IVisualSearchHalfScreenAbility;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS112S0400000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1AqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256631AqX {
    public static final C256631AqX LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;

    static {
        03YR r4 = new 03YR(C256631AqX.class, "multiContentVM", "<v#0>", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
        LIZ = new C256631AqX();
    }

    public static void LIZ(Fragment fragment, 02LM r4) {
        if (!SAFHelper.LJIIL()) {
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r4, ImmersionBar.LJIIZILJ(r4));
            tuxImmersionBar.LJIIIIZZ(2131099676);
            tuxImmersionBar.LIZLLL();
            return;
        }
        if (fragment != null) {
            Context context = fragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (04Og.LIZ()) {
                if (!(activityLJI instanceof 038D)) {
                    return;
                }
            } else if (!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) {
                return;
            }
            while (!(fragment instanceof 04J8)) {
                fragment = fragment.getParentFragment();
                if (fragment == null) {
                    return;
                }
            }
            Fragment fragment2 = (04J8) fragment;
            if (fragment2 != null) {
                TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(fragment2);
                tuxImmersionBarLIZLLL.LJIIIIZZ(2131099676);
                tuxImmersionBarLIZLLL.LIZLLL();
            }
        }
    }

    public static void LIZJ(Fragment fragment, 02LM r4, Fragment fragment2, AnimationConfig animationConfig, boolean z) {
        Fragment fragmentLJJJLIIL;
        FragmentManager fragmentManagerLJIILJJIL = SAFHelper.LJIILJJIL(fragment, r4);
        if (fragmentManagerLJIILJJIL == null || (fragmentLJJJLIIL = fragmentManagerLJIILJJIL.LJJJLIIL("container")) == null) {
            return;
        }
        if (fragment2 instanceof InterfaceC256671Aqb) {
            ((InterfaceC256671Aqb) fragment2).Qg(r4, fragmentManagerLJIILJJIL, animationConfig);
            return;
        }
        00H0 r2 = fragmentManagerLJIILJJIL.LJIIJ();
        if (z) {
            r2.LJIIZILJ = true;
        }
        if (05Ch.LIZLLL(r4)) {
            r2.LJIJJLI(2130837767, 2130837770);
        } else {
            r2.LJIJJLI(2130837768, 2130837769);
        }
        r2.LJJ(fragmentLJJJLIIL, Lifecycle.State.STARTED);
        r2.LIZJ(2131374135, fragment2, "search_landing_fragment_tag");
        r2.LJIILLIIL(fragmentLJJJLIIL);
        r2.LJIIJJI();
    }

    public static final Fragment LJ(Fragment fragment, 02LM r10, Fragment fragment2, AnimationConfig animationConfig, boolean z) {
        ISearchSevenSplitScreenRootFragmentAbility iSearchSevenSplitScreenRootFragmentAbilityLIZ;
        IVisualSearchHalfScreenAbility iVisualSearchHalfScreenAbilityLIZIZ;
        if (0R5n.LIZJ(r10) && (iVisualSearchHalfScreenAbilityLIZIZ = 0R5n.LIZIZ(r10)) != null) {
            if (!iVisualSearchHalfScreenAbilityLIZIZ.isFullScreen()) {
                iVisualSearchHalfScreenAbilityLIZIZ.iq2(fragment, new AwS112S0400000_32_I1(fragment, r10, fragment2, animationConfig, 13));
                iVisualSearchHalfScreenAbilityLIZIZ.dm1(12dj.STATE_FULL_SCREEN, 12dq.OTHER);
                return fragment2;
            }
            C256631AqX c256631AqX = LIZ;
            c256631AqX.getClass();
            LIZJ(fragment, r10, fragment2, animationConfig, false);
            c256631AqX.getClass();
            LIZ(fragment, r10);
            return fragment2;
        }
        if (z && 0RcH.LIZ() && 0JYQ.LIZJ(r10) && (iSearchSevenSplitScreenRootFragmentAbilityLIZ = 04nN.LIZ(04aU.LJI(r10, (String) null), ISearchSevenSplitScreenRootFragmentAbility.class, (String) null)) != null) {
            fragment2.postponeEnterTransition();
            iSearchSevenSplitScreenRootFragmentAbilityLIZ.XI(new AwS112S0400000_32_I1(new 05Kr(), r10, fragment, fragment2, 14));
            LIZ.getClass();
            LIZJ(fragment, r10, fragment2, animationConfig, true);
            iSearchSevenSplitScreenRootFragmentAbilityLIZ.BQ0(12dj.STATE_FULL_SCREEN, 12dp.OTHER);
            return fragment2;
        }
        ISearchSevenSplitScreenRootFragmentAbility iSearchSevenSplitScreenRootFragmentAbilityLIZ2 = 04nN.LIZ(04aU.LJI(r10, (String) null), ISearchSevenSplitScreenRootFragmentAbility.class, (String) null);
        if (iSearchSevenSplitScreenRootFragmentAbilityLIZ2 != null) {
            iSearchSevenSplitScreenRootFragmentAbilityLIZ2.BQ0(12dj.STATE_FULL_SCREEN, 12dp.OTHER);
        }
        LIZJ(fragment, r10, fragment2, animationConfig, false);
        if (!0JYQ.LIZLLL(r10)) {
            LIZ(fragment, r10);
            return fragment2;
        }
        ISearchSevenSplitScreenRootFragmentAbility iSearchSevenSplitScreenRootFragmentAbilityLIZ3 = 04nN.LIZ(04aU.LJI(r10, (String) null), ISearchSevenSplitScreenRootFragmentAbility.class, (String) null);
        if (iSearchSevenSplitScreenRootFragmentAbilityLIZ3 != null) {
            iSearchSevenSplitScreenRootFragmentAbilityLIZ3.XI(new AwS373S0200000_32_I1(fragment, r10, 120));
        }
        return fragment2;
    }

    public final void LIZIZ(Fragment fragment, 02LM r32, String str, String str2, 038Z r35, Function2 function2, Function1 function1) {
        AssemVMLazy assemVMLazy;
        Fragment parentFragment = fragment;
        Fragment fragment2 = null;
        if (parentFragment != null) {
            Context context = parentFragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(parentFragment instanceof 04J8)) {
                        parentFragment = parentFragment.getParentFragment();
                        if (parentFragment == null) {
                            break;
                        }
                    } else {
                        04J8 r3 = (04J8) parentFragment;
                        if (r3 != null) {
                            fragment2 = (Fragment) r3;
                        }
                    }
                }
            }
        }
        C256621AqW c256621AqW = new C256621AqW(str2, str, null, r35, function2, function1, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        if (!C0E3P.LIZ() || fragment2 == null) {
            039j r33 = 02zz.LIZ(SearchTextLandingPageContentViewModel.class);
            assemVMLazy = new AssemVMLazy(057X.LJIIL(r32, r33), new 057b(r33), new 057l(), 057X.LJIIIZ(r32), 057X.LJIIJJI(r32), 057t.LIZ(r32), new 0575());
        } else {
            039j r34 = 02zz.LIZ(SearchTextLandingPageContentViewModel.class);
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment2, r34), new 057b(r34), new 057l(), 057X.LJIIIZ(fragment2), 057X.LJIIJJI(fragment2), 057t.LIZ(fragment2), new 0575());
        }
        SearchTextLandingPageContentViewModel searchTextLandingPageContentViewModel = (SearchTextLandingPageContentViewModel) assemVMLazy.LIZ();
        searchTextLandingPageContentViewModel.setState(new AwS553S0100000_32_I1(c256621AqW, 594));
        searchTextLandingPageContentViewModel.LL = c256621AqW.onSpanClick;
        searchTextLandingPageContentViewModel.LLJJIJI = c256621AqW.onLandingPageShow;
        searchTextLandingPageContentViewModel.LLJJIJIIJIL = c256621AqW.onLandingPageDismiss;
        assemVMLazy.LIZ().setState(new AwS553S0100000_32_I1(EnumC256581AqS.FINISH, 595));
        C256681Aqc c256681Aqc = SearchSimpleLandingPageFragment.LLJJL;
        String str3 = c256621AqW.text;
        String str4 = c256621AqW.title;
        c256681Aqc.getClass();
        SearchSimpleLandingPageFragment searchSimpleLandingPageFragment = new SearchSimpleLandingPageFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL(SearchSimpleLandingPageFragment.LLJL, str3, bundle);
        00fM.LJJIL(SearchSimpleLandingPageFragment.LLJLIL, str4, bundle);
        searchSimpleLandingPageFragment.setArguments(bundle);
        LJ(fragment2, r32, searchSimpleLandingPageFragment, null, false);
    }
}
