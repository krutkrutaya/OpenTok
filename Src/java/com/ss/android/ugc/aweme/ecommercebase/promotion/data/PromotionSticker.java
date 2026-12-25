package com.ss.android.ugc.aweme.ecommercebase.promotion.data;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.PromotionProperty;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PromotionSticker implements Serializable {

    @03FA(StringJsonAdapterFactory.class)
    @03EW("da_info")
    public final HashMap<String, Object> daInfo;

    @03EW("event_tracking_name")
    public final String eventTrackingName;

    @03EW("feature")
    public final List<PromotionProperty> extraProperty;

    @03EW("height")
    public final Integer height;

    @03EW("image")
    public final Image image;

    @03EW("left_retract")
    public final Integer leftRetract;

    @03EW("max_scaling_width")
    public final Integer maxScalingWidth;

    @03EW("sticker_image_type")
    public final Integer stickerImageType;

    @03EW("type")
    public final Integer type;

    public PromotionSticker(Image image, Integer num, String str, Integer num2, Integer num3, Integer num4, Integer num5, List<PromotionProperty> list, HashMap<String, Object> map) {
        this.image = image;
        this.leftRetract = num;
        this.eventTrackingName = str;
        this.type = num2;
        this.height = num3;
        this.stickerImageType = num4;
        this.maxScalingWidth = num5;
        this.extraProperty = list;
        this.daInfo = map;
    }
}
