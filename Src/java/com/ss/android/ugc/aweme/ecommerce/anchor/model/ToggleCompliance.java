package com.ss.android.ugc.aweme.ecommerce.anchor.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ToggleCompliance implements Serializable {

    @03EW("bc_custom_alert_terminology")
    public int bcCustomAlertTerminology;

    @03EW("bc_switch_on")
    public final boolean bcSwitchOn;

    @03EW("bc_switch_readonly")
    public final boolean bcSwitchReadonly;

    @03EW("bo_switch_on")
    public final boolean boSwitchOn;

    @03EW("bo_switch_readonly")
    public final boolean boSwitchReadonly;

    public ToggleCompliance() {
        this(false, false, false, false, 0);
    }

    public ToggleCompliance(boolean z, boolean z2, boolean z3, boolean z4, int i) {
        this.bcSwitchOn = z;
        this.bcSwitchReadonly = z2;
        this.boSwitchOn = z3;
        this.boSwitchReadonly = z4;
        this.bcCustomAlertTerminology = i;
    }

    public final void setBcCustomAlertTerminology(int i) {
        this.bcCustomAlertTerminology = i;
    }
}
