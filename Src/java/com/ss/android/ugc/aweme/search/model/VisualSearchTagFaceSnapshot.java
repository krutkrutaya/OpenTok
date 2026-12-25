package com.ss.android.ugc.aweme.search.model;

import X.00fM;
import X.02y4;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VisualSearchTagFaceSnapshot implements Serializable {
    public final List<VisualSearchTagFaceBox> boxes;
    public final long cost;
    public final boolean fromDispatchedPress;
    public final boolean hasStableFrame;
    public final String imageKey;

    public VisualSearchTagFaceSnapshot(String str, List<VisualSearchTagFaceBox> list, long j, boolean z, boolean z2) {
        this.imageKey = str;
        this.boxes = list;
        this.cost = j;
        this.fromDispatchedPress = z;
        this.hasStableFrame = z2;
    }

    public final VisualSearchTagFaceSnapshot copy(String str, List<VisualSearchTagFaceBox> list, long j, boolean z, boolean z2) {
        return new VisualSearchTagFaceSnapshot(str, list, j, z, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualSearchTagFaceSnapshot)) {
            return false;
        }
        VisualSearchTagFaceSnapshot visualSearchTagFaceSnapshot = (VisualSearchTagFaceSnapshot) obj;
        return Intrinsics.LJI(this.imageKey, visualSearchTagFaceSnapshot.imageKey) && Intrinsics.LJI(this.boxes, visualSearchTagFaceSnapshot.boxes) && this.cost == visualSearchTagFaceSnapshot.cost && this.fromDispatchedPress == visualSearchTagFaceSnapshot.fromDispatchedPress && this.hasStableFrame == visualSearchTagFaceSnapshot.hasStableFrame;
    }

    public int hashCode() {
        String str = this.imageKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<VisualSearchTagFaceBox> list = this.boxes;
        return ((((((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + 00fM.S2(this.cost)) * 31) + 00fM.T2(this.fromDispatchedPress)) * 31) + 00fM.T2(this.hasStableFrame);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualSearchTagFaceSnapshot(imageKey=");
        sbLIZ.append(this.imageKey);
        sbLIZ.append(", boxes=");
        sbLIZ.append(this.boxes);
        sbLIZ.append(", cost=");
        sbLIZ.append(this.cost);
        sbLIZ.append(", fromDispatchedPress=");
        sbLIZ.append(this.fromDispatchedPress);
        sbLIZ.append(", hasStableFrame=");
        sbLIZ.append(this.hasStableFrame);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
