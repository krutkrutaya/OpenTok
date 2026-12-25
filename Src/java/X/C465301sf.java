package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C465301sf implements C014G {
    public final int LIZ;

    public C465301sf(int i) {
        this.LIZ = i;
        if (i <= 0) {
            C228200vW.LIZ("Provided count should be larger than zero");
        }
    }

    @Override // X.C014G
    public final List<Integer> LIZ(InterfaceC436401o0 interfaceC436401o0, int i, int i2) {
        int i3 = this.LIZ;
        int i4 = i - (i2 * (i3 - 1));
        int i5 = i4 / i3;
        int i6 = i4 % i3;
        ArrayList arrayList = new ArrayList(i3);
        int i7 = 0;
        while (i7 < i3) {
            arrayList.add(Integer.valueOf((i7 < i6 ? 1 : 0) + i5));
            i7++;
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C465301sf) && this.LIZ == ((C465301sf) obj).LIZ;
    }

    public final int hashCode() {
        return -this.LIZ;
    }
}
