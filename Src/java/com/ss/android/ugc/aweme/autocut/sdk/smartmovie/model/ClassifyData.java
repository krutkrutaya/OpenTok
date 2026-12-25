package com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ClassifyData {

    @03EW("vcClassifyFeature")
    public List<Float> vcFeature;

    @03EW("vcClassifyScore")
    public List<Float> vcScore;

    public ClassifyData() {
        this(null, null, 3, null);
    }

    public ClassifyData(List<Float> list, List<Float> list2) {
        this.vcFeature = list;
        this.vcScore = list2;
    }

    public ClassifyData(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }

    public final void setVcFeature(List<Float> list) {
        this.vcFeature = list;
    }

    public final void setVcScore(List<Float> list) {
        this.vcScore = list;
    }
}
