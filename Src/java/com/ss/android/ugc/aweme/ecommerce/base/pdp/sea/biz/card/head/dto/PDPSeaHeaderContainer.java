package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PDPSeaHeaderContainer {

    @03EW("template")
    public final String template;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    public PDPSeaHeaderContainer(String str, String str2) {
        this.type = str;
        this.template = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PDPSeaHeaderContainer)) {
            return false;
        }
        PDPSeaHeaderContainer pDPSeaHeaderContainer = (PDPSeaHeaderContainer) obj;
        return Intrinsics.LJI(this.type, pDPSeaHeaderContainer.type) && Intrinsics.LJI(this.template, pDPSeaHeaderContainer.template);
    }
}
