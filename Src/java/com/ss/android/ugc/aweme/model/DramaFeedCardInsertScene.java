package com.ss.android.ugc.aweme.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class DramaFeedCardInsertScene {

    @03EW("1")
    public static final DramaFeedCardInsertScene DRAMA_FEED_CARD_INSERT_SCENE_DRAMA_TAB;

    @03EW("0")
    public static final DramaFeedCardInsertScene DRAMA_FEED_CARD_INSERT_SCENE_FYP;

    @03EW("2")
    public static final DramaFeedCardInsertScene DRAMA_FEED_CARD_INSERT_SCENE_INNER_FEED;
    public static final /* synthetic */ DramaFeedCardInsertScene[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        DramaFeedCardInsertScene dramaFeedCardInsertScene = new DramaFeedCardInsertScene("DRAMA_FEED_CARD_INSERT_SCENE_FYP", 0, 0);
        DRAMA_FEED_CARD_INSERT_SCENE_FYP = dramaFeedCardInsertScene;
        DramaFeedCardInsertScene dramaFeedCardInsertScene2 = new DramaFeedCardInsertScene("DRAMA_FEED_CARD_INSERT_SCENE_DRAMA_TAB", 1, 1);
        DRAMA_FEED_CARD_INSERT_SCENE_DRAMA_TAB = dramaFeedCardInsertScene2;
        DramaFeedCardInsertScene dramaFeedCardInsertScene3 = new DramaFeedCardInsertScene("DRAMA_FEED_CARD_INSERT_SCENE_INNER_FEED", 2, 2);
        DRAMA_FEED_CARD_INSERT_SCENE_INNER_FEED = dramaFeedCardInsertScene3;
        DramaFeedCardInsertScene[] dramaFeedCardInsertSceneArr = {dramaFeedCardInsertScene, dramaFeedCardInsertScene2, dramaFeedCardInsertScene3};
        LLJJIJI = dramaFeedCardInsertSceneArr;
        LLJJIJIIJIL = new 02yl(dramaFeedCardInsertSceneArr);
    }

    public DramaFeedCardInsertScene(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<DramaFeedCardInsertScene> getEntries() {
        return LLJJIJIIJIL;
    }

    public static DramaFeedCardInsertScene valueOf(String str) {
        return (DramaFeedCardInsertScene) 07Xq.LIZ(DramaFeedCardInsertScene.class, str);
    }

    public static DramaFeedCardInsertScene[] values() {
        return (DramaFeedCardInsertScene[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
