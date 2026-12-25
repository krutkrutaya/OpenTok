package com.ss.android.ugc.aweme.ecommerce.loadretreat;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EcomLoadRetreatConfigScene {

    @03EW("delay_disable_time_ms")
    public final long delayDisableTimeMs;

    @03EW("enter")
    public final String enter;

    @03EW("exit")
    public final String exit;

    public EcomLoadRetreatConfigScene() {
        this("", "", 5000L);
    }

    public EcomLoadRetreatConfigScene(String str, String str2, long j) {
        this.enter = str;
        this.exit = str2;
        this.delayDisableTimeMs = j;
    }

    public final boolean LIZ(String str) {
        return Intrinsics.LJI(this.exit, str) || this.exit.length() == 0 || str.length() == 0;
    }
}
