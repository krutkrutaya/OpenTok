package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import X.03SI;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RelatedMediaSourceStruct implements Serializable {

    @03EW("button")
    public MediaSourceButtonStruct button;

    @03EW("classification")
    public List<String> classification;

    @03EW("compass_id")
    public String compassId;

    @03EW("seqs_count")
    public int epCount;

    @03EW("episode_info")
    public MovieSource episodeInfo;

    @03EW("movie_info")
    public Movie movieInfo;

    @03EW("title")
    public String title = "";

    @03EW("read_more")
    public String readMore = "";

    @03EW("read_more_url")
    public String readMoreUrl = "";

    @03EW("media_type")
    public int mediaType = 1;

    @03EW("media_name")
    public String mediaName = "";

    @03EW("cover")
    public UrlModel cover = new UrlModel();

    @03EW("release_date")
    public String releaseData = "";

    @03EW("duration")
    public Integer duration = 0;

    @03EW("rating")
    public Float rating = Float.valueOf(0.0f);

    @03EW("rating_status")
    public Integer ratingStatus = 0;

    @03EW("media_tag")
    public String mediaTag = "";

    public final MediaSourceButtonStruct getButton() {
        return this.button;
    }

    public final List<String> getClassification() {
        return this.classification;
    }

    public final String getCompassId() {
        return this.compassId;
    }

    public final String getContentType() {
        String strLJJLIIIJLJLI;
        List<String> list = this.classification;
        return (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) ? "" : strLJJLIIIJLJLI;
    }

    public final UrlModel getCover() {
        return this.cover;
    }

    public final Integer getDuration() {
        return this.duration;
    }

    public final int getEpCount() {
        return this.epCount;
    }

    public final MovieSource getEpisodeInfo() {
        return this.episodeInfo;
    }

    public final String getMediaName() {
        return this.mediaName;
    }

    public final String getMediaTag() {
        return this.mediaTag;
    }

    public final int getMediaType() {
        return this.mediaType;
    }

    public final Movie getMovieInfo() {
        return this.movieInfo;
    }

    public final Float getRating() {
        return this.rating;
    }

    public final Integer getRatingStatus() {
        return this.ratingStatus;
    }

    public final String getReadMore() {
        return this.readMore;
    }

    public final String getReadMoreUrl() {
        return this.readMoreUrl;
    }

    public final String getReleaseData() {
        return this.releaseData;
    }

    public final String getTitle() {
        return this.title;
    }

    public final boolean isMovie() {
        return this.mediaType == 3;
    }

    public final void setButton(MediaSourceButtonStruct mediaSourceButtonStruct) {
        this.button = mediaSourceButtonStruct;
    }

    public final void setClassification(List<String> list) {
        this.classification = list;
    }

    public final void setCompassId(String str) {
        this.compassId = str;
    }

    public final void setCover(UrlModel urlModel) {
        this.cover = urlModel;
    }

    public final void setDuration(Integer num) {
        this.duration = num;
    }

    public final void setEpCount(int i) {
        this.epCount = i;
    }

    public final void setEpisodeInfo(MovieSource movieSource) {
        this.episodeInfo = movieSource;
    }

    public final void setMediaName(String str) {
        this.mediaName = str;
    }

    public final void setMediaTag(String str) {
        this.mediaTag = str;
    }

    public final void setMediaType(int i) {
        this.mediaType = i;
    }

    public final void setMovieInfo(Movie movie) {
        this.movieInfo = movie;
    }

    public final void setRating(Float f) {
        this.rating = f;
    }

    public final void setRatingStatus(Integer num) {
        this.ratingStatus = num;
    }

    public final void setReadMore(String str) {
        this.readMore = str;
    }

    public final void setReadMoreUrl(String str) {
        this.readMoreUrl = str;
    }

    public final void setReleaseData(String str) {
        this.releaseData = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
