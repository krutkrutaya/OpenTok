package com.ss.android.ugc.aweme.poi.texttoimage;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PoiText2ImageTemplate {

    @03EW("background_image_url")
    public final String backgroundImageUrl;

    @03EW("content_info")
    public final PoiText2ImageLayoutInfo contentInfo;

    @03EW("poi_info")
    public final PoiText2ImageLayoutInfo poiInfo;

    @03EW("template_id")
    public final Long templateId;

    public PoiText2ImageTemplate() {
        this(null, null, null, null);
    }

    public PoiText2ImageTemplate(Long l, String str, PoiText2ImageLayoutInfo poiText2ImageLayoutInfo, PoiText2ImageLayoutInfo poiText2ImageLayoutInfo2) {
        this.templateId = l;
        this.backgroundImageUrl = str;
        this.contentInfo = poiText2ImageLayoutInfo;
        this.poiInfo = poiText2ImageLayoutInfo2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiText2ImageTemplate)) {
            return false;
        }
        PoiText2ImageTemplate poiText2ImageTemplate = (PoiText2ImageTemplate) obj;
        return Intrinsics.LJI(this.templateId, poiText2ImageTemplate.templateId) && Intrinsics.LJI(this.backgroundImageUrl, poiText2ImageTemplate.backgroundImageUrl) && Intrinsics.LJI(this.contentInfo, poiText2ImageTemplate.contentInfo) && Intrinsics.LJI(this.poiInfo, poiText2ImageTemplate.poiInfo);
    }

    public final int hashCode() {
        Long l = this.templateId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.backgroundImageUrl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        PoiText2ImageLayoutInfo poiText2ImageLayoutInfo = this.contentInfo;
        int iHashCode3 = (iHashCode2 + (poiText2ImageLayoutInfo == null ? 0 : poiText2ImageLayoutInfo.hashCode())) * 31;
        PoiText2ImageLayoutInfo poiText2ImageLayoutInfo2 = this.poiInfo;
        return iHashCode3 + (poiText2ImageLayoutInfo2 != null ? poiText2ImageLayoutInfo2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiText2ImageTemplate(templateId=");
        sbLIZ.append(this.templateId);
        sbLIZ.append(", backgroundImageUrl=");
        sbLIZ.append(this.backgroundImageUrl);
        sbLIZ.append(", contentInfo=");
        sbLIZ.append(this.contentInfo);
        sbLIZ.append(", poiInfo=");
        sbLIZ.append(this.poiInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
