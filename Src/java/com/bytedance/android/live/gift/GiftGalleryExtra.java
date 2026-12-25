package com.bytedance.android.live.gift;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftGalleryExtra {

    @03EW("can_sponsor")
    public final boolean canSponsor;

    @03EW("current_count")
    public final long currentCount;

    @03EW("in_gallery_combo")
    public final boolean isGalleryCombo;

    @03EW("is_gallery_gift")
    public final boolean isGalleryGift;

    @03EW("is_one_click_title")
    public final boolean isOneClickTitle;

    @03EW("left_count_to_sponsor")
    public final long leftCountToSponsor;

    @03EW("real_time_left_count_to_sponsor")
    public final long realTimeLeftCountToSponsor;

    @03EW("sponsor_count")
    public final long sponsorCount;

    public GiftGalleryExtra() {
        this(false, 0L, false, false, 0L, 0L, 0L, false);
    }

    public GiftGalleryExtra(boolean z, long j, boolean z2, boolean z3, long j2, long j3, long j4, boolean z4) {
        this.isGalleryGift = z;
        this.leftCountToSponsor = j;
        this.isOneClickTitle = z2;
        this.canSponsor = z3;
        this.realTimeLeftCountToSponsor = j2;
        this.sponsorCount = j3;
        this.currentCount = j4;
        this.isGalleryCombo = z4;
    }
}
