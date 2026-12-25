package com.ss.android.ugc.aweme.net;

import X.04UK;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class h {
    public final boolean LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Unit> LIZJ;
    public boolean LIZLLL;
    public final AwS592S0100000_40_I1 LJ = new AwS592S0100000_40_I1(this, 34);

    public h(Function0 function0, Function0 function02, boolean z) {
        this.LIZ = z;
        this.LIZIZ = function0;
        this.LIZJ = function02;
    }

    public final void LIZ() {
        04UK r1 = 04UK.LIZ;
        if (r1.LJIIIIZZ() || this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        r1.LJFF(this.LJ);
    }

    public final void LIZIZ() {
        if (this.LIZLLL) {
            this.LIZLLL = false;
            04UK.LIZ.LJI(this.LJ);
        }
    }
}
