package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sgw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330161Sgw {
    public final C330151Sgv LIZ;
    public final C311531Rgx LIZIZ;
    public final C330171Sgx LIZJ;

    public C330161Sgw() {
        this(0);
    }

    public /* synthetic */ C330161Sgw(int i) {
        this(new C330151Sgv(0), new C311531Rgx(0), new C330171Sgx(0));
    }

    public C330161Sgw(C330151Sgv c330151Sgv, C311531Rgx c311531Rgx, C330171Sgx c330171Sgx) {
        this.LIZ = c330151Sgv;
        this.LIZIZ = c311531Rgx;
        this.LIZJ = c330171Sgx;
    }

    public static C330161Sgw LIZ(C330161Sgw c330161Sgw, C330151Sgv c330151Sgv, C311531Rgx c311531Rgx, C330171Sgx c330171Sgx, int i) {
        if ((i & 1) != 0) {
            c330151Sgv = c330161Sgw.LIZ;
        }
        if ((i & 2) != 0) {
            c311531Rgx = c330161Sgw.LIZIZ;
        }
        if ((i & 4) != 0) {
            c330171Sgx = c330161Sgw.LIZJ;
        }
        c330161Sgw.getClass();
        return new C330161Sgw(c330151Sgv, c311531Rgx, c330171Sgx);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C330161Sgw)) {
            return false;
        }
        C330161Sgw c330161Sgw = (C330161Sgw) obj;
        return Intrinsics.LJI(this.LIZ, c330161Sgw.LIZ) && Intrinsics.LJI(this.LIZIZ, c330161Sgw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c330161Sgw.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTeleprompterStates(panel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", presentation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
