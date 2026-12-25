package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import X.C46260HnN;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PlusPanelGuidanceState {
    public static final C46260HnN Companion = new Object() { // from class: X.0HnN
    };

    @03EW("anchor_button_id")
    public final String anchorButtonId;

    @03EW("auto_landing_button_id")
    public final String autoLandingButtonId;

    @03EW("guidance_id")
    public final String guidanceId;

    @03EW("icon_flip")
    public final IconFlipParam iconFlip;

    @03EW("red_dot")
    public final RedDotParam redDot;

    @03EW("sequence")
    public final float sequence;

    @03EW("tooltip")
    public final TooltipParam tooltip;

    public PlusPanelGuidanceState() {
        this(null, null, 0.0f, null, null, null, null);
    }

    public PlusPanelGuidanceState(String str, String str2, float f, String str3, RedDotParam redDotParam, TooltipParam tooltipParam, IconFlipParam iconFlipParam) {
        this.guidanceId = str;
        this.anchorButtonId = str2;
        this.sequence = f;
        this.autoLandingButtonId = str3;
        this.redDot = redDotParam;
        this.tooltip = tooltipParam;
        this.iconFlip = iconFlipParam;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlusPanelGuidanceState)) {
            return false;
        }
        PlusPanelGuidanceState plusPanelGuidanceState = (PlusPanelGuidanceState) obj;
        return Intrinsics.LJI(this.guidanceId, plusPanelGuidanceState.guidanceId) && Intrinsics.LJI(this.anchorButtonId, plusPanelGuidanceState.anchorButtonId) && Float.compare(this.sequence, plusPanelGuidanceState.sequence) == 0 && Intrinsics.LJI(this.autoLandingButtonId, plusPanelGuidanceState.autoLandingButtonId) && Intrinsics.LJI(this.redDot, plusPanelGuidanceState.redDot) && Intrinsics.LJI(this.tooltip, plusPanelGuidanceState.tooltip) && Intrinsics.LJI(this.iconFlip, plusPanelGuidanceState.iconFlip);
    }

    public int hashCode() {
        String str = this.guidanceId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.anchorButtonId;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + Float.floatToIntBits(this.sequence)) * 31;
        String str3 = this.autoLandingButtonId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        RedDotParam redDotParam = this.redDot;
        int iHashCode4 = (iHashCode3 + (redDotParam == null ? 0 : redDotParam.hashCode())) * 31;
        TooltipParam tooltipParam = this.tooltip;
        int iHashCode5 = (iHashCode4 + (tooltipParam == null ? 0 : tooltipParam.hashCode())) * 31;
        IconFlipParam iconFlipParam = this.iconFlip;
        return iHashCode5 + (iconFlipParam != null ? iconFlipParam.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlusPanelGuidanceState(guidanceId=");
        sbLIZ.append(this.guidanceId);
        sbLIZ.append(", anchorButtonId=");
        sbLIZ.append(this.anchorButtonId);
        sbLIZ.append(", sequence=");
        sbLIZ.append(this.sequence);
        sbLIZ.append(", autoLandingButtonId=");
        sbLIZ.append(this.autoLandingButtonId);
        sbLIZ.append(", redDot=");
        sbLIZ.append(this.redDot);
        sbLIZ.append(", tooltip=");
        sbLIZ.append(this.tooltip);
        sbLIZ.append(", iconFlip=");
        sbLIZ.append(this.iconFlip);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
