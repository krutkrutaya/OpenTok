package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class KaraokeSong {

    @03EW("accompaniment_info")
    public AccompanimentStruct accompanimentInfo;

    @03EW("audio_info")
    public AudioStruct audioInfo;

    @03EW("duration")
    public int duration;

    @03EW("id")
    public long id;

    @03EW("is_added")
    public boolean isAdded;

    @03EW("is_favorite")
    public boolean isFavorite;

    @03EW("is_request")
    public boolean isRequest;

    @03EW("is_you_sing_request")
    public boolean isYouSingRequest;

    @03EW("lyric_info")
    public LyricStruct lyricInfo;

    @03EW("postlude")
    public int postlude;

    @03EW("prelude")
    public int prelude;

    @03EW("singer")
    public User singer;

    @03EW("song_status")
    public int songStatus;

    @03EW("title")
    public String title = "";

    @03EW("display_artist")
    public String displayArtist = "";

    @03EW("album")
    public String album = "";

    @03EW("cover_vid")
    public String coverVid = "";

    @03EW("cover_urls")
    public List<String> coverUrls = new ArrayList();

    @03EW("label_ids")
    public List<Long> labelIds = new ArrayList();
}
