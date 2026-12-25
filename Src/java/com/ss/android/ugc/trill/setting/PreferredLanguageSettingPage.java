package com.ss.android.ugc.trill.setting;

import X.00H0;
import X.02LM;
import X.1AVD;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.setting.page.BasePage;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PreferredLanguageSettingPage extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICM/ZjYpPTs6JiHELIOSJiGT02LiA+Oyo3BCQiLjoyLyAfLDsnISsrGS40LQ==";
    public PreferredLanguageSettingFragment LLJJJJLIIL;

    public final int RY() {
        return 2131566152;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        FragmentManager supportFragmentManager;
        PreferredLanguageSettingFragment preferredLanguageSettingFragment;
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
            return;
        }
        Fragment fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("preferred_language_fragment");
        if (!(fragmentLJJJLIIL instanceof PreferredLanguageSettingFragment) || (preferredLanguageSettingFragment = (PreferredLanguageSettingFragment) fragmentLJJJLIIL) == null) {
            preferredLanguageSettingFragment = new PreferredLanguageSettingFragment();
        }
        this.LLJJJJLIIL = preferredLanguageSettingFragment;
        preferredLanguageSettingFragment.setArguments(getArguments());
        PreferredLanguageSettingFragment preferredLanguageSettingFragment2 = this.LLJJJJLIIL;
        if (preferredLanguageSettingFragment2 == null) {
            preferredLanguageSettingFragment2 = null;
        }
        if (preferredLanguageSettingFragment2.isAdded()) {
            return;
        }
        00H0 r2 = supportFragmentManager.LJIIJ();
        PreferredLanguageSettingFragment preferredLanguageSettingFragment3 = this.LLJJJJLIIL;
        if (preferredLanguageSettingFragment3 == null) {
            preferredLanguageSettingFragment3 = null;
        }
        r2.LIZJ(2131374135, preferredLanguageSettingFragment3, "preferred_language_fragment");
        r2.LJIIIIZZ((String) null);
        r2.LJIIJJI();
    }
}
