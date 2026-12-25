package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aJS<T> extends 0TLZ<T> {
    public final List<0TLC<T>> LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public /* synthetic */ C0aJS(List list, boolean z, int i) {
        this(list, (i & 2) != 0 ? false : z, false);
    }

    public C0aJS(List<0TLC<T>> list, boolean z, boolean z2) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0aJS)) {
            return false;
        }
        C0aJS c0aJS = (C0aJS) obj;
        return Intrinsics.LJI(this.LIZ, c0aJS.LIZ) && this.LIZIZ == c0aJS.LIZIZ && this.LIZJ == c0aJS.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveEffectPanelList(effectPanelList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isBeautyFilterData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isCache=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
