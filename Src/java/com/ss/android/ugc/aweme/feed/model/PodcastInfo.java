package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PodcastInfo implements Serializable {

    @03EW("podcast_episode_cover_image")
    public PodcastUrlModel cover;

    @03EW("podcast_episode_authors")
    public List<String> episodeAuthors;

    @03EW("podcast_episode_id")
    public String episodeItemId;

    @03EW("podcast_episode_title")
    public String episodeTitle;

    @03EW("podcast_feed_title")
    public String feedTitle;

    @03EW("podcast_episode_is_branded_content")
    public Boolean isBrandedContent;

    @03EW("audio_is_listenable")
    public Boolean isListenable;

    @03EW("audio_is_podcast")
    public Boolean isPodcast;

    @03EW("is_podcast_preview")
    public Boolean isPodcastPreview;

    @03EW("follow_display")
    public Integer isSupportFollowButton;

    @03EW("podcast_episode_play_addr")
    public PodcastUrlModel playAddr;

    public PodcastInfo() {
        Boolean bool = Boolean.FALSE;
        this.isListenable = bool;
        this.isPodcast = bool;
        this.isSupportFollowButton = 1;
        this.isPodcastPreview = bool;
        this.episodeItemId = "";
        this.episodeAuthors = 03FD.INSTANCE;
        this.playAddr = new PodcastUrlModel();
        this.cover = new PodcastUrlModel();
        this.feedTitle = "";
        this.episodeTitle = "";
        this.isBrandedContent = bool;
    }

    public final PodcastUrlModel getCover() {
        return this.cover;
    }

    public final List<String> getEpisodeAuthors() {
        return this.episodeAuthors;
    }

    public final String getEpisodeItemId() {
        return this.episodeItemId;
    }

    public final String getEpisodeTitle() {
        return this.episodeTitle;
    }

    public final String getFeedTitle() {
        return this.feedTitle;
    }

    public final PodcastUrlModel getPlayAddr() {
        return this.playAddr;
    }

    public final Boolean isBrandedContent() {
        return this.isBrandedContent;
    }

    public final Boolean isListenable() {
        return this.isListenable;
    }

    public final Boolean isPodcast() {
        return this.isPodcast;
    }

    public final Boolean isPodcastPreview() {
        return this.isPodcastPreview;
    }

    public final Integer isSupportFollowButton() {
        return this.isSupportFollowButton;
    }
}
