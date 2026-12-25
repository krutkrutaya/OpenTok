package com.bytedance.hybrid.spark.roma.deploy.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class UpdatePriority {

    @03EW(alternate = {"HIGH"}, value = "high")
    public static final UpdatePriority HIGH;
    public static final /* synthetic */ UpdatePriority[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW(alternate = {"ON_DEMAND"}, value = "on-demand")
    public static final UpdatePriority ON_DEMAND;

    static {
        UpdatePriority updatePriority = new UpdatePriority("HIGH", 0);
        HIGH = updatePriority;
        UpdatePriority updatePriority2 = new UpdatePriority("ON_DEMAND", 1);
        ON_DEMAND = updatePriority2;
        UpdatePriority[] updatePriorityArr = {updatePriority, updatePriority2};
        LL = updatePriorityArr;
        LLJJIJI = new 02yl(updatePriorityArr);
    }

    public UpdatePriority(String str, int i) {
    }

    public static 02yk<UpdatePriority> getEntries() {
        return LLJJIJI;
    }

    public static UpdatePriority valueOf(String str) {
        return (UpdatePriority) 07Xq.LIZ(UpdatePriority.class, str);
    }

    public static UpdatePriority[] values() {
        return (UpdatePriority[]) LL.clone();
    }
}
