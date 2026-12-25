package com.ss.android.ugc.profile.business.creator.activity;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ProfileBottomBannerActivityResource {

    @03EW("button_text")
    public final String buttonText;

    @03EW("delivery_id")
    public final Long deliveryID;

    @03EW("description")
    public final String description;

    @03EW("description_extra_list")
    public final List<StringExtra> descriptionExtras;

    @03EW("scheme")
    public final String scheme;

    @03EW("show_max_count")
    public final int showMaxCount;

    @03EW("show_interval")
    public final int timeInterval;

    @03EW("title")
    public final String title;

    public ProfileBottomBannerActivityResource() {
        this(null, null, null, null, 3, 72, null, null);
    }

    public ProfileBottomBannerActivityResource(String str, String str2, String str3, String str4, int i, int i2, List<StringExtra> list, Long l) {
        this.title = str;
        this.description = str2;
        this.buttonText = str3;
        this.scheme = str4;
        this.showMaxCount = i;
        this.timeInterval = i2;
        this.descriptionExtras = list;
        this.deliveryID = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileBottomBannerActivityResource)) {
            return false;
        }
        ProfileBottomBannerActivityResource profileBottomBannerActivityResource = (ProfileBottomBannerActivityResource) obj;
        return Intrinsics.LJI(this.title, profileBottomBannerActivityResource.title) && Intrinsics.LJI(this.description, profileBottomBannerActivityResource.description) && Intrinsics.LJI(this.buttonText, profileBottomBannerActivityResource.buttonText) && Intrinsics.LJI(this.scheme, profileBottomBannerActivityResource.scheme) && this.showMaxCount == profileBottomBannerActivityResource.showMaxCount && this.timeInterval == profileBottomBannerActivityResource.timeInterval && Intrinsics.LJI(this.descriptionExtras, profileBottomBannerActivityResource.descriptionExtras) && Intrinsics.LJI(this.deliveryID, profileBottomBannerActivityResource.deliveryID);
    }
}
