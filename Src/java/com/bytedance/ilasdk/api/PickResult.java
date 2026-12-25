package com.bytedance.ilasdk.api;

import X.C292101aT1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PickResult {
    public String pickId;
    public int shortfall;
    public PickSlotResult[] slots = new PickSlotResult[0];
    public PickRelatedGroup[] groups = new PickRelatedGroup[0];
    public PickFilterStage[] filterStages = new PickFilterStage[0];

    public final PickShortfall getShortfallType() {
        C292101aT1 c292101aT1 = PickShortfall.Companion;
        int i = this.shortfall;
        c292101aT1.getClass();
        return C292101aT1.LIZ(i);
    }
}
