package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LeadingElevatorBar {

    @03EW("da_info")
    public String daInfo;

    @03EW("description_text")
    public ECRichText descriptionText;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public Integer type;

    public LeadingElevatorBar() {
    }

    public LeadingElevatorBar(ECRichText eCRichText, Integer num, String str) {
        this.descriptionText = eCRichText;
        this.type = num;
        this.daInfo = str;
    }
}
