package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RichTextCollapseDO {

    @03EW("collapsed_icon")
    public final ImageDO collapsedIcon;

    @03EW("default_expanded")
    public final Integer defaultExpanded;

    @03EW("enabled")
    public final Integer enabled;

    @03EW("expanded_icon")
    public final ImageDO expandedIcon;

    @03EW("icon_space")
    public final String iconSpace;

    @03EW("state_key")
    public final String stateKey;

    public RichTextCollapseDO() {
        this(1, 0, null, null, null, null);
    }

    public RichTextCollapseDO(Integer num, Integer num2, ImageDO imageDO, ImageDO imageDO2, String str, String str2) {
        this.enabled = num;
        this.defaultExpanded = num2;
        this.collapsedIcon = imageDO;
        this.expandedIcon = imageDO2;
        this.iconSpace = str;
        this.stateKey = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RichTextCollapseDO)) {
            return false;
        }
        RichTextCollapseDO richTextCollapseDO = (RichTextCollapseDO) obj;
        return Intrinsics.LJI(this.enabled, richTextCollapseDO.enabled) && Intrinsics.LJI(this.defaultExpanded, richTextCollapseDO.defaultExpanded) && Intrinsics.LJI(this.collapsedIcon, richTextCollapseDO.collapsedIcon) && Intrinsics.LJI(this.expandedIcon, richTextCollapseDO.expandedIcon) && Intrinsics.LJI(this.iconSpace, richTextCollapseDO.iconSpace) && Intrinsics.LJI(this.stateKey, richTextCollapseDO.stateKey);
    }

    public final int hashCode() {
        Integer num = this.enabled;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.defaultExpanded;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        ImageDO imageDO = this.collapsedIcon;
        int iHashCode3 = (iHashCode2 + (imageDO == null ? 0 : imageDO.hashCode())) * 31;
        ImageDO imageDO2 = this.expandedIcon;
        int iHashCode4 = (iHashCode3 + (imageDO2 == null ? 0 : imageDO2.hashCode())) * 31;
        String str = this.iconSpace;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.stateKey;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RichTextCollapseDO(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", defaultExpanded=");
        sbLIZ.append(this.defaultExpanded);
        sbLIZ.append(", collapsedIcon=");
        sbLIZ.append(this.collapsedIcon);
        sbLIZ.append(", expandedIcon=");
        sbLIZ.append(this.expandedIcon);
        sbLIZ.append(", iconSpace=");
        sbLIZ.append(this.iconSpace);
        sbLIZ.append(", stateKey=");
        sbLIZ.append(this.stateKey);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
