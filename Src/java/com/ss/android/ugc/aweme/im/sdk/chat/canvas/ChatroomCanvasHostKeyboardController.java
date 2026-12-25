package com.ss.android.ugc.aweme.im.sdk.chat.canvas;

import X.030D;
import X.030F;
import X.03gi;
import X.03gj;
import X.04aU;
import X.04nN;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.ability.SuppressPanelAutoSwitchAbility;
import java.lang.ref.WeakReference;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ChatroomCanvasHostKeyboardController {
    public final WeakReference<Fragment> LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public final 03gj LIZLLL = 03gi.LIZ(Boolean.FALSE);

    public ChatroomCanvasHostKeyboardController(Fragment fragment) {
        this.LIZ = new WeakReference<>(fragment);
        try {
            fragment.getViewLifecycleOwner().getLifecycle().addObserver(new ChatroomCanvasHostKeyboardController$1$1(this));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final SuppressPanelAutoSwitchAbility LIZ() {
        SuppressPanelAutoSwitchAbility suppressPanelAutoSwitchAbility;
        Fragment fragment = this.LIZ.get();
        if (fragment == null) {
            return null;
        }
        try {
            suppressPanelAutoSwitchAbility = (SuppressPanelAutoSwitchAbility) 04nN.LIZ(04aU.LJFF(fragment, (String) null), SuppressPanelAutoSwitchAbility.class, (String) null);
            030D.constructor-impl(suppressPanelAutoSwitchAbility);
        } catch (Throwable th) {
            suppressPanelAutoSwitchAbility = new 030F(th);
            030D.constructor-impl(suppressPanelAutoSwitchAbility);
        }
        return 030D.isFailure-impl(suppressPanelAutoSwitchAbility) ? null : suppressPanelAutoSwitchAbility;
    }

    public final void LIZIZ() {
        Unit unit;
        if (this.LIZJ) {
            try {
                SuppressPanelAutoSwitchAbility suppressPanelAutoSwitchAbilityLIZ = LIZ();
                if (suppressPanelAutoSwitchAbilityLIZ != null) {
                    suppressPanelAutoSwitchAbilityLIZ.T20(false);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LIZJ = false;
            this.LIZIZ = 0;
            this.LIZLLL.setValue(Boolean.FALSE);
        }
    }
}
