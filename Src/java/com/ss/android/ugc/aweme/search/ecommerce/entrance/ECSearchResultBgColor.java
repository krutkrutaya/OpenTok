package com.ss.android.ugc.aweme.search.ecommerce.entrance;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ECSearchResultBgColor implements Serializable {

    @03EW("gradient_colors")
    public final String[] gradientColors;

    @03EW("gradient_deg")
    public final Integer gradientDeg;

    @03EW("gradient_positions")
    public final float[] gradientPositions;

    @03EW("height")
    public final Integer height;

    @03EW("color")
    public final String singleColor;

    @03EW("type")
    public final String type;

    @03EW("width")
    public final Integer width;

    public ECSearchResultBgColor(String str, String str2, Integer num, String[] strArr, float[] fArr, Integer num2, Integer num3) {
        this.type = str;
        this.singleColor = str2;
        this.gradientDeg = num;
        this.gradientColors = strArr;
        this.gradientPositions = fArr;
        this.height = num2;
        this.width = num3;
    }
}
