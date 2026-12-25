package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u9O {
    public final String LIZ;
    public final int LIZIZ;
    public final StringBuilder LIZJ;
    public final List<String> LIZLLL;

    public C0u9O(String str, int i) {
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = sb;
        this.LIZLLL = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u9O)) {
            return false;
        }
        C0u9O c0u9O = (C0u9O) obj;
        return Intrinsics.LJI(this.LIZ, c0u9O.LIZ) && this.LIZIZ == c0u9O.LIZIZ && Intrinsics.LJI(this.LIZJ, c0u9O.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0u9O.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TargetCapture(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", depth=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", text=");
        sbLIZ.append((Object) this.LIZJ);
        sbLIZ.append(", values=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
