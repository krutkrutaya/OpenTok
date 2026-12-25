package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fJF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fJF extends C0fJI {
    public final 1LvX LL;

    public C0fJF(1LvX r1) {
        this.LL = r1;
    }

    @Override // X.C0fJI
    public final boolean areContentsTheSame(07QX r2) {
        return r2 instanceof C0fJF;
    }

    @Override // X.C0fJI
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C0fJF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0fJF) && Intrinsics.LJI(this.LL, ((C0fJF) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecFriendsConnectNowItem(trackInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
