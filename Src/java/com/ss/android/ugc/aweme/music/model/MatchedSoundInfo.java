package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MatchedSoundInfo implements Serializable {

    @03EW("author")
    public String author;

    @03EW("chorus_info")
    public MusicChorusInfo chorusInfo;

    @03EW("cover_medium")
    public UrlModel coverMedium;

    @03EW("full_duration")
    public Long fullDuration;

    @03EW("h5_url")
    public String h5Url;

    @03EW("id")
    public String id;

    @03EW("label_ids")
    public List<Integer> labelIds;

    @03EW("performers")
    public List<MusicPerformer> performers;

    @03EW("title")
    public String title;

    public final String getAuthor() {
        return this.author;
    }

    public final MusicChorusInfo getChorusInfo() {
        return this.chorusInfo;
    }

    public final UrlModel getCoverMedium() {
        return this.coverMedium;
    }

    public final Long getFullDuration() {
        return this.fullDuration;
    }

    public final String getH5Url() {
        return this.h5Url;
    }

    public final String getId() {
        return this.id;
    }

    public final List<Integer> getLabelIds() {
        return this.labelIds;
    }

    public final List<MusicPerformer> getPerformers() {
        return this.performers;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setAuthor(String str) {
        this.author = str;
    }

    public final void setChorusInfo(MusicChorusInfo musicChorusInfo) {
        this.chorusInfo = musicChorusInfo;
    }

    public final void setCoverMedium(UrlModel urlModel) {
        this.coverMedium = urlModel;
    }

    public final void setFullDuration(Long l) {
        this.fullDuration = l;
    }

    public final void setH5Url(String str) {
        this.h5Url = str;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setLabelIds(List<Integer> list) {
        this.labelIds = list;
    }

    public final void setPerformers(List<MusicPerformer> list) {
        this.performers = list;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
