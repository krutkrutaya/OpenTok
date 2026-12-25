package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TFW {
    public final 0rYB LIZ;
    public final 0rZ2 LIZIZ;
    public final 0rYJ LIZJ;
    public final 0nX6 LIZLLL;

    public /* synthetic */ C0TFW(0rYB r11, 0rZ2 r12, 0rYJ r13, int i) {
        this(r11, r12, (i & 4) != 0 ? new 0rYJ((Function0) null, (Function1) null, (Function1) null, (Function1) null, (Function1) null, 63) : r13, (i & 8) != 0 ? new 0nX6((List) null, 3) : null);
    }

    public C0TFW(0rYB r1, 0rZ2 r2, 0rYJ r3, 0nX6 r4) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public static C0TFW LIZ(C0TFW c0tfw, 0rY6 r3, 0rYJ r4, 0nX6 r5, int i) {
        0rYB r1 = (i & 1) != 0 ? c0tfw.LIZ : null;
        if ((i & 2) != 0) {
            r3 = c0tfw.LIZIZ;
        }
        if ((i & 4) != 0) {
            r4 = c0tfw.LIZJ;
        }
        if ((i & 8) != 0) {
            r5 = c0tfw.LIZLLL;
        }
        c0tfw.getClass();
        return new C0TFW(r1, (0rZ2) r3, r4, r5);
    }

    public final 0rY8 LIZIZ() {
        return this.LIZIZ.LIZIZ();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TFW)) {
            return false;
        }
        C0TFW c0tfw = (C0TFW) obj;
        return Intrinsics.LJI(this.LIZ, c0tfw.LIZ) && Intrinsics.LJI(this.LIZIZ, c0tfw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0tfw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0tfw.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InviteRequest(core=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", payload=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", callbacks=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extension=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
