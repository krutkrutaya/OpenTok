package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorMotionPrefixInfo implements Serializable {

    @03EW("anchor_prefix_primary_image_urls")
    public final List<String> primaryImageUrls;

    @03EW("anchor_prefix_secondary_image_urls")
    public final List<String> secondaryImageUrls;

    @03EW("anchor_prefix_style")
    public final Long style;

    @03EW("anchor_prefix_text")
    public final String text;

    @03EW("anchor_prefix_type")
    public final Integer type;

    public AnchorMotionPrefixInfo() {
        this(null, null, null, null, null);
    }

    public AnchorMotionPrefixInfo(String str, Integer num, Long l, List<String> list, List<String> list2) {
        this.text = str;
        this.type = num;
        this.style = l;
        this.primaryImageUrls = list;
        this.secondaryImageUrls = list2;
    }

    public final List<String> getPrimaryImageUrls() {
        return this.primaryImageUrls;
    }

    public final List<String> getSecondaryImageUrls() {
        return this.secondaryImageUrls;
    }

    public final Long getStyle() {
        return this.style;
    }

    public final String getText() {
        return this.text;
    }

    public final Integer getType() {
        return this.type;
    }
}
