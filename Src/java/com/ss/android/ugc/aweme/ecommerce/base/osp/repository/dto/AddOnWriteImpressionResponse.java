package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AddOnWriteImpressionResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("code")
    public final Integer code;

    @03EW("message")
    public final String message;

    public AddOnWriteImpressionResponse(Integer num, String str) {
        this.code = num;
        this.message = str;
    }
}
