package com.ss.lyrax.avclient;

import X.02y4;
import X.02y9;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LyraxAVBusinessMessage {
    public static final Companion Companion = new Companion();
    public String businessID;
    public LyraxAVBusinessPayload payload;

    public static final class Companion {
    }

    public LyraxAVBusinessMessage() {
        this("tako", new LyraxAVBusinessPayload("", "", 02y9.LJII()));
    }

    public LyraxAVBusinessMessage(String str, LyraxAVBusinessPayload lyraxAVBusinessPayload) {
        this.businessID = str;
        this.payload = lyraxAVBusinessPayload;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyraxAVBusinessMessage)) {
            return false;
        }
        LyraxAVBusinessMessage lyraxAVBusinessMessage = (LyraxAVBusinessMessage) obj;
        return Intrinsics.LJI(this.businessID, lyraxAVBusinessMessage.businessID) && Intrinsics.LJI(this.payload, lyraxAVBusinessMessage.payload);
    }

    public int hashCode() {
        return (this.businessID.hashCode() * 31) + this.payload.hashCode();
    }

    public final void setBusinessID(String str) {
        this.businessID = str;
    }

    public final void setPayload(LyraxAVBusinessPayload lyraxAVBusinessPayload) {
        this.payload = lyraxAVBusinessPayload;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxAVBusinessMessage(businessID=");
        sbLIZ.append(this.businessID);
        sbLIZ.append(", payload=");
        sbLIZ.append(this.payload);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
