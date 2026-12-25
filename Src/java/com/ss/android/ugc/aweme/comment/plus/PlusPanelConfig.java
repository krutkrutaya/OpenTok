package com.ss.android.ugc.aweme.comment.plus;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PlusPanelConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("fold_buttons")
    public final List<String> foldButtons;

    @03EW("plus_panel_buttons")
    public final List<String> plusPanelButtons;

    @03EW("unfold_buttons")
    public final List<String> unfoldButtons;

    public PlusPanelConfig() {
        this(false, null, null, null, 15, null);
    }

    public PlusPanelConfig(boolean z, List<String> list, List<String> list2, List<String> list3) {
        this.enable = z;
        this.foldButtons = list;
        this.unfoldButtons = list2;
        this.plusPanelButtons = list3;
    }

    public PlusPanelConfig(boolean z, List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2, (i & 8) != 0 ? 03FD.INSTANCE : list3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlusPanelConfig)) {
            return false;
        }
        PlusPanelConfig plusPanelConfig = (PlusPanelConfig) obj;
        return this.enable == plusPanelConfig.enable && Intrinsics.LJI(this.foldButtons, plusPanelConfig.foldButtons) && Intrinsics.LJI(this.unfoldButtons, plusPanelConfig.unfoldButtons) && Intrinsics.LJI(this.plusPanelButtons, plusPanelConfig.plusPanelButtons);
    }

    public final int hashCode() {
        return (((((00fM.T2(this.enable) * 31) + this.foldButtons.hashCode()) * 31) + this.unfoldButtons.hashCode()) * 31) + this.plusPanelButtons.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlusPanelConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", foldButtons=");
        sbLIZ.append(this.foldButtons);
        sbLIZ.append(", unfoldButtons=");
        sbLIZ.append(this.unfoldButtons);
        sbLIZ.append(", plusPanelButtons=");
        sbLIZ.append(this.plusPanelButtons);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
