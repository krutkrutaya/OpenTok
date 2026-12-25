package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AwS513S0100000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PromotionBubble {
    public final 02zH LIZ;

    @03EW("bubble_click_action")
    public final BubbleClickAction bubbleClickAction;

    @03EW("bubble_icon")
    public final BubbleIcon bubbleIcon;

    @03EW("da_info")
    public final String daInfo;

    @03EW("text")
    public final String text;

    public PromotionBubble() {
        this(null, null, null, null);
    }

    public PromotionBubble(String str, BubbleIcon bubbleIcon, BubbleClickAction bubbleClickAction, String str2) {
        this.text = str;
        this.bubbleIcon = bubbleIcon;
        this.bubbleClickAction = bubbleClickAction;
        this.daInfo = str2;
        this.LIZ = 02zF.LIZJ(new AwS513S0100000_23_I1(this, 16));
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionBubble(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", bubbleIcon=");
        sbLIZ.append(this.bubbleIcon);
        sbLIZ.append(", bubbleClickAction=");
        sbLIZ.append(this.bubbleClickAction);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
