package com.bytedance.bpea.core.checker;

import X.C101704eM;
import X.C105504ey;
import X.C111304fu;
import X.C111704fy;
import X.C118904h8;
import X.InterfaceC104204el;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CorePowerProvider implements InterfaceC104204el {
    public static final CorePowerProvider INSTANCE = new CorePowerProvider();

    @Override // X.InterfaceC104204el
    public C118904h8 check(C101704eM c101704eM, Function1<? super C118904h8, ? extends Object> function1) {
        C111304fu c111304fu = C105504ey.LIZ;
        return (C118904h8) C105504ey.LIZIZ(c101704eM, "MainCheck", null, new C111704fy(c101704eM, function1));
    }
}
