package X;

import X.1Pd1;
import java.util.Collection;
import java.util.LinkedHashSet;

/* renamed from: X.11b5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1270511b5<T extends 1Pd1> implements InterfaceC1269111ar<T> {
    public final C1270611b6 LIZ;
    public final Collection<T> LIZIZ;

    public C1270511b5(C1270611b6 c1270611b6) {
        this.LIZIZ = new LinkedHashSet();
        this.LIZ = c1270611b6;
    }

    public C1270511b5(C1270611b6 c1270611b6, Collection<T> collection) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.LIZIZ = linkedHashSet;
        this.LIZ = c1270611b6;
        linkedHashSet.addAll(collection);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1270511b5)) {
            return false;
        }
        C1270511b5 c1270511b5 = (C1270511b5) obj;
        return c1270511b5.LIZ.equals(this.LIZ) && c1270511b5.LIZIZ.equals(this.LIZIZ);
    }

    @Override // X.InterfaceC1269111ar
    public final Collection<T> getItems() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC1269111ar
    public final C1270611b6 getPosition() {
        return this.LIZ;
    }

    @Override // X.InterfaceC1269111ar
    public final int getSize() {
        return this.LIZIZ.size();
    }

    public final int hashCode() {
        return this.LIZ.hashCode() + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StaticCluster{mCenter=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mItems.size=");
        sbLIZ.append(this.LIZIZ.size());
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
