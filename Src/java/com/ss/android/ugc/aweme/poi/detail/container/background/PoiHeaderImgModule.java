package com.ss.android.ugc.aweme.poi.detail.container.background;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeaderImgModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("region_cover_img")
    public final CoverImg coverImg;

    @03EW("height")
    public final int height;

    public PoiHeaderImgModule() {
        this(200, null);
    }

    public PoiHeaderImgModule(int i, CoverImg coverImg) {
        this.height = i;
        this.coverImg = coverImg;
    }

    public final PoiHeaderImgModule copy(int i, CoverImg coverImg) {
        return new PoiHeaderImgModule(i, coverImg);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiHeaderImgModule)) {
            return false;
        }
        PoiHeaderImgModule poiHeaderImgModule = (PoiHeaderImgModule) obj;
        return this.height == poiHeaderImgModule.height && Intrinsics.LJI(this.coverImg, poiHeaderImgModule.coverImg);
    }

    public final CoverImg getCoverImg() {
        return this.coverImg;
    }

    public final int getHeight() {
        return this.height;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        int i = this.height * 31;
        CoverImg coverImg = this.coverImg;
        return i + (coverImg == null ? 0 : coverImg.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHeaderImgModule(height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", coverImg=");
        sbLIZ.append(this.coverImg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
