package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01rX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C458301rX implements C012V {
    public final InterfaceC244000y4 LL;
    public final AbstractC744602wc LLJJIJI;

    public C458301rX(InterfaceC244000y4 interfaceC244000y4, AbstractC744602wc abstractC744602wc) {
        this.LL = interfaceC244000y4;
        this.LLJJIJI = abstractC744602wc;
    }

    @Override // X.C012V
    public final boolean LJJJ() {
        return this.LLJJIJI.LJLJJLL().LJFF();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C458301rX)) {
            return false;
        }
        C458301rX c458301rX = (C458301rX) obj;
        return Intrinsics.LJI(this.LL, c458301rX.LL) && Intrinsics.LJI(this.LLJJIJI, c458301rX.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlaceableResult(result=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", placeable=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
