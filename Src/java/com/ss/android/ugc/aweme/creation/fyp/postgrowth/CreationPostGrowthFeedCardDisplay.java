package com.ss.android.ugc.aweme.creation.fyp.postgrowth;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CreationPostGrowthFeedCardDisplay implements Serializable {

    @03EW("action_button")
    public final CreationPostGrowthFeedCardText actionButton;

    @03EW("author")
    public final CreationPostGrowthFeedCardAuthor author;

    @03EW("background")
    public final CreationPostGrowthFeedCardBackground background;

    @03EW("cover")
    public final UrlModel cover;

    @03EW("not_interested_button")
    public final CreationPostGrowthFeedCardText notInterestedButton;

    @03EW("privacy_hint")
    public final CreationPostGrowthFeedCardText privacyHint;

    @03EW("schema")
    public final String schema;

    @03EW("title")
    public final CreationPostGrowthFeedCardText title;

    @03EW("video")
    public final CreationPostGrowthFeedCardVideo video;

    public CreationPostGrowthFeedCardDisplay() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public CreationPostGrowthFeedCardDisplay(CreationPostGrowthFeedCardVideo creationPostGrowthFeedCardVideo, UrlModel urlModel, CreationPostGrowthFeedCardText creationPostGrowthFeedCardText, CreationPostGrowthFeedCardText creationPostGrowthFeedCardText2, CreationPostGrowthFeedCardAuthor creationPostGrowthFeedCardAuthor, CreationPostGrowthFeedCardText creationPostGrowthFeedCardText3, CreationPostGrowthFeedCardText creationPostGrowthFeedCardText4, CreationPostGrowthFeedCardBackground creationPostGrowthFeedCardBackground, String str) {
        this.video = creationPostGrowthFeedCardVideo;
        this.cover = urlModel;
        this.title = creationPostGrowthFeedCardText;
        this.privacyHint = creationPostGrowthFeedCardText2;
        this.author = creationPostGrowthFeedCardAuthor;
        this.actionButton = creationPostGrowthFeedCardText3;
        this.notInterestedButton = creationPostGrowthFeedCardText4;
        this.background = creationPostGrowthFeedCardBackground;
        this.schema = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationPostGrowthFeedCardDisplay)) {
            return false;
        }
        CreationPostGrowthFeedCardDisplay creationPostGrowthFeedCardDisplay = (CreationPostGrowthFeedCardDisplay) obj;
        return Intrinsics.LJI(this.video, creationPostGrowthFeedCardDisplay.video) && Intrinsics.LJI(this.cover, creationPostGrowthFeedCardDisplay.cover) && Intrinsics.LJI(this.title, creationPostGrowthFeedCardDisplay.title) && Intrinsics.LJI(this.privacyHint, creationPostGrowthFeedCardDisplay.privacyHint) && Intrinsics.LJI(this.author, creationPostGrowthFeedCardDisplay.author) && Intrinsics.LJI(this.actionButton, creationPostGrowthFeedCardDisplay.actionButton) && Intrinsics.LJI(this.notInterestedButton, creationPostGrowthFeedCardDisplay.notInterestedButton) && Intrinsics.LJI(this.background, creationPostGrowthFeedCardDisplay.background) && Intrinsics.LJI(this.schema, creationPostGrowthFeedCardDisplay.schema);
    }

    public int hashCode() {
        CreationPostGrowthFeedCardVideo creationPostGrowthFeedCardVideo = this.video;
        int iHashCode = (creationPostGrowthFeedCardVideo == null ? 0 : creationPostGrowthFeedCardVideo.hashCode()) * 31;
        UrlModel urlModel = this.cover;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        CreationPostGrowthFeedCardText creationPostGrowthFeedCardText = this.title;
        int iHashCode3 = (iHashCode2 + (creationPostGrowthFeedCardText == null ? 0 : creationPostGrowthFeedCardText.hashCode())) * 31;
        CreationPostGrowthFeedCardText creationPostGrowthFeedCardText2 = this.privacyHint;
        int iHashCode4 = (iHashCode3 + (creationPostGrowthFeedCardText2 == null ? 0 : creationPostGrowthFeedCardText2.hashCode())) * 31;
        CreationPostGrowthFeedCardAuthor creationPostGrowthFeedCardAuthor = this.author;
        int iHashCode5 = (iHashCode4 + (creationPostGrowthFeedCardAuthor == null ? 0 : creationPostGrowthFeedCardAuthor.hashCode())) * 31;
        CreationPostGrowthFeedCardText creationPostGrowthFeedCardText3 = this.actionButton;
        int iHashCode6 = (iHashCode5 + (creationPostGrowthFeedCardText3 == null ? 0 : creationPostGrowthFeedCardText3.hashCode())) * 31;
        CreationPostGrowthFeedCardText creationPostGrowthFeedCardText4 = this.notInterestedButton;
        int iHashCode7 = (iHashCode6 + (creationPostGrowthFeedCardText4 == null ? 0 : creationPostGrowthFeedCardText4.hashCode())) * 31;
        CreationPostGrowthFeedCardBackground creationPostGrowthFeedCardBackground = this.background;
        int iHashCode8 = (iHashCode7 + (creationPostGrowthFeedCardBackground == null ? 0 : creationPostGrowthFeedCardBackground.hashCode())) * 31;
        String str = this.schema;
        return iHashCode8 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreationPostGrowthFeedCardDisplay(video=");
        sbLIZ.append(this.video);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.cover);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", privacyHint=");
        sbLIZ.append(this.privacyHint);
        sbLIZ.append(", author=");
        sbLIZ.append(this.author);
        sbLIZ.append(", actionButton=");
        sbLIZ.append(this.actionButton);
        sbLIZ.append(", notInterestedButton=");
        sbLIZ.append(this.notInterestedButton);
        sbLIZ.append(", background=");
        sbLIZ.append(this.background);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
