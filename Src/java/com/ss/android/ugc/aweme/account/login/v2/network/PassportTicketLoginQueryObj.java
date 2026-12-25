package com.ss.android.ugc.aweme.account.login.v2.network;

import X.02y4;
import X.0H24;
import X.AbstractC16182148x;
import X.C03EW;
import X.C208403rx;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PassportTicketLoginQueryObj extends AbstractC16182148x implements 0H24 {
    public C208403rx LJI;

    @C03EW("passport_ticket")
    public final String passportTicket;

    public PassportTicketLoginQueryObj() {
        this(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    public PassportTicketLoginQueryObj(String str) {
        this.passportTicket = str;
        this.LJI = new C208403rx(new JSONObject());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PassportTicketLoginQueryObj) && Intrinsics.LJI(this.passportTicket, ((PassportTicketLoginQueryObj) obj).passportTicket);
    }

    public final C208403rx getUserInfo() {
        return this.LJI;
    }

    public final int hashCode() {
        return this.passportTicket.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PassportTicketLoginQueryObj(passportTicket=");
        sbLIZ.append(this.passportTicket);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
