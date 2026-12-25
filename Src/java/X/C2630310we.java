package X;

import android.view.ViewGroup;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10we, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2630310we {
    public final Function1<ViewGroup, InterfaceC2630510wg> LIZ;
    public final InterfaceC2632410wz LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2630310we(Function1<? super ViewGroup, ? extends InterfaceC2630510wg> function1, InterfaceC2632410wz interfaceC2632410wz) {
        this.LIZ = function1;
        this.LIZIZ = interfaceC2632410wz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2630310we)) {
            return false;
        }
        C2630310we c2630310we = (C2630310we) obj;
        return Intrinsics.LJI(this.LIZ, c2630310we.LIZ) && Intrinsics.LJI(this.LIZIZ, c2630310we.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SectionEntry(attach=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", estimator=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
