package com.ss.android.ugc.aweme.poi.product;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PoiProductAnchorCta implements Serializable {

    @03EW("style")
    public String style;

    @03EW("title")
    public String title;

    public PoiProductAnchorCta() {
        this(null, null);
    }

    public PoiProductAnchorCta(String str, String str2) {
        this.title = str;
        this.style = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiProductAnchorCta)) {
            return false;
        }
        PoiProductAnchorCta poiProductAnchorCta = (PoiProductAnchorCta) obj;
        return Intrinsics.LJI(this.title, poiProductAnchorCta.title) && Intrinsics.LJI(this.style, poiProductAnchorCta.style);
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.style;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiProductAnchorCta(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
