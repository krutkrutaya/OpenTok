package com.ss.android.ugc.aweme.feed.flexible;

import X.04Ae;
import X.04aU;
import X.04nN;
import X.C02LM;
import android.app.Dialog;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility;
import com.ss.android.ugc.aweme.feed.flexible.api.FlexiblePanelStateService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FlexiblePanelStateServiceImpl implements FlexiblePanelStateService {
    public final boolean LIZ(Fragment fragment) {
        DialogFragment dialogFragment;
        Window window;
        C02LM c02lmLIZIZ;
        FragmentManager supportFragmentManager;
        View decorView = null;
        FlexibleComponentAbility flexibleComponentAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragment, (String) null), FlexibleComponentAbility.class, (String) null);
        if (flexibleComponentAbilityLIZ != null && flexibleComponentAbilityLIZ.Si0()) {
            return true;
        }
        C02LM activity = fragment.getActivity();
        Fragment fragmentLJJJLIIL = (activity == null || (c02lmLIZIZ = 04Ae.LIZIZ(activity)) == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null) ? null : supportFragmentManager.LJJJLIIL("FlexibleLandingPageDialogFragment");
        if (!(fragmentLJJJLIIL instanceof FlexibleLandingPageDialogFragment) || (dialogFragment = (DialogFragment) fragmentLJJJLIIL) == null) {
            return false;
        }
        Dialog dialog = dialogFragment.getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            decorView = window.getDecorView();
        }
        return dialogFragment.isAdded() && dialogFragment.isVisible() && decorView != null && decorView.isAttachedToWindow() && decorView.isShown() && decorView.getAlpha() > 0.0f;
    }
}
