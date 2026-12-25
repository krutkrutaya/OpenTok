package com.ss.android.ugc.aweme.poi.identifiedlist;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PoiIdentifiedListResponse {

    @03EW("cards")
    public final List<PoiIdentifiedWireCard> cards;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMessage;

    public PoiIdentifiedListResponse() {
        this(null, null, null);
    }

    public PoiIdentifiedListResponse(Integer num, String str, List<PoiIdentifiedWireCard> list) {
        this.statusCode = num;
        this.statusMessage = str;
        this.cards = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiIdentifiedListResponse)) {
            return false;
        }
        PoiIdentifiedListResponse poiIdentifiedListResponse = (PoiIdentifiedListResponse) obj;
        return Intrinsics.LJI(this.statusCode, poiIdentifiedListResponse.statusCode) && Intrinsics.LJI(this.statusMessage, poiIdentifiedListResponse.statusMessage) && Intrinsics.LJI(this.cards, poiIdentifiedListResponse.cards);
    }

    public final int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMessage;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<PoiIdentifiedWireCard> list = this.cards;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiIdentifiedListResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMessage=");
        sbLIZ.append(this.statusMessage);
        sbLIZ.append(", cards=");
        sbLIZ.append(this.cards);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
