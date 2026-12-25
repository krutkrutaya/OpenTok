package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.BaseResponse;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class UCPCartResponseBase extends BaseResponse {

    @03EW("item_status")
    public final String itemStatus;

    @03EW("message_code")
    public final String messageCode;

    @03EW("payload")
    public final n payload;

    @03EW("toast_msg")
    public final String toastMsg;

    public UCPCartResponseBase() {
        this(null, null, null, null, null, null);
    }

    public UCPCartResponseBase(Integer num, String str, String str2, String str3, String str4, n nVar) {
        super(num, str);
        this.toastMsg = str2;
        this.messageCode = str3;
        this.itemStatus = str4;
        this.payload = nVar;
    }

    public final String getBusinessMessage() {
        String string;
        String str;
        String message = getMessage();
        if (message == null || (string = c0.LJLJJI(message).toString()) == null || string.length() <= 0 || (str = this.messageCode) == null || c0.LJJJJJ(str)) {
            return null;
        }
        return string;
    }

    public final String getItemStatus() {
        return this.itemStatus;
    }

    public final String getMessageCode() {
        return this.messageCode;
    }

    public final n getPayload() {
        return this.payload;
    }

    public final String getToastMsg() {
        return this.toastMsg;
    }
}
