package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tjn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01730Tjn extends AbstractC01240Thq<C0U6V> {
    public final C0U6V LLJJIJI;
    public final C0TfZ LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public C01730Tjn(C0U6V c0u6v, C0TfZ c0TfZ, String str, String str2) {
        this.LLJJIJI = c0u6v;
        this.LLJJIJIIJIL = c0TfZ;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    @Override // X.AbstractC01240Thq
    public final /* bridge */ /* synthetic */ 0FcU LIZIZ() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC01240Thq
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01730Tjn)) {
            return false;
        }
        C01730Tjn c01730Tjn = (C01730Tjn) obj;
        return Intrinsics.LJI(this.LLJJIJI, c01730Tjn.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c01730Tjn.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c01730Tjn.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c01730Tjn.LLJJJ);
    }

    @Override // X.AbstractC01240Thq
    public final int hashCode() {
        return (((((this.LLJJIJI.hashCode() * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EntryAreaItem(element=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", previousPage=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
