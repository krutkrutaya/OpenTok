package com.ss.android.ugc.aweme.setting;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AnoleUseSparkLiteModel {

    @03EW("effect_component_type")
    public final List<String> effectComponentType;

    @03EW("effect_rit_list")
    public final List<Integer> effectRitList;

    @03EW("enable")
    public final boolean enable;

    @03EW("report_performance")
    public final boolean reportPerformance;

    public AnoleUseSparkLiteModel() {
        this(false, false, null, null);
    }

    public AnoleUseSparkLiteModel(boolean z, boolean z2, List<Integer> list, List<String> list2) {
        this.enable = z;
        this.reportPerformance = z2;
        this.effectRitList = list;
        this.effectComponentType = list2;
    }
}
