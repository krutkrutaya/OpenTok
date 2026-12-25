package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroRenderElement {

    @03EW("badge")
    public final GyroBadgeVO badge;

    @03EW("button")
    public final GyroButtonVO button;

    @03EW("checkbox")
    public final GyroCheckboxVO checkbox;

    @03EW("click_action")
    public final String clickAction;

    @03EW("container")
    public final GyroRenderContainerVO container;

    @03EW("image")
    public final GyroImageVO image;

    @03EW("item_type")
    public final int itemType;

    @03EW("rich_text")
    public final GyroRichTextVO richText;

    @03EW("space")
    public final GyroSpaceVO space;

    @03EW("style")
    public final GyroRenderStyle style;

    @03EW("switch")
    public final GyroSwitchVO switchVO;

    @03EW("tux_icon")
    public final GyroTuxIconVO tuxIcon;

    public GyroRenderElement() {
        this(0, null, null, null, null, null, null, null, null, null, null, null);
    }

    public GyroRenderElement(int i, String str, GyroRenderStyle gyroRenderStyle, GyroRichTextVO gyroRichTextVO, GyroBadgeVO gyroBadgeVO, GyroTuxIconVO gyroTuxIconVO, GyroImageVO gyroImageVO, GyroCheckboxVO gyroCheckboxVO, GyroSwitchVO gyroSwitchVO, GyroSpaceVO gyroSpaceVO, GyroRenderContainerVO gyroRenderContainerVO, GyroButtonVO gyroButtonVO) {
        this.itemType = i;
        this.clickAction = str;
        this.style = gyroRenderStyle;
        this.richText = gyroRichTextVO;
        this.badge = gyroBadgeVO;
        this.tuxIcon = gyroTuxIconVO;
        this.image = gyroImageVO;
        this.checkbox = gyroCheckboxVO;
        this.switchVO = gyroSwitchVO;
        this.space = gyroSpaceVO;
        this.container = gyroRenderContainerVO;
        this.button = gyroButtonVO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroRenderElement)) {
            return false;
        }
        GyroRenderElement gyroRenderElement = (GyroRenderElement) obj;
        return this.itemType == gyroRenderElement.itemType && Intrinsics.LJI(this.clickAction, gyroRenderElement.clickAction) && Intrinsics.LJI(this.style, gyroRenderElement.style) && Intrinsics.LJI(this.richText, gyroRenderElement.richText) && Intrinsics.LJI(this.badge, gyroRenderElement.badge) && Intrinsics.LJI(this.tuxIcon, gyroRenderElement.tuxIcon) && Intrinsics.LJI(this.image, gyroRenderElement.image) && Intrinsics.LJI(this.checkbox, gyroRenderElement.checkbox) && Intrinsics.LJI(this.switchVO, gyroRenderElement.switchVO) && Intrinsics.LJI(this.space, gyroRenderElement.space) && Intrinsics.LJI(this.container, gyroRenderElement.container) && Intrinsics.LJI(this.button, gyroRenderElement.button);
    }

    public final int hashCode() {
        int i = this.itemType * 31;
        String str = this.clickAction;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        GyroRenderStyle gyroRenderStyle = this.style;
        int iHashCode2 = (iHashCode + (gyroRenderStyle == null ? 0 : gyroRenderStyle.hashCode())) * 31;
        GyroRichTextVO gyroRichTextVO = this.richText;
        int iHashCode3 = (iHashCode2 + (gyroRichTextVO == null ? 0 : gyroRichTextVO.hashCode())) * 31;
        GyroBadgeVO gyroBadgeVO = this.badge;
        int iHashCode4 = (iHashCode3 + (gyroBadgeVO == null ? 0 : gyroBadgeVO.hashCode())) * 31;
        GyroTuxIconVO gyroTuxIconVO = this.tuxIcon;
        int iHashCode5 = (iHashCode4 + (gyroTuxIconVO == null ? 0 : gyroTuxIconVO.hashCode())) * 31;
        GyroImageVO gyroImageVO = this.image;
        int iHashCode6 = (iHashCode5 + (gyroImageVO == null ? 0 : gyroImageVO.hashCode())) * 31;
        GyroCheckboxVO gyroCheckboxVO = this.checkbox;
        int iHashCode7 = (iHashCode6 + (gyroCheckboxVO == null ? 0 : gyroCheckboxVO.hashCode())) * 31;
        GyroSwitchVO gyroSwitchVO = this.switchVO;
        int iHashCode8 = (iHashCode7 + (gyroSwitchVO == null ? 0 : gyroSwitchVO.hashCode())) * 31;
        GyroSpaceVO gyroSpaceVO = this.space;
        int iHashCode9 = (iHashCode8 + (gyroSpaceVO == null ? 0 : gyroSpaceVO.hashCode())) * 31;
        GyroRenderContainerVO gyroRenderContainerVO = this.container;
        int iHashCode10 = (iHashCode9 + (gyroRenderContainerVO == null ? 0 : gyroRenderContainerVO.hashCode())) * 31;
        GyroButtonVO gyroButtonVO = this.button;
        return iHashCode10 + (gyroButtonVO != null ? gyroButtonVO.hashCode() : 0);
    }

    public final String toString() {
        return "GyroRenderElement(itemType=" + this.itemType + ", clickAction=" + this.clickAction + ", style=" + this.style + ", richText=" + this.richText + ", badge=" + this.badge + ", tuxIcon=" + this.tuxIcon + ", image=" + this.image + ", checkbox=" + this.checkbox + ", switchVO=" + this.switchVO + ", space=" + this.space + ", container=" + this.container + ", button=" + this.button + ')';
    }
}
