package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PrivilegeDynamicEffectMessage$FontStyle {

    @03EW("enable_shadow")
    public boolean enableShadow;

    @03EW("enable_stroke")
    public boolean enableStroke;

    @03EW("font_size")
    public int fontSize;

    @03EW("horizontal_align")
    public int horizontalAlign;

    @03EW("max_lines")
    public int maxLines;

    @03EW("vertical_align")
    public int verticalAlign;

    @03EW("weight")
    public int weight;

    @03EW("font_color")
    public String fontColor = "";

    @03EW("shadow_config_list")
    public List<ShadowConfig> shadowConfigList = new ArrayList();

    @03EW("stroke_config_list")
    public List<StrokeConfig> strokeConfigList = new ArrayList();

    public static final class ShadowConfig {

        @03EW("shadow_color")
        public String shadowColor = "";

        @03EW("shadow_dx")
        public int shadowDx;

        @03EW("shadow_dy")
        public int shadowDy;

        @03EW("shadow_radius")
        public int shadowRadius;
    }

    public static final class StrokeConfig {

        @03EW("stroke_color")
        public String strokeColor = "";

        @03EW("stroke_width")
        public int strokeWidth;
    }
}
