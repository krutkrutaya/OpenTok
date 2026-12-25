package com.ss.android.ugc.aweme.compose.node;

import X.01XG;
import X.02Be;
import X.02y4;
import X.05xh;
import X.1NKJ;
import X.C285311aI4;
import X.C285331aI6;
import X.C285341aI7;
import X.InterfaceC285381aIB;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ComposeExposureModifierElement extends 02Be<C285331aI6> {
    public final 1NKJ LIZIZ;
    public final InterfaceC285381aIB LIZJ;

    public ComposeExposureModifierElement(1NKJ r1, InterfaceC285381aIB interfaceC285381aIB) {
        this.LIZIZ = r1;
        this.LIZJ = interfaceC285381aIB;
    }

    public final 01XG LJIJJLI() {
        return new C285331aI6(this.LIZIZ, this.LIZJ);
    }

    public final void LJIL(01XG r6) {
        C285311aI4 c285311aI4;
        C285331aI6 c285331aI6 = (C285331aI6) r6;
        1NKJ r4 = this.LIZIZ;
        InterfaceC285381aIB interfaceC285381aIB = this.LIZJ;
        c285331aI6.getClass();
        if (05xh.LIZ()) {
            c285331aI6.LLJLL = r4;
            c285331aI6.LLJLLIL = interfaceC285381aIB;
            C285341aI7 c285341aI7 = c285331aI6.LLJLLL;
            if (Intrinsics.LJI(c285341aI7.LIZ.LIZ, r4.LIZ)) {
                return;
            }
            c285341aI7.LIZ("updateNodeData");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateNodeData itemId: ");
            sbLIZ.append(c285341aI7.LIZ.LIZ);
            sbLIZ.append(" -> ");
            sbLIZ.append(r4.LIZ);
            sbLIZ.append("  dataChangeExposure: ");
            sbLIZ.append(c285341aI7.LIZ.LJFF);
            02y4.LIZIZ(sbLIZ);
            1NKJ r1 = c285341aI7.LIZ;
            r1.LIZ = r4.LIZ;
            c285341aI7.LIZIZ = interfaceC285381aIB;
            if (!r1.LJFF || (c285311aI4 = c285341aI7.LIZLLL) == null) {
                return;
            }
            c285311aI4.LJFF();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ComposeExposureModifierElement)) {
            return false;
        }
        ComposeExposureModifierElement composeExposureModifierElement = (ComposeExposureModifierElement) obj;
        return Intrinsics.LJI(this.LIZIZ, composeExposureModifierElement.LIZIZ) && Intrinsics.LJI(this.LIZJ, composeExposureModifierElement.LIZJ);
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComposeExposureModifierElement(config=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", exposureCallback=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
