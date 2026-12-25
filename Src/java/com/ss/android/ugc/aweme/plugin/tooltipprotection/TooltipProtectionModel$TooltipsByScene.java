package com.ss.android.ugc.aweme.plugin.tooltipprotection;

import X.03EW;
import com.bytedance.scene.Scene;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TooltipProtectionModel$TooltipsByScene {

    @03EW(Scene.SCENE_SERVICE)
    public final int scene;

    @03EW("type")
    public final List<Integer> tooltips;

    public TooltipProtectionModel$TooltipsByScene(int i, List<Integer> list) {
        this.scene = i;
        this.tooltips = list;
    }
}
