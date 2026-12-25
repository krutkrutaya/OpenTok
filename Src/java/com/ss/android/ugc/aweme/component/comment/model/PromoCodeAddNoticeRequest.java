package com.ss.android.ugc.aweme.component.comment.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PromoCodeAddNoticeRequest implements Serializable {
    public static final int $stable = 0;

    @03EW("promo_code_notice_msg")
    public final String promoCodeNoticeMsg;

    public PromoCodeAddNoticeRequest(String str) {
        this.promoCodeNoticeMsg = str;
    }
}
