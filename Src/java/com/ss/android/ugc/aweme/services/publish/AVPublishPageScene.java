package com.ss.android.ugc.aweme.services.publish;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AVPublishPageScene {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AVPublishPageScene[] $VALUES;
    public final String pageScene;
    public static final AVPublishPageScene MAIN = new AVPublishPageScene("MAIN", 0, "main");
    public static final AVPublishPageScene EDIT_POST = new AVPublishPageScene("EDIT_POST", 1, "edit_post");

    public static final /* synthetic */ AVPublishPageScene[] $values() {
        return new AVPublishPageScene[]{MAIN, EDIT_POST};
    }

    static {
        AVPublishPageScene[] aVPublishPageSceneArr$values = $values();
        $VALUES = aVPublishPageSceneArr$values;
        $ENTRIES = new 02yl(aVPublishPageSceneArr$values);
    }

    public AVPublishPageScene(String str, int i, String str2) {
        this.pageScene = str2;
    }

    public static 02yk<AVPublishPageScene> getEntries() {
        return $ENTRIES;
    }

    public static AVPublishPageScene valueOf(String str) {
        return (AVPublishPageScene) 07Xq.LIZ(AVPublishPageScene.class, str);
    }

    public static AVPublishPageScene[] values() {
        return (AVPublishPageScene[]) $VALUES.clone();
    }

    public final String getPageScene() {
        return this.pageScene;
    }
}
