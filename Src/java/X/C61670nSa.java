package X;

import android.view.ViewGroup;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61670nSa {
    public final ViewGroup LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C61670nSa(ViewGroup viewGroup, boolean z, boolean z2) {
        this.LIZ = viewGroup;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61670nSa)) {
            return false;
        }
        C61670nSa c61670nSa = (C61670nSa) obj;
        return Intrinsics.LJI(this.LIZ, c61670nSa.LIZ) && this.LIZIZ == c61670nSa.LIZIZ && this.LIZJ == c61670nSa.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AncestorClipState(view=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clipChildren=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clipToPadding=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
