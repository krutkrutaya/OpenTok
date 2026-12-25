package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import com.bytedance.scene.Scene;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ExposureBody {

    @03EW("action")
    public final int action;

    @03EW("group_rec_show_info")
    public final GroupRecShowInfo groupRecShowInfo;

    @03EW(Scene.SCENE_SERVICE)
    public final int scene;

    public ExposureBody() {
        this(-1, -1, null);
    }

    public ExposureBody(int i, int i2, GroupRecShowInfo groupRecShowInfo) {
        this.scene = i;
        this.action = i2;
        this.groupRecShowInfo = groupRecShowInfo;
    }
}
