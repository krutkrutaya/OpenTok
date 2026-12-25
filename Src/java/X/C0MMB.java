package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mMB implements 06Kn {
    public final boolean LL;
    public final 00QW<Boolean> LLJJIJI;

    public C0mMB() {
        this(3, false);
    }

    public /* synthetic */ C0mMB(int i, boolean z) {
        this((00QW) null, (i & 1) != 0 ? false : z);
    }

    public C0mMB(00QW r1, boolean z) {
        this.LL = z;
        this.LLJJIJI = r1;
    }

    public static C0mMB LIZ(C0mMB c0mMB, boolean z, 00QW r3, int i) {
        if ((i & 1) != 0) {
            z = c0mMB.LL;
        }
        if ((i & 2) != 0) {
            r3 = c0mMB.LLJJIJI;
        }
        c0mMB.getClass();
        return new C0mMB(r3, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mMB)) {
            return false;
        }
        C0mMB c0mMB = (C0mMB) obj;
        return this.LL == c0mMB.LL && Intrinsics.LJI(this.LLJJIJI, c0mMB.LLJJIJI);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        00QW<Boolean> r0 = this.LLJJIJI;
        return iT2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateFavoriteState(isFavorite=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", favoriteNetResultEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
