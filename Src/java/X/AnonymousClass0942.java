package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0942, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0942 {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public transient Object LIZLLL;

    public AnonymousClass0942() {
        this(0);
    }

    public AnonymousClass0942(int i) {
        this.LIZ = false;
        this.LIZIZ = false;
        this.LIZJ = false;
        this.LIZLLL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass0942)) {
            return false;
        }
        AnonymousClass0942 anonymousClass0942 = (AnonymousClass0942) obj;
        return this.LIZ == anonymousClass0942.LIZ && this.LIZIZ == anonymousClass0942.LIZIZ && this.LIZJ == anonymousClass0942.LIZJ && Intrinsics.LJI(this.LIZLLL, anonymousClass0942.LIZLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2, types: [boolean] */
    public final int hashCode() {
        boolean z = this.LIZ;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        ?? r02 = this.LIZIZ;
        int i2 = r02;
        if (r02 != 0) {
            i2 = 1;
        }
        int i3 = (((i + i2) * 31) + (this.LIZJ ? 1 : 0)) * 31;
        Object obj = this.LIZLLL;
        return i3 + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HandleResult(isFilter=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isModify=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFuse=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fuseResult=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
