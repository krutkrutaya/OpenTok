package com.bytedance.pumbaa.odr.impl;

import X.030D;
import X.030F;
import X.1Px5;
import X.1Px8;
import X.C06KH;
import com.bytedance.pumbaa.odr.api.IODREventDispatcher;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ODRPumbaaEventDispatcher implements IODREventDispatcher {
    public final 1Px5 LIZ = new 1Px5();

    @Override // com.bytedance.pumbaa.odr.api.IODREventDispatcher
    public final void LIZ(1Px8 r3) {
        Unit unit;
        try {
            this.LIZ.getClass();
            1Px5.LIZ(r3);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C06KH.LIZJ(th2);
        }
    }
}
