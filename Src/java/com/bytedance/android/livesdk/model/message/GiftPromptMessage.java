package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GiftPromptMessage extends 0BEM {

    @03EW("block_num_days")
    public Integer blockNumDays;

    @03EW("body")
    public String body;

    @03EW("in_user_gifting_addiction_expr")
    public boolean inUserGiftingAddictionExpr;

    @03EW("order_id")
    public String orderId;

    @03EW("order_timestamp")
    public Long orderTimestamp;

    @03EW("pop_up_schema")
    public String popUpSchema = "";

    @03EW("title")
    public String title;

    public GiftPromptMessage() {
        ((BaseMessage) this).type = C0KEG.GIFT_PROMPT_MESSAGE;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.title != null) {
            sb.append(", title=");
            sb.append(this.title);
        }
        if (this.body != null) {
            sb.append(", body=");
            sb.append(this.body);
        }
        if (this.blockNumDays != null) {
            sb.append(", block_num_days=");
            sb.append(this.blockNumDays);
        }
        if (this.orderId != null) {
            sb.append(", order_id=");
            sb.append(this.orderId);
        }
        if (this.orderTimestamp != null) {
            sb.append(", order_timestamp=");
            sb.append(this.orderTimestamp);
        }
        sb.replace(0, 2, "GiftPromptMessage{");
        sb.append('}');
        return sb.toString();
    }
}
