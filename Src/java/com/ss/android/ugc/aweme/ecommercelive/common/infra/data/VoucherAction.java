package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VoucherAction {

    @03EW("schema")
    public final String schema;

    @03EW("text")
    public final String text;

    @03EW("type")
    public final Integer type;

    public VoucherAction() {
        this(0, null, null);
    }

    public VoucherAction(Integer num, String str, String str2) {
        this.type = num;
        this.text = str;
        this.schema = str2;
    }
}
