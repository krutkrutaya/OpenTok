package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225841FKw implements InterfaceC225821FKu {
    public final C225831FKv LIZ;
    public final AbstractC226161FMc LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;

    public /* synthetic */ C225841FKw(C225831FKv c225831FKv, C1FMR c1fmr, long j, int i) {
        this(c225831FKv, (AbstractC226161FMc) c1fmr, (i & 4) != 0 ? -1L : j, false);
    }

    public C225841FKw(C225831FKv c225831FKv, AbstractC226161FMc abstractC226161FMc, long j, boolean z) {
        this.LIZ = c225831FKv;
        this.LIZIZ = abstractC226161FMc;
        this.LIZJ = j;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225841FKw)) {
            return false;
        }
        C225841FKw c225841FKw = (C225841FKw) obj;
        return Intrinsics.LJI(this.LIZ, c225841FKw.LIZ) && Intrinsics.LJI(this.LIZIZ, c225841FKw.LIZIZ) && this.LIZJ == c225841FKw.LIZJ && this.LIZLLL == c225841FKw.LIZLLL;
    }

    @Override // X.InterfaceC225821FKu
    public final C225831FKv getMeta() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Lifecycle(meta=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", happenTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isFirstRun=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
