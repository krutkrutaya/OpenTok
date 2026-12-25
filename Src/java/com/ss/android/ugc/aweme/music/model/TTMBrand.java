package com.ss.android.ugc.aweme.music.model;

import X.03BU;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TTMBrand implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("button_text")
    public String buttonText;

    @03EW("entrance")
    public String entrance;

    @03EW("link")
    public TTMLink link;

    @03EW("product_status")
    public int productStatus;

    @03EW("subscribed")
    public boolean subscribed;

    @03EW("subtitle")
    public String subtitle;

    @03EW("title")
    public String title;

    public static final class Companion {
    }

    public TTMBrand() {
        this("", null, null, null, null, false, 1);
    }

    public TTMBrand(String str, TTMLink tTMLink, String str2, String str3, String str4, boolean z, int i) {
        this.entrance = str;
        this.link = tTMLink;
        this.title = str2;
        this.subtitle = str3;
        this.buttonText = str4;
        this.subscribed = z;
        this.productStatus = i;
    }

    public final boolean isInExp() {
        return 03BU.LJJJIL(this.entrance, new String[]{"for_you_action_sheet", "music_detail_action_sheet", "music_detail_button"}) >= 0;
    }

    public final boolean isOn() {
        return this.productStatus == 2;
    }

    public final boolean isUX1() {
        return Intrinsics.LJI(this.entrance, "for_you_action_sheet");
    }
}
