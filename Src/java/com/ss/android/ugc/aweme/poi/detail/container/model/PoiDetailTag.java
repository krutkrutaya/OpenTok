package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03EW;
import X.C12DR;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailTag implements Serializable {
    public static final int $stable = 8;

    @03EW("tag_content")
    public final PoiDetailTagContent tagContent;

    @03EW("tag_style")
    public final int tagStyle;

    @03EW("tag_type")
    public final int tagType;

    public PoiDetailTag() {
        this(0, 0, null);
    }

    public PoiDetailTag(int i, int i2, PoiDetailTagContent poiDetailTagContent) {
        this.tagType = i;
        this.tagStyle = i2;
        this.tagContent = poiDetailTagContent;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiDetailTag)) {
            return false;
        }
        PoiDetailTag poiDetailTag = (PoiDetailTag) obj;
        return this.tagType == poiDetailTag.tagType && this.tagStyle == poiDetailTag.tagStyle && Intrinsics.LJI(this.tagContent, poiDetailTag.tagContent);
    }

    public final boolean hasText() {
        PoiDetailTagContent poiDetailTagContent = this.tagContent;
        return C12DR.LIZ(poiDetailTagContent != null ? poiDetailTagContent.commonText : null);
    }

    public int hashCode() {
        int i = ((this.tagType * 31) + this.tagStyle) * 31;
        PoiDetailTagContent poiDetailTagContent = this.tagContent;
        return i + (poiDetailTagContent == null ? 0 : poiDetailTagContent.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailTag(tagType=");
        sbLIZ.append(this.tagType);
        sbLIZ.append(", tagStyle=");
        sbLIZ.append(this.tagStyle);
        sbLIZ.append(", tagContent=");
        sbLIZ.append(this.tagContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
