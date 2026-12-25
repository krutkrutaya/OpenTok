package com.ss.android.ugc.aweme.story.setting.ui.color;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ColorConfig {

    @03EW("alpha")
    public final float alpha;

    @03EW("is_shader")
    public final boolean isShader;

    @03EW("shader_param")
    public final ShaderParam shaderParam;

    @03EW("single_color")
    public final Integer singleColor;

    public ColorConfig() {
        this(false, null, null, 0.0f);
    }

    public ColorConfig(boolean z, Integer num, ShaderParam shaderParam, float f) {
        this.isShader = z;
        this.singleColor = num;
        this.shaderParam = shaderParam;
        this.alpha = f;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColorConfig(isShader=");
        sbLIZ.append(this.isShader);
        sbLIZ.append(", singleColor=");
        sbLIZ.append(this.singleColor);
        sbLIZ.append(", shaderParam=");
        sbLIZ.append(this.shaderParam);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.alpha);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
