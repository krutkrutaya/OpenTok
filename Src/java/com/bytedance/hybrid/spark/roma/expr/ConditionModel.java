package com.bytedance.hybrid.spark.roma.expr;

import X.02y9;
import X.03EW;
import X.03FD;
import com.google.gson.q;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ConditionModel {

    @03EW("c")
    public final List<List<q>> conditions;

    @03EW("pe")
    public final Map<String, PreciseExposureInfo> preciseExposureInfos;

    @03EW("v")
    public final List<String> variants;

    public ConditionModel() {
        this(null, null, null, 7, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ConditionModel(Map<String, PreciseExposureInfo> map, List<String> list, List<? extends List<q>> list2) {
        this.preciseExposureInfos = map;
        this.variants = list;
        this.conditions = list2;
    }

    public ConditionModel(Map map, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 02y9.LJII() : map, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }
}
