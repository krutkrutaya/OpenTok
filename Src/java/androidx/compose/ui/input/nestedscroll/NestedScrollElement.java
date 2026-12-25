package androidx.compose.ui.input.nestedscroll;

import X.AbstractC539802Be;
import X.C01XG;
import X.C160900kf;
import X.C5318028c;
import X.C759802z4;
import X.InterfaceC160800ke;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class NestedScrollElement extends AbstractC539802Be<C5318028c> {
    public final InterfaceC160800ke LIZIZ;
    public final C160900kf LIZJ;

    public NestedScrollElement(InterfaceC160800ke interfaceC160800ke, C160900kf c160900kf) {
        this.LIZIZ = interfaceC160800ke;
        this.LIZJ = c160900kf;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C5318028c(this.LIZIZ, this.LIZJ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C5318028c c5318028c = (C5318028c) c01xg;
        InterfaceC160800ke interfaceC160800ke = this.LIZIZ;
        C160900kf c160900kf = this.LIZJ;
        c5318028c.LLJLL = interfaceC160800ke;
        C160900kf c160900kf2 = c5318028c.LLJLLIL;
        if (c160900kf2.LIZ == c5318028c) {
            c160900kf2.LIZ = null;
        }
        if (c160900kf == null) {
            c5318028c.LLJLLIL = new C160900kf();
        } else if (!Intrinsics.LJI(c160900kf, c160900kf2)) {
            c5318028c.LLJLLIL = c160900kf;
        }
        if (c5318028c.LLJLILLLLZIIL) {
            C160900kf c160900kf3 = c5318028c.LLJLLIL;
            c160900kf3.LIZ = c5318028c;
            c160900kf3.LIZIZ = null;
            c5318028c.LLJLLL = null;
            c160900kf3.LIZJ = new C759802z4(c5318028c, 32);
            c5318028c.LLJLLIL.LIZLLL = c5318028c.LLILLJJLI();
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof NestedScrollElement)) {
            return false;
        }
        NestedScrollElement nestedScrollElement = (NestedScrollElement) obj;
        return Intrinsics.LJI(nestedScrollElement.LIZIZ, this.LIZIZ) && Intrinsics.LJI(nestedScrollElement.LIZJ, this.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZIZ.hashCode() * 31;
        C160900kf c160900kf = this.LIZJ;
        return iHashCode + (c160900kf != null ? c160900kf.hashCode() : 0);
    }
}
