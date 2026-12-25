package com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpShopThemeConfigModel {

    @03EW("buttonColor")
    public final String buttonColor;

    @03EW("buttonTextType")
    public final int buttonTextType;

    public UcpShopThemeConfigModel() {
        this("UIShapePrimary", 0);
    }

    public UcpShopThemeConfigModel(String str, int i) {
        this.buttonColor = str;
        this.buttonTextType = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpShopThemeConfigModel)) {
            return false;
        }
        UcpShopThemeConfigModel ucpShopThemeConfigModel = (UcpShopThemeConfigModel) obj;
        return Intrinsics.LJI(this.buttonColor, ucpShopThemeConfigModel.buttonColor) && this.buttonTextType == ucpShopThemeConfigModel.buttonTextType;
    }

    public final int hashCode() {
        return (this.buttonColor.hashCode() * 31) + this.buttonTextType;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpShopThemeConfigModel(buttonColor=");
        sbLIZ.append(this.buttonColor);
        sbLIZ.append(", buttonTextType=");
        sbLIZ.append(this.buttonTextType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
