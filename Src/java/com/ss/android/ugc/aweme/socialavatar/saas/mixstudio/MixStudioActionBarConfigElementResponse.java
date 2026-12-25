package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioActionBarConfigElementResponse implements Serializable {

    @03EW("data")
    public final String elementData;

    @03EW("id")
    public final String elementId;

    @03EW("sticker_type")
    public final Integer elementStickerType;

    @03EW("type")
    public final Integer elementType;

    @03EW("url")
    public final String elementUrl;

    public MixStudioActionBarConfigElementResponse() {
        this(null, null, null, null, null);
    }

    public MixStudioActionBarConfigElementResponse(Integer num, String str, String str2, String str3, Integer num2) {
        this.elementType = num;
        this.elementData = str;
        this.elementId = str2;
        this.elementUrl = str3;
        this.elementStickerType = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixStudioActionBarConfigElementResponse)) {
            return false;
        }
        MixStudioActionBarConfigElementResponse mixStudioActionBarConfigElementResponse = (MixStudioActionBarConfigElementResponse) obj;
        return Intrinsics.LJI(this.elementType, mixStudioActionBarConfigElementResponse.elementType) && Intrinsics.LJI(this.elementData, mixStudioActionBarConfigElementResponse.elementData) && Intrinsics.LJI(this.elementId, mixStudioActionBarConfigElementResponse.elementId) && Intrinsics.LJI(this.elementUrl, mixStudioActionBarConfigElementResponse.elementUrl) && Intrinsics.LJI(this.elementStickerType, mixStudioActionBarConfigElementResponse.elementStickerType);
    }

    public int hashCode() {
        Integer num = this.elementType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.elementData;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.elementId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.elementUrl;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.elementStickerType;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixStudioActionBarConfigElementResponse(elementType=");
        sbLIZ.append(this.elementType);
        sbLIZ.append(", elementData=");
        sbLIZ.append(this.elementData);
        sbLIZ.append(", elementId=");
        sbLIZ.append(this.elementId);
        sbLIZ.append(", elementUrl=");
        sbLIZ.append(this.elementUrl);
        sbLIZ.append(", elementStickerType=");
        sbLIZ.append(this.elementStickerType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
