package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoPerfImageMobModelList {

    @03EW("perf_image_list")
    public final List<TakoPerfImageMobModel> list;

    public TakoPerfImageMobModelList() {
        this(null, 1, null);
    }

    public TakoPerfImageMobModelList(List<TakoPerfImageMobModel> list) {
        this.list = list;
    }

    public TakoPerfImageMobModelList(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
