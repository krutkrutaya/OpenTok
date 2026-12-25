package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AdBottomContainerInfoStruct implements Serializable {

    @03EW("animation_info")
    public final AnimationInfoStruct animationInfo;

    @03EW("change_color_seconds")
    public final int changeColorSeconds;

    @03EW("container_url")
    public final String containerUrl;

    @03EW("element_sequence")
    public final List<Integer> elementSequence;

    @03EW("height")
    public final int height;

    @03EW("show_seconds")
    public final int showSeconds;

    public AdBottomContainerInfoStruct() {
        this("", 0, 0, null, 0, null);
    }

    public AdBottomContainerInfoStruct(String str, int i, int i2, List<Integer> list, int i3, AnimationInfoStruct animationInfoStruct) {
        this.containerUrl = str;
        this.showSeconds = i;
        this.height = i2;
        this.elementSequence = list;
        this.changeColorSeconds = i3;
        this.animationInfo = animationInfoStruct;
    }

    public final AnimationInfoStruct getAnimationInfo() {
        return this.animationInfo;
    }

    public final int getChangeColorSeconds() {
        return this.changeColorSeconds;
    }

    public final String getContainerUrl() {
        return this.containerUrl;
    }

    public final List<Integer> getElementSequence() {
        return this.elementSequence;
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getShowSeconds() {
        return this.showSeconds;
    }
}
