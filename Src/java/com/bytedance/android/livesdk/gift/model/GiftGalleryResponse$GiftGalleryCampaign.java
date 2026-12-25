package com.bytedance.android.livesdk.gift.model;

import X.C03EW;
import com.bytedance.android.livesdk.gift.model.GiftGalleryResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GiftGalleryResponse$GiftGalleryCampaign {

    @C03EW("current_level")
    public int currentLevel;

    @C03EW("num_required_gift")
    public int numRequiredGift;

    @C03EW("top_sponsors")
    public List<GiftGalleryResponse.Sponsor> topSponsors = new ArrayList();
}
