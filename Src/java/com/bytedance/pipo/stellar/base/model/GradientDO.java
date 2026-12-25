package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GradientDO implements Serializable {

    @03EW("angle")
    public final String angle;

    @03EW("center_color")
    public final ColorDO centerColor;

    @03EW("center_x")
    public final String centerX;

    @03EW("center_y")
    public final String centerY;

    @03EW("end_color")
    public final ColorDO endColor;

    @03EW("gradient_radius")
    public final String radius;

    @03EW("start_color")
    public final ColorDO startColor;

    @03EW("type")
    public final String type;

    public GradientDO() {
        this(null, null, null, null, null, null, null, null);
    }

    public GradientDO(String str, ColorDO colorDO, ColorDO colorDO2, ColorDO colorDO3, String str2, String str3, String str4, String str5) {
        this.type = str;
        this.startColor = colorDO;
        this.centerColor = colorDO2;
        this.endColor = colorDO3;
        this.angle = str2;
        this.centerX = str3;
        this.centerY = str4;
        this.radius = str5;
    }
}
