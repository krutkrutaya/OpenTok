package androidx.compose.foundation.layout;

import X.AbstractC539802Be;
import X.C01XG;
import X.C128000fM;
import X.C217900tr;
import X.C218500tx;
import X.C537002Ac;
import X.EnumC218700tz;
import X.EnumC239400xK;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class WrapContentElement extends AbstractC539802Be<C537002Ac> {
    public static final /* synthetic */ int LJFF = 0;
    public final EnumC239400xK LIZIZ;
    public final boolean LIZJ;
    public final Function2<C218500tx, EnumC218700tz, C217900tr> LIZLLL;
    public final Object LJ;

    public WrapContentElement(EnumC239400xK enumC239400xK, boolean z, Function2 function2, Object obj) {
        this.LIZIZ = enumC239400xK;
        this.LIZJ = z;
        this.LIZLLL = function2;
        this.LJ = obj;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C537002Ac(this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C537002Ac c537002Ac = (C537002Ac) c01xg;
        c537002Ac.LLJLL = this.LIZIZ;
        c537002Ac.LLJLLIL = this.LIZJ;
        c537002Ac.LLJLLL = this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || WrapContentElement.class != obj.getClass()) {
            return false;
        }
        WrapContentElement wrapContentElement = (WrapContentElement) obj;
        return this.LIZIZ == wrapContentElement.LIZIZ && this.LIZJ == wrapContentElement.LIZJ && Intrinsics.LJI(this.LJ, wrapContentElement.LJ);
    }

    public final int hashCode() {
        return (((this.LIZIZ.hashCode() * 31) + C128000fM.T2(this.LIZJ)) * 31) + this.LJ.hashCode();
    }
}
