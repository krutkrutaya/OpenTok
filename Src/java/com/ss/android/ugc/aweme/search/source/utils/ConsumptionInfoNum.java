package com.ss.android.ugc.aweme.search.source.utils;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ConsumptionInfoNum {

    @03EW("creation_effect_search_scene_num")
    public final int effectSceneNum;

    @03EW("creation_effect_search_id_num")
    public final int effectSceneSearchIdNum;

    @03EW("feed_scene_num")
    public final int feedSceneNum;

    @03EW("creation_music_search_scene_num")
    public final int musicSceneNum;

    @03EW("card_consumption_num_for_each_search")
    public final int searchCardNum;

    @03EW("search_scene_num")
    public final int searchSceneNum;

    public ConsumptionInfoNum() {
        this(30, 10, 20, 10, 3, 20);
    }

    public ConsumptionInfoNum(int i, int i2, int i3, int i4, int i5, int i6) {
        this.feedSceneNum = i;
        this.searchSceneNum = i2;
        this.searchCardNum = i3;
        this.musicSceneNum = i4;
        this.effectSceneNum = i5;
        this.effectSceneSearchIdNum = i6;
    }
}
