package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uWD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uWD {
    public static final /* synthetic */ int LJ = 0;
    public final List<C32220Eoa> LIZ;
    public final 0KUm LIZIZ;
    public final EnumC188710uet LIZJ;
    public final 0K4P LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0uWD(List<? extends C32220Eoa> list, 0KUm r2, EnumC188710uet enumC188710uet, 0K4P r4) {
        this.LIZ = list;
        this.LIZIZ = r2;
        this.LIZJ = enumC188710uet;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uWD)) {
            return false;
        }
        C0uWD c0uWD = (C0uWD) obj;
        return Intrinsics.LJI(this.LIZ, c0uWD.LIZ) && Intrinsics.LJI(this.LIZIZ, c0uWD.LIZIZ) && this.LIZJ == c0uWD.LIZJ && Intrinsics.LJI(this.LIZLLL, c0uWD.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0KUm r0 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        0K4P r02 = this.LIZLLL;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetMessagePreviewResult(messages=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", loadOlderResult=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", threadDataError=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
