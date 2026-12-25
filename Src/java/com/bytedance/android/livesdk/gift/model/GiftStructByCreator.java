package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftStructByCreator {

    @03EW("diamond_count")
    public int diamondCount;

    @03EW("gift_label_icon")
    public ImageModel giftLabelIcon;

    @03EW("id")
    public long id;

    @03EW("image")
    public ImageModel image;

    @03EW("is_box_gift")
    public boolean isBoxGift;

    @03EW("preview_image")
    public ImageModel previewImage;

    @03EW("scheme_info")
    public GiftStructByCreatorSchemeInfo schemeInfo;

    @03EW("type")
    public int type;

    @03EW("name")
    public String name = "";

    @03EW("gift_panel_cardlets")
    public List<GiftPanelCardletByCreator> giftPanelCardlets = new ArrayList();

    @03EW("coins_text")
    public String coinsText = "";
}
