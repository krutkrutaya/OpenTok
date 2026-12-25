package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.C03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GiftMode {

    @C03EW("custom_description")
    public Text customDescription;

    @C03EW("event_icon_image")
    public ImageModel eventIconImage;

    @C03EW("gift_background_image")
    public ImageModel giftBackgroundImage;

    @C03EW("gift_display_state")
    public int giftDisplayState;

    @C03EW("gift_icon_image")
    public ImageModel giftIconImage;

    @C03EW("gift_id")
    public long giftId;

    @C03EW("gift_price")
    public long giftPrice;

    @C03EW("gift_vertical_scenario")
    public int giftVerticalScenario;

    @C03EW("has_flash_effect")
    public boolean hasFlashEffect;

    @C03EW("release_version")
    public long releaseVersion;

    @C03EW("label_text")
    public String labelText = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("gift_name")
    public String giftName = _UrlKt.FRAGMENT_ENCODE_SET;
}
