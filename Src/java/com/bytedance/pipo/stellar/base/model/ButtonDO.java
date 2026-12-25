package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ButtonDO extends BaseWidgetDO {

    @03EW("auto_sizing")
    public final Integer autoSizing;

    @03EW("badge_v2")
    public final StellarBadgeDO badge;

    @03EW("content")
    public final String content;

    @03EW("disabled")
    public final Integer disabled;

    @03EW("icon")
    public final ImageDO icon;

    @03EW("size")
    public final String size;

    @03EW("variant")
    public final String variant;

    public ButtonDO() {
        this(null, null, null, null, null, null, null);
    }

    public ButtonDO(String str, String str2, String str3, ImageDO imageDO, Integer num, StellarBadgeDO stellarBadgeDO, Integer num2) {
        super(null, null, 1, null, null);
        this.size = str;
        this.variant = str2;
        this.content = str3;
        this.icon = imageDO;
        this.disabled = num;
        this.badge = stellarBadgeDO;
        this.autoSizing = num2;
    }

    public final ButtonDO copy(String str, String str2, String str3, ImageDO imageDO, Integer num, StellarBadgeDO stellarBadgeDO, Integer num2) {
        return new ButtonDO(str, str2, str3, imageDO, num, stellarBadgeDO, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ButtonDO)) {
            return false;
        }
        ButtonDO buttonDO = (ButtonDO) obj;
        return Intrinsics.LJI(this.size, buttonDO.size) && Intrinsics.LJI(this.variant, buttonDO.variant) && Intrinsics.LJI(this.content, buttonDO.content) && Intrinsics.LJI(this.icon, buttonDO.icon) && Intrinsics.LJI(this.disabled, buttonDO.disabled) && Intrinsics.LJI(this.badge, buttonDO.badge) && Intrinsics.LJI(this.autoSizing, buttonDO.autoSizing);
    }

    public final Integer getAutoSizing() {
        return this.autoSizing;
    }

    public final StellarBadgeDO getBadge() {
        return this.badge;
    }

    public final String getContent() {
        return this.content;
    }

    public final Integer getDisabled() {
        return this.disabled;
    }

    public final ImageDO getIcon() {
        return this.icon;
    }

    public final String getSize() {
        return this.size;
    }

    public final String getVariant() {
        return this.variant;
    }

    public int hashCode() {
        String str = this.size;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.variant;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.content;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ImageDO imageDO = this.icon;
        int iHashCode4 = (iHashCode3 + (imageDO == null ? 0 : imageDO.hashCode())) * 31;
        Integer num = this.disabled;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        StellarBadgeDO stellarBadgeDO = this.badge;
        int iHashCode6 = (iHashCode5 + (stellarBadgeDO == null ? 0 : stellarBadgeDO.hashCode())) * 31;
        Integer num2 = this.autoSizing;
        return iHashCode6 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ButtonDO(size=");
        sbLIZ.append(this.size);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.variant);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", disabled=");
        sbLIZ.append(this.disabled);
        sbLIZ.append(", badge=");
        sbLIZ.append(this.badge);
        sbLIZ.append(", autoSizing=");
        sbLIZ.append(this.autoSizing);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
