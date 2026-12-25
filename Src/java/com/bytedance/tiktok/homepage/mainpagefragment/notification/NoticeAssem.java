package com.bytedance.tiktok.homepage.mainpagefragment.notification;

import X.00fM;
import X.02xZ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030E;
import X.03Ki;
import X.03PI;
import X.03dX;
import X.03fA;
import X.03j7;
import X.03wg;
import X.05wl;
import X.06jA;
import X.07Az;
import X.0BvK;
import X.0CIL;
import X.0CMx;
import X.0CMy;
import X.0CN0;
import X.0Kcg;
import X.0ZX4;
import X.1HUS;
import X.1Hj6;
import X.C05J0;
import X.C05J8;
import X.C163204oH;
import X.C1RW4;
import X.C284605It;
import X.C285005Ix;
import X.InterfaceC100304e8;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentUIAssem;
import com.bytedance.tiktok.homepage.mainpagefragment.dialog.FissionPopupWindowHelp;
import com.bytedance.tiktok.homepage.mainpagefragment.dialog.SafeInfoNoticePopupWindowHelp;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentService;
import com.ss.android.ugc.aweme.notice.api.services.IProfileRedDotService;
import com.ss.android.ugc.profile.business.drama.ISettingRedDotManager;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NoticeAssem extends BaseMainPageFragmentUIAssem implements NoticeAbility, 03fA {
    public View LLJJIJIIJIL;
    public SafeInfoNoticePopupWindowHelp LLJJJIL;
    public FissionPopupWindowHelp LLJJJJ;
    public 0CMy LLJJL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C284605It(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C285005Ix(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C05J0());
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C05J8(this));
    public boolean LLJJLIIIJLLLLLLLZ = true;

    @Override // com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentUIAssem, X.InterfaceC282505Hy
    public final void Bh() {
        Us().LIZ();
    }

    @Override // com.bytedance.tiktok.homepage.mainpagefragment.notification.NoticeAbility
    public final boolean Do2() {
        return (Us().isShowing() || TextUtils.equals("USER", ((TabChangeManager) this.LLJJIJIL.getValue()).Sa3())) ? false : true;
    }

    @Override // com.bytedance.tiktok.homepage.mainpagefragment.notification.NoticeAbility
    public final void Ee() {
        ViewStub viewStub;
        FissionPopupWindowHelp fissionPopupWindowHelp = this.LLJJJJ;
        if (fissionPopupWindowHelp == null || (viewStub = fissionPopupWindowHelp.LLJJJJ) == null) {
            return;
        }
        00fM.LLIIII(viewStub, 8);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentUIAssem, X.InterfaceC282505Hy
    public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
        FissionPopupWindowHelp fissionPopupWindowHelp;
        if (Intrinsics.LJI("USER", str) && (fissionPopupWindowHelp = this.LLJJJJ) != null) {
            fissionPopupWindowHelp.LIZ();
        }
        String string = bundle != null ? bundle.getString("story_guide_card_inbox_enter_method") : null;
        if (Intrinsics.LJI("NOTIFICATION", str) && Intrinsics.LJI(string, "story_card_inbox")) {
            if (bundle != null) {
                bundle.remove("story_guide_card_inbox_enter_method");
            }
            0CIL r1 = Ts();
            if (r1 != null) {
                r1.LJ(string, str2, false);
            }
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainpagefragment.notification.NoticeAbility
    public final void ST(boolean z, boolean z2) {
        Us().LIZJ(z);
        Us().LIZLLL(z2);
    }

    public final 0CIL Ts() {
        return (0CIL) this.LLJJJJLIIL.getValue();
    }

    public final INoticeCountTabBadgePresentService Us() {
        return (INoticeCountTabBadgePresentService) this.LLJJJJJIL.getValue();
    }

    @Override // com.bytedance.tiktok.homepage.mainpagefragment.notification.NoticeAbility
    public final void bv() {
        0CIL r2 = Ts();
        if (r2 != null) {
            r2.LJ((String) null, (String) null, false);
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainpagefragment.notification.NoticeAbility
    public final void cz2() {
        0CIL r0;
        ScrollSwitchStateManager scrollSwitchStateManager = (ScrollSwitchStateManager) this.LLJJJ.getValue();
        if (scrollSwitchStateManager != null && (r0 = Ts()) != null) {
            r0.LJII(scrollSwitchStateManager);
        }
        07Az.LIZ(new 0Kcg());
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.bytedance.tiktok.homepage.mainpagefragment.notification.NoticeAbility
    public final void hE() {
        Us().LIZ();
    }

    @Override // com.bytedance.tiktok.homepage.mainpagefragment.notification.NoticeAbility
    public final void od(ScrollSwitchStateManager scrollSwitchStateManager) {
        0CIL r0 = Ts();
        if (r0 != null) {
            r0.LJII(scrollSwitchStateManager);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Us().LJI(false);
        0CIL r1 = Ts();
        if (r1 != null) {
            EventBus.LIZLLL().LJJI(r1);
            0CIL.LJII = false;
            r1.LIZ = null;
            ISettingRedDotManager iSettingRedDotManager = (ISettingRedDotManager) PluggableExtentionKt.pluggableSpi$default(ISettingRedDotManager.class, false, false, false, 14, (Object) null);
            if (iSettingRedDotManager != null) {
                iSettingRedDotManager.LJ();
            }
        }
        0CMy r12 = this.LLJJL;
        if (r12 != null) {
            EventBus.LIZLLL().LJJI(r12);
            0CMy.LJI = false;
        }
        this.LLJJL = null;
        SafeInfoNoticePopupWindowHelp safeInfoNoticePopupWindowHelp = this.LLJJJIL;
        if (safeInfoNoticePopupWindowHelp != null) {
            EventBus.LIZLLL().LJJI(safeInfoNoticePopupWindowHelp);
            C1RW4 c1rw4 = safeInfoNoticePopupWindowHelp.LLJJJ;
            if (c1rw4 != null) {
                try {
                    c1rw4.dismiss();
                } catch (Exception unused) {
                }
                safeInfoNoticePopupWindowHelp.LLJJJ = null;
            }
        }
        FissionPopupWindowHelp fissionPopupWindowHelp = this.LLJJJJ;
        if (fissionPopupWindowHelp != null) {
            EventBus.LIZLLL().LJJI(fissionPopupWindowHelp);
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentUIAssem, X.InterfaceC282505Hy
    public final void onNewIntent(Intent intent) {
        String stringExtra;
        try {
            if (intent.getBooleanExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_DRAFT", false)) {
                return;
            }
            try {
                stringExtra = intent.getStringExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB");
            } catch (Exception unused) {
            }
            if (stringExtra == null) {
                stringExtra = "";
            }
            boolean booleanExtra = intent.getBooleanExtra("need_clear_all_inbox_tab_count", true);
            0BvK.LIZ.getClass();
            if (((Number) 0BvK.LIZIZ.getValue()).intValue() == 1 || stringExtra.length() <= 0 || !booleanExtra) {
                return;
            }
            Us().onReset();
        } catch (Exception e) {
            03Ki.LJ(e.getMessage());
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
            return;
        }
        0CIL r2 = Ts();
        if (r2 != null) {
            IProfileRedDotService iProfileRedDotService = r2.LJFF;
            new 0CMx(r2);
            iProfileRedDotService.LIZ(new 0CN0(r2));
        }
        Us().onResume();
    }

    public final void onViewCreated(View view) {
        02xZ.LIZ("notice_assem_part_1", false);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view.findViewById(2131381734);
        030E.LIZJ(Long.valueOf(((Number) 03PI.LJJLIIIIJ.getValue()).longValue()), new 06jA(this), false);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1649727721) {
            return null;
        }
        return this;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentUIAssem, X.InterfaceC282505Hy
    public final void r(String str, Fragment fragment, Fragment fragment2) {
        SafeInfoNoticePopupWindowHelp safeInfoNoticePopupWindowHelp;
        0CIL r0;
        if (05wl.LIZIZ.isI18nMyProfileFragment(fragment) && ((Boolean) SharePrefCache.inst().getEnableProfileActivityLink().LIZ()).booleanValue() && (r0 = Ts()) != null) {
            r0.LIZJ();
        }
        if (fragment == null || (safeInfoNoticePopupWindowHelp = this.LLJJJIL) == null || !03j7.LJFF().isLogin()) {
            return;
        }
        Keva repo = Keva.getRepo("account_security_keva_name");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prior_to_safe_info_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        if (repo.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
            safeInfoNoticePopupWindowHelp.LIZ();
            return;
        }
        if (fragment instanceof InterfaceC100304e8) {
            safeInfoNoticePopupWindowHelp.LIZ();
            return;
        }
        Keva repo2 = Keva.getRepo("account_security_keva_name");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("last_time_fetch_safe_info_");
        sbLIZ2.append(03j7.LJFF().getCurUserId());
        long j = repo2.getLong(02y4.LIZIZ(sbLIZ2), 0L);
        if (j != 0 && j >= System.currentTimeMillis()) {
            safeInfoNoticePopupWindowHelp.LIZIZ(false);
        } else {
            1Hj6.LIZ.getClass();
            1HUS.LIZ().LIZ(03j7.LJFF().isChildrenMode()).LJJIJIL(03wg.LIZ()).LJJI(C163204oH.LIZIZ()).LIZ(new 0ZX4(safeInfoNoticePopupWindowHelp));
        }
    }
}
