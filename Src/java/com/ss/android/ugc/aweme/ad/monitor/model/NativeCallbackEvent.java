package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y4;
import X.02y9;
import X.03EW;
import X.C0nSC;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class NativeCallbackEvent implements Serializable {
    public static final C0nSC Companion = new Object() { // from class: X.0nSC
    };
    public static final long serialVersionUID = 1;

    @03EW("pageState")
    public final Map<String, Object> pageState;

    public NativeCallbackEvent() {
        this(02y9.LJII());
    }

    public NativeCallbackEvent(Map<String, ? extends Object> map) {
        this.pageState = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NativeCallbackEvent) && Intrinsics.LJI(this.pageState, ((NativeCallbackEvent) obj).pageState);
    }

    public int hashCode() {
        Map<String, Object> map = this.pageState;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeCallbackEvent(pageState=");
        sbLIZ.append(this.pageState);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
