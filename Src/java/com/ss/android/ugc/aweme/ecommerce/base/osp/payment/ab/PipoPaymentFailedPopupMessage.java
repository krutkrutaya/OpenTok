package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoPaymentFailedPopupMessage {
    public static final PopupMessage LIZ = new PopupMessage(null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(355));

    public static final class PopupMessage {

        @03EW("popup_action")
        public String action;

        @03EW("popup_title")
        public String title;

        public PopupMessage() {
            this(null, null);
        }

        public PopupMessage(String str, String str2) {
            this.title = str;
            this.action = str2;
        }
    }

    public static PopupMessage LIZ() {
        return (PopupMessage) LIZIZ.getValue();
    }
}
