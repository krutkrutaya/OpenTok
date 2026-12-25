package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionUserInfo {

    @03EW("avatar")
    public final ECImage avatar;

    @03EW("is_winner")
    public final Boolean isWinner;

    @03EW("nick_name")
    public final String nickName;

    @03EW("user_id")
    public final Long userId;

    public AuctionUserInfo() {
        this(null, null, null, Boolean.FALSE);
    }

    public AuctionUserInfo(Long l, String str, ECImage eCImage, Boolean bool) {
        this.userId = l;
        this.nickName = str;
        this.avatar = eCImage;
        this.isWinner = bool;
    }
}
