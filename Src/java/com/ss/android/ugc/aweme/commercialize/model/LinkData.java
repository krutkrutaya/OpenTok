package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LinkData implements Serializable {

    @03EW("avatar_icon")
    public UrlModel avatarIcon;

    @03EW("background_type")
    public int backgroundType;

    @03EW("button_style")
    public int buttonStyle;

    @03EW("button_text")
    public String buttonText;

    @03EW("click_track_url_list")
    public UrlModel clickTrackUrlList;

    @03EW("comment_area")
    public CommentStruct commentArea;

    @03EW("description")
    public String description;

    @03EW("download_url")
    public String downloadUrl;

    @03EW("feed_show_type")
    public int feedShowType;
    public boolean hasDislike;

    @03EW("image_list")
    public List<? extends UrlModel> imageList;

    @03EW("is_preview")
    public boolean isPreview;

    @03EW("label")
    public String label;

    @03EW("label_type")
    public int labelType;
    public int linkType;

    @03EW("log_extra")
    public String logExtra;

    @03EW("mp_url")
    public String mpUrl;

    @03EW("open_url")
    public String openUrl;

    @03EW("package")
    public String packageName;

    @03EW("saiyan_link_type")
    public int saiyanLinkType;

    @03EW("show_close_tips")
    public boolean showCloseTips;

    @03EW("show_type")
    public int showType;

    @03EW("source")
    public String source;

    @03EW("tips_schema")
    public String tipsSchema;

    @03EW("tips_text")
    public String tipsText;

    @03EW("tips_type")
    public int tipsType;

    @03EW("title")
    public String title;

    @03EW("track_url_list")
    public UrlModel trackUrlList;

    @03EW("mUser")
    public User user;

    @03EW("web_title")
    public String webTitle;

    @03EW("web_url")
    public String webUrl;

    @03EW("creative_id")
    public String creativeId = "";

    @03EW("type")
    public String type = "";

    @03EW("report_enable")
    public boolean reportEnabled = true;

    /* loaded from: D:\OpenTok\work\dex\classes41.dex */
    public static final class CommentStruct implements Serializable {

        @03EW("avatar_icon")
        public UrlModel avatarIcon;

        @03EW("feature_label")
        public String featureLabel;

        @03EW("title")
        public String title;
    }

    public final UrlModel getClickTrackUrlList() {
        return this.clickTrackUrlList;
    }

    public final UrlModel getCommentAvatarIcon() {
        UrlModel urlModel;
        CommentStruct commentStruct = this.commentArea;
        return (commentStruct == null || (urlModel = commentStruct.avatarIcon) == null) ? this.avatarIcon : urlModel;
    }

    public final List<UrlModel> getImageList() {
        return this.imageList;
    }

    public final int getLinkType() {
        return this.linkType;
    }

    public final UrlModel getTrackUrlList() {
        return this.trackUrlList;
    }

    public final User getUser() {
        return this.user;
    }

    public final boolean isHasDislike() {
        return this.hasDislike;
    }

    public final void setClickTrackUrlList(UrlModel urlModel) {
        this.clickTrackUrlList = urlModel;
    }

    public final void setHasDislike(boolean z) {
        this.hasDislike = z;
    }

    public final void setLinkType(int i) {
        this.linkType = i;
    }

    public final void setTrackUrlList(UrlModel urlModel) {
        this.trackUrlList = urlModel;
    }

    public final void setUser(User user) {
        this.user = user;
    }

    public final boolean showOnComment() {
        CommentStruct commentStruct;
        int i = this.showType;
        return ((i != 0 && i != 2) || (commentStruct = this.commentArea) == null || commentStruct.title == null || commentStruct == null || commentStruct.featureLabel == null) ? false : true;
    }

    public final boolean showOnFeed() {
        int i = this.showType;
        return i == 0 || i == 1;
    }
}
