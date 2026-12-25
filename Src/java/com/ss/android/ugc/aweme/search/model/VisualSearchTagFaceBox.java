package com.ss.android.ugc.aweme.search.model;

import X.02y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class VisualSearchTagFaceBox implements Serializable {
    public final float xmax;
    public final float xmin;
    public final float ymax;
    public final float ymin;

    public VisualSearchTagFaceBox(float f, float f2, float f3, float f4) {
        this.xmin = f;
        this.ymin = f2;
        this.xmax = f3;
        this.ymax = f4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualSearchTagFaceBox)) {
            return false;
        }
        VisualSearchTagFaceBox visualSearchTagFaceBox = (VisualSearchTagFaceBox) obj;
        return Float.compare(this.xmin, visualSearchTagFaceBox.xmin) == 0 && Float.compare(this.ymin, visualSearchTagFaceBox.ymin) == 0 && Float.compare(this.xmax, visualSearchTagFaceBox.xmax) == 0 && Float.compare(this.ymax, visualSearchTagFaceBox.ymax) == 0;
    }

    public int hashCode() {
        return (((((Float.floatToIntBits(this.xmin) * 31) + Float.floatToIntBits(this.ymin)) * 31) + Float.floatToIntBits(this.xmax)) * 31) + Float.floatToIntBits(this.ymax);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualSearchTagFaceBox(xmin=");
        sbLIZ.append(this.xmin);
        sbLIZ.append(", ymin=");
        sbLIZ.append(this.ymin);
        sbLIZ.append(", xmax=");
        sbLIZ.append(this.xmax);
        sbLIZ.append(", ymax=");
        sbLIZ.append(this.ymax);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
