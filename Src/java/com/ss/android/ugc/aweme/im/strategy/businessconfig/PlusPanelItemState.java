package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C46170HnE;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PlusPanelItemState {
    public static final C46170HnE Companion = new Object() { // from class: X.0HnE
    };
    public static final String TYPE = "type";

    @03EW("action_schema")
    public final String actionSchema;

    @03EW("button_id")
    public final String buttonId;

    @03EW("icon")
    public final Icon icon;
    public final boolean isBusinessEntry;

    @03EW("scp_biz_extra")
    public final Map<String, String> scpBizExtra;

    @03EW("sequence")
    public final float sequence;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final int type;

    public PlusPanelItemState() {
        this(null, null, 0.0f, null, 0, null, null, false);
    }

    public PlusPanelItemState(String str, Icon icon, float f, String str2, int i, String str3, Map<String, String> map, boolean z) {
        this.buttonId = str;
        this.icon = icon;
        this.sequence = f;
        this.title = str2;
        this.type = i;
        this.actionSchema = str3;
        this.scpBizExtra = map;
        this.isBusinessEntry = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlusPanelItemState)) {
            return false;
        }
        PlusPanelItemState plusPanelItemState = (PlusPanelItemState) obj;
        return Intrinsics.LJI(this.buttonId, plusPanelItemState.buttonId) && Intrinsics.LJI(this.icon, plusPanelItemState.icon) && Float.compare(this.sequence, plusPanelItemState.sequence) == 0 && Intrinsics.LJI(this.title, plusPanelItemState.title) && this.type == plusPanelItemState.type && Intrinsics.LJI(this.actionSchema, plusPanelItemState.actionSchema) && Intrinsics.LJI(this.scpBizExtra, plusPanelItemState.scpBizExtra) && this.isBusinessEntry == plusPanelItemState.isBusinessEntry;
    }

    public int hashCode() {
        String str = this.buttonId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Icon icon = this.icon;
        int iHashCode2 = (((iHashCode + (icon == null ? 0 : icon.hashCode())) * 31) + Float.floatToIntBits(this.sequence)) * 31;
        String str2 = this.title;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.type) * 31;
        String str3 = this.actionSchema;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Map<String, String> map = this.scpBizExtra;
        return ((iHashCode4 + (map != null ? map.hashCode() : 0)) * 31) + 00fM.T2(this.isBusinessEntry);
    }

    public final boolean isBusinessEntry() {
        return this.isBusinessEntry;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlusPanelItemState(buttonId=");
        sbLIZ.append(this.buttonId);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", sequence=");
        sbLIZ.append(this.sequence);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", actionSchema=");
        sbLIZ.append(this.actionSchema);
        sbLIZ.append(", scpBizExtra=");
        sbLIZ.append(this.scpBizExtra);
        sbLIZ.append(", isBusinessEntry=");
        sbLIZ.append(this.isBusinessEntry);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
