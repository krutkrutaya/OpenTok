package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import java.util.LinkedList;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BannerPriorityConfig {

    @03EW("game_banner_count")
    public final int gameBannerCount;

    @03EW("game_banner_list")
    public final LinkedList<BannerInfo> gameBannerInfoList;

    @03EW("live_studio_banner_count")
    public final int liveStudioBannerCount;

    @03EW("live_studio_banner_list")
    public final LinkedList<BannerInfo> liveStudioBannerInfoList;

    @03EW("obs_banner_count")
    public final int obsBannerCount;

    @03EW("obs_banner_list")
    public final LinkedList<BannerInfo> obsBannerInfoList;

    public BannerPriorityConfig(LinkedList<BannerInfo> linkedList, LinkedList<BannerInfo> linkedList2, int i, int i2, LinkedList<BannerInfo> linkedList3, int i3) {
        this.gameBannerInfoList = linkedList;
        this.obsBannerInfoList = linkedList2;
        this.gameBannerCount = i;
        this.obsBannerCount = i2;
        this.liveStudioBannerInfoList = linkedList3;
        this.liveStudioBannerCount = i3;
    }
}
