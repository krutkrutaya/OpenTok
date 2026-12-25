package com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AggregatedVideo implements Serializable {
    public static final int $stable = 8;

    @03EW("item_list")
    public final List<Aweme> awemes;

    @03EW("show_inflow_use_sound_button")
    public final Boolean showInflowUseSoundButton;

    @03EW("show_use_sound_button")
    public final Boolean showUseSoundButton;

    @03EW("card_title")
    public final String title;

    public AggregatedVideo() {
        this(null, null, Boolean.FALSE, Boolean.FALSE);
    }

    public AggregatedVideo(List<? extends Aweme> list, String str, Boolean bool, Boolean bool2) {
        this.awemes = list;
        this.title = str;
        this.showUseSoundButton = bool;
        this.showInflowUseSoundButton = bool2;
    }
}
