package com.ss.android.ugc.tools.quickcreate.api;

import X.00fM;
import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QuickCreateABConfig {
    public static final int $stable = 0;
    public final int mdpContainerType;
    public final int mdpEntranceNameType;
    public final int mdpGroupTag;
    public final boolean mdpTriggerAutoPickProcess;

    public QuickCreateABConfig(int i, int i2, int i3, boolean z) {
        this.mdpGroupTag = i;
        this.mdpEntranceNameType = i2;
        this.mdpContainerType = i3;
        this.mdpTriggerAutoPickProcess = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickCreateABConfig)) {
            return false;
        }
        QuickCreateABConfig quickCreateABConfig = (QuickCreateABConfig) obj;
        return this.mdpGroupTag == quickCreateABConfig.mdpGroupTag && this.mdpEntranceNameType == quickCreateABConfig.mdpEntranceNameType && this.mdpContainerType == quickCreateABConfig.mdpContainerType && this.mdpTriggerAutoPickProcess == quickCreateABConfig.mdpTriggerAutoPickProcess;
    }

    public int hashCode() {
        return (((((this.mdpGroupTag * 31) + this.mdpEntranceNameType) * 31) + this.mdpContainerType) * 31) + 00fM.T2(this.mdpTriggerAutoPickProcess);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCreateABConfig(mdpGroupTag=");
        sbLIZ.append(this.mdpGroupTag);
        sbLIZ.append(", mdpEntranceNameType=");
        sbLIZ.append(this.mdpEntranceNameType);
        sbLIZ.append(", mdpContainerType=");
        sbLIZ.append(this.mdpContainerType);
        sbLIZ.append(", mdpTriggerAutoPickProcess=");
        sbLIZ.append(this.mdpTriggerAutoPickProcess);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
