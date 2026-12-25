package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PublisherTaskGameInfo {

    @C03EW("game_tag_id")
    public long gameTagId;

    @C03EW("host_platform_type")
    public int hostPlatformType;

    @C03EW("game_id")
    public String gameId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_name")
    public String gameName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("logo")
    public String logo = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("lowest_client_version")
    public String lowestClientVersion = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("minigame_deep_link")
    public String minigameDeepLink = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_platform")
    public List<Integer> gamePlatform = new ArrayList();
}
