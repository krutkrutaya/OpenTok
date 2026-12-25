package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ku2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ku2 extends AbstractC76980ktp {
    public final C0kv1 LIZ;
    public final int LIZIZ;
    public final List<Object> LIZJ;

    public C0ku2(C0kv1 c0kv1, int i) {
        this(c0kv1, i, C03FD.INSTANCE);
    }

    public C0ku2(C0kv1 c0kv1, int i, List<? extends Object> list) {
        this.LIZ = c0kv1;
        this.LIZIZ = i;
        this.LIZJ = list;
    }

    @Override // X.AbstractC76980ktp
    public final C0kv1 LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ku2)) {
            return false;
        }
        C0ku2 c0ku2 = (C0ku2) obj;
        return this.LIZ == c0ku2.LIZ && this.LIZIZ == c0ku2.LIZIZ && Intrinsics.LJI(this.LIZJ, c0ku2.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WithStringRes(sourceScene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messageRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", messageArgs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
