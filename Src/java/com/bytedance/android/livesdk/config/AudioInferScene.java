package com.bytedance.android.livesdk.config;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AudioInferScene {

    @03EW("message_type")
    public Integer messageType;

    @03EW("effect_array")
    public List<Integer> sceneList;

    @03EW("shadow_message_type")
    public Integer shadowMessageType;

    public AudioInferScene() {
        this(null, null, null);
    }

    public AudioInferScene(Integer num, Integer num2, List<Integer> list) {
        this.messageType = num;
        this.shadowMessageType = num2;
        this.sceneList = list;
    }

    public final Integer getMessageType() {
        return this.messageType;
    }

    public final List<Integer> getSceneList() {
        return this.sceneList;
    }

    public final Integer getShadowMessageType() {
        return this.shadowMessageType;
    }

    public final void setMessageType(Integer num) {
        this.messageType = num;
    }

    public final void setSceneList(List<Integer> list) {
        this.sceneList = list;
    }

    public final void setShadowMessageType(Integer num) {
        this.shadowMessageType = num;
    }
}
