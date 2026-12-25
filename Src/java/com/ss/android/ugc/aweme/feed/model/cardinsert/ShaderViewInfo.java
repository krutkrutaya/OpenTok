package com.ss.android.ugc.aweme.feed.model.cardinsert;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShaderViewInfo implements Serializable {

    @03EW("animation")
    public ShaderViewAnimation animation;

    @03EW("color")
    public ShaderViewColor color;

    @03EW("shape")
    public ShaderViewShape shape;

    @03EW("type")
    public Integer type;

    public ShaderViewInfo() {
        this(null, null, null, 0);
    }

    public ShaderViewInfo(ShaderViewAnimation shaderViewAnimation, ShaderViewColor shaderViewColor, ShaderViewShape shaderViewShape, Integer num) {
        this.animation = shaderViewAnimation;
        this.color = shaderViewColor;
        this.shape = shaderViewShape;
        this.type = num;
    }

    public final ShaderViewAnimation getAnimation() {
        return this.animation;
    }

    public final ShaderViewColor getColor() {
        return this.color;
    }

    public final ShaderViewShape getShape() {
        return this.shape;
    }

    public final Integer getType() {
        return this.type;
    }

    public final void setAnimation(ShaderViewAnimation shaderViewAnimation) {
        this.animation = shaderViewAnimation;
    }

    public final void setColor(ShaderViewColor shaderViewColor) {
        this.color = shaderViewColor;
    }

    public final void setShape(ShaderViewShape shaderViewShape) {
        this.shape = shaderViewShape;
    }

    public final void setType(Integer num) {
        this.type = num;
    }
}
