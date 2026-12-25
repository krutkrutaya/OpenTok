package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EsportsTournamentBaseInfo {

    @C03EW("has_guessing")
    public boolean hasGuessing;

    @C03EW("tournament_match_type")
    public int tournamentMatchType;

    @C03EW("tournament_id")
    public String tournamentId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("tournament_name")
    public String tournamentName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("tournament_icon")
    public String tournamentIcon = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("theme_color")
    public String themeColor = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("background_color")
    public String backgroundColor = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("svg_icon_file_content")
    public String svgIconFileContent = _UrlKt.FRAGMENT_ENCODE_SET;
}
