package com.bytedance.tiktok.homepage.services;

import X.02LM;
import X.02zF;
import X.02zH;
import X.049q;
import X.04aU;
import X.04mY;
import X.04nN;
import X.0805;
import X.C06H3;
import X.C280506u3;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tiktok.homepage.mainpagefragment.notification.NoticeAbility;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageSocialAbility;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.main.MainPageFragment;
import com.ss.android.ugc.aweme.scope.MainPageFragmentScope;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MainPageFragmentImpl implements IMainPageFragment {
    public final 02zH LIZ = 02zF.LIZJ(new C280506u3());
    public WeakReference<MainPageFragment> LIZIZ;

    @Override // com.ss.android.ugc.aweme.main.IMainPageFragment
    public final void Ee() {
        Fragment fragment;
        NoticeAbility noticeAbilityLIZ;
        WeakReference<MainPageFragment> weakReference = this.LIZIZ;
        if (weakReference == null || (fragment = weakReference.get()) == null || fragment.getFragmentManager() == null || (noticeAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragment, (String) null), NoticeAbility.class, (String) null)) == null) {
            return;
        }
        noticeAbilityLIZ.Ee();
    }

    @Override // com.ss.android.ugc.aweme.main.IMainPageFragment
    public final void Iq() {
        MainPageFragment mainPageFragment;
        WeakReference<MainPageFragment> weakReference = this.LIZIZ;
        if (weakReference == null || (mainPageFragment = weakReference.get()) == null || mainPageFragment.getFragmentManager() == null) {
            return;
        }
        MainPageBusinessAbility mainPageBusinessAbilityRY = C06H3.LIZ() ? mainPageFragment.RY() : 04nN.LIZ(04aU.LJFF(mainPageFragment, (String) null), MainPageBusinessAbility.class, (String) null);
        if (mainPageBusinessAbilityRY != null) {
            mainPageBusinessAbilityRY.Iq();
        }
    }

    @Override // com.ss.android.ugc.aweme.main.IMainPageFragment
    public final void LIZ(Fragment fragment) {
        if (fragment instanceof MainPageFragment) {
            this.LIZIZ = new WeakReference<>(fragment);
        }
    }

    @Override // com.ss.android.ugc.aweme.main.IMainPageFragment
    public final void LIZIZ(02LM r2) {
        MainActivity mainActivity;
        if (!(r2 instanceof MainActivity) || (mainActivity = (MainActivity) r2) == null) {
            return;
        }
        mainActivity.refreshSlideSwitchCanScrollRight();
    }

    @Override // com.ss.android.ugc.aweme.main.IMainPageFragment
    public final void LIZJ() {
        Fragment fragment;
        NoticeAbility noticeAbilityLIZ;
        WeakReference<MainPageFragment> weakReference = this.LIZIZ;
        if (weakReference == null || (fragment = weakReference.get()) == null || fragment.getFragmentManager() == null || (noticeAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragment, (String) null), NoticeAbility.class, (String) null)) == null) {
            return;
        }
        noticeAbilityLIZ.hE();
    }

    @Override // com.ss.android.ugc.aweme.main.IMainPageFragment
    public final void LIZLLL(02LM r1) {
        0805.LIZ(r1);
    }

    @Override // com.ss.android.ugc.aweme.main.IMainPageFragment
    public final void LJ(02LM r1) {
        0805.LIZIZ(r1);
    }

    @Override // com.ss.android.ugc.aweme.main.IMainPageFragment
    public final void LJFF(LifecycleObserver lifecycleObserver) {
        Lifecycle lifecycle;
        WeakReference<MainPageFragment> weakReference = this.LIZIZ;
        Fragment fragment = weakReference != null ? (Fragment) weakReference.get() : null;
        if (!(fragment instanceof LifecycleOwner) || fragment == null || (lifecycle = fragment.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(lifecycleObserver);
    }

    @Override // com.ss.android.ugc.aweme.main.IMainPageFragment
    public final String LJJJJJL() {
        MainPageFragment mainPageFragment;
        String strEI;
        WeakReference<MainPageFragment> weakReference = this.LIZIZ;
        if (weakReference != null && (mainPageFragment = weakReference.get()) != null && mainPageFragment.getFragmentManager() != null) {
            MainPageBusinessAbility mainPageBusinessAbilityRY = C06H3.LIZ() ? mainPageFragment.RY() : 04nN.LIZ(04aU.LJFF(mainPageFragment, (String) null), MainPageBusinessAbility.class, (String) null);
            if (mainPageBusinessAbilityRY != null && (strEI = mainPageBusinessAbilityRY.eI()) != null) {
                return strEI;
            }
        }
        return "";
    }

    @Override // com.ss.android.ugc.aweme.main.IMainPageFragment
    public final void bv() {
        Fragment fragment;
        NoticeAbility noticeAbilityLIZ;
        WeakReference<MainPageFragment> weakReference = this.LIZIZ;
        if (weakReference == null || (fragment = weakReference.get()) == null || fragment.getFragmentManager() == null || (noticeAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragment, (String) null), NoticeAbility.class, (String) null)) == null) {
            return;
        }
        noticeAbilityLIZ.bv();
    }

    @Override // com.ss.android.ugc.aweme.main.IMainPageFragment
    public final void od(ScrollSwitchStateManager scrollSwitchStateManager) {
        Fragment fragment;
        NoticeAbility noticeAbilityLIZ;
        WeakReference<MainPageFragment> weakReference = this.LIZIZ;
        if (weakReference == null || (fragment = weakReference.get()) == null || fragment.getFragmentManager() == null || (noticeAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragment, (String) null), NoticeAbility.class, (String) null)) == null) {
            return;
        }
        noticeAbilityLIZ.od(scrollSwitchStateManager);
    }

    @Override // com.ss.android.ugc.aweme.main.IMainPageFragment
    public final void sm(String str, String str2) {
        Fragment fragment;
        MainPageSocialAbility mainPageSocialAbilityLIZ;
        WeakReference<MainPageFragment> weakReference = this.LIZIZ;
        if (weakReference == null || (fragment = weakReference.get()) == null || fragment.getFragmentManager() == null) {
            return;
        }
        if (C06H3.LIZ()) {
            049q r2 = 04mY.LIZJ(04aU.LJFF(fragment, (String) null), new Class[]{MainPageFragmentScope.class});
            Object ability = r2 != null ? r2.getAbility(MainPageSocialAbility.class) : null;
            mainPageSocialAbilityLIZ = (MainPageSocialAbility) (ability instanceof MainPageSocialAbility ? ability : null);
        } else {
            mainPageSocialAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragment, (String) null), MainPageSocialAbility.class, (String) null);
        }
        if (mainPageSocialAbilityLIZ != null) {
            mainPageSocialAbilityLIZ.sm(str, str2);
        }
    }
}
