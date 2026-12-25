package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DonationMessage extends 0BEM {

    @03EW("currency")
    public String currency;

    @03EW("sponsor")
    public List<User> sponsor;

    @03EW("total")
    public Long total;

    @03EW("user")
    public List<User> user;

    public DonationMessage() {
        ((BaseMessage) this).type = C0KEG.DONATION_MESSAGE;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.total != null) {
            sb.append(", total=");
            sb.append(this.total);
        }
        if (this.currency != null) {
            sb.append(", currency=");
            sb.append(this.currency);
        }
        List<User> list = this.sponsor;
        if (list != null && !list.isEmpty()) {
            sb.append(", sponsor=");
            sb.append(this.sponsor);
        }
        List<User> list2 = this.user;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", user=");
            sb.append(this.user);
        }
        sb.replace(0, 2, "DonationMessage{");
        sb.append('}');
        return sb.toString();
    }
}
