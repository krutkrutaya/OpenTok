package com.ss.android.ugc.ab;

import X.02y4;
import X.03EW;
import X.C170100tpy;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FcpComponentEventConfig implements Serializable {
    public static final C170100tpy Companion = new Object() { // from class: X.0tpy
    };

    @03EW("fcp_component_event_name")
    public final String eventName;

    public FcpComponentEventConfig() {
        this("record_component_funnel_v2");
    }

    public FcpComponentEventConfig(String str) {
        this.eventName = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FcpComponentEventConfig) && Intrinsics.LJI(this.eventName, ((FcpComponentEventConfig) obj).eventName);
    }

    public int hashCode() {
        return this.eventName.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpComponentEventConfig(eventName=");
        sbLIZ.append(this.eventName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
