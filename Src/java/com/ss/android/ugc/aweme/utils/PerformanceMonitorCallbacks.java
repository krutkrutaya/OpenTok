package com.ss.android.ugc.aweme.utils;

import X.02y4;
import X.0dUl;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PerformanceMonitorCallbacks implements LifecycleEventObserver {
    public final LifecycleOwner LL;
    public final Function0<Integer> LLJJIJI;
    public final Function0<VideoPublishEditModel> LLJJIJIIJIL;
    public final Function0<HashMap<String, String>> LLJJIJIL;
    public Function0<Unit> LLJJJ;

    public PerformanceMonitorCallbacks() {
        throw null;
    }

    public PerformanceMonitorCallbacks(LifecycleOwner lifecycleOwner, 0dUl r8) {
        this(lifecycleOwner, r8, null, null, 12);
    }

    public PerformanceMonitorCallbacks(LifecycleOwner lifecycleOwner, 0dUl r4, AwS512S0100000_22_I1 awS512S0100000_22_I1, AwS512S0100000_22_I1 awS512S0100000_22_I12, int i) {
        r4 = (i & 2) != 0 ? AFwS151S0000000_22_I1.get$arr$(224) : r4;
        awS512S0100000_22_I1 = (i & 4) != 0 ? null : awS512S0100000_22_I1;
        awS512S0100000_22_I12 = (i & 8) != 0 ? null : awS512S0100000_22_I12;
        this.LL = lifecycleOwner;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = awS512S0100000_22_I1;
        this.LLJJIJIL = awS512S0100000_22_I12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PerformanceMonitorCallbacks)) {
            return false;
        }
        PerformanceMonitorCallbacks performanceMonitorCallbacks = (PerformanceMonitorCallbacks) obj;
        return Intrinsics.LJI(this.LL, performanceMonitorCallbacks.LL) && Intrinsics.LJI(this.LLJJIJI, performanceMonitorCallbacks.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, performanceMonitorCallbacks.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, performanceMonitorCallbacks.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Function0<Integer> function0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function0<VideoPublishEditModel> function02 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (function02 == null ? 0 : function02.hashCode())) * 31;
        Function0<HashMap<String, String>> function03 = this.LLJJIJIL;
        return iHashCode3 + (function03 != null ? function03.hashCode() : 0);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            this.LL.getLifecycle().removeObserver(this);
            Function0<Unit> function0 = this.LLJJJ;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerformanceMonitorCallbacks(lifecycleOwner=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", callBack=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", videoPublishEditModelProvider=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", extraInfoProvider=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
