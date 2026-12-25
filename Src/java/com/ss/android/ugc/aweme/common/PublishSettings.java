package com.ss.android.ugc.aweme.common;

import X.03EW;
import X.EnumC3130219Nc;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class PublishSettings implements Serializable {

    @03EW("allow_comment")
    public final boolean allowComment;

    @03EW("allow_duet")
    public final boolean allowDuet;

    @03EW("allow_stitch")
    public final boolean allowStitch;

    @03EW("caption")
    public final String caption;

    @03EW("cover_image_timestamp")
    public final Double coverImageTimeStamp;

    @03EW("is_direct_post")
    public final boolean isDirectPost;

    @03EW("privacy_setting")
    public final EnumC3130219Nc privacySetting;

    @03EW("title")
    public final String title;

    public PublishSettings(EnumC3130219Nc enumC3130219Nc, boolean z, boolean z2, boolean z3, boolean z4, String str, String str2, Double d) {
        this.privacySetting = enumC3130219Nc;
        this.isDirectPost = z;
        this.allowDuet = z2;
        this.allowStitch = z3;
        this.allowComment = z4;
        this.caption = str;
        this.title = str2;
        this.coverImageTimeStamp = d;
    }

    public final boolean isDirectPost() {
        return this.isDirectPost;
    }
}
