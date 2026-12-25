package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ServerConfigStyle {

    @03EW("background_image")
    public final BackgroundImage backgroundImage;

    @03EW("cart_entry")
    public final CartEntry cartEntry;

    @03EW("feed_list_module_title")
    public final String feedTitle;

    @03EW("auction_live_title")
    public final String liveFeedTitle;

    @03EW("sub_title")
    public final String subTitle;

    @03EW("title")
    public final String title;

    @03EW("auction_video_title")
    public final String videoFeedTitle;

    @03EW("voucher_module_schema")
    public final String voucherSchema;

    public ServerConfigStyle(String str, String str2, String str3, BackgroundImage backgroundImage, String str4, CartEntry cartEntry, String str5, String str6) {
        this.title = str;
        this.subTitle = str2;
        this.feedTitle = str3;
        this.backgroundImage = backgroundImage;
        this.voucherSchema = str4;
        this.cartEntry = cartEntry;
        this.liveFeedTitle = str5;
        this.videoFeedTitle = str6;
    }
}
