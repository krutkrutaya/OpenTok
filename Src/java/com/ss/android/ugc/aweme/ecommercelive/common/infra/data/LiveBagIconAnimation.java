package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveBagIconAnimation {

    @03EW("animation_img_list")
    public final List<AnimImage> animationImgList;

    @03EW("animation_item_list")
    public final List<LiveBagIconAnimationItem> animationItemList;

    @03EW("animation_text_list")
    public final List<String> animationTextList;

    @03EW("animation_type")
    public final Integer animationType;

    public LiveBagIconAnimation(Integer num, List<AnimImage> list, List<String> list2, List<LiveBagIconAnimationItem> list3) {
        this.animationType = num;
        this.animationImgList = list;
        this.animationTextList = list2;
        this.animationItemList = list3;
    }
}
