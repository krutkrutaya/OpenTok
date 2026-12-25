package X;

import java.util.Comparator;

/* renamed from: X.0MNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC07840MNc implements InterfaceC07830MNb {
    public static final C07850MNd LL = new Comparator<InterfaceC07830MNb>() { // from class: X.0MNd
        @Override // java.util.Comparator
        public final int compare(InterfaceC07830MNb interfaceC07830MNb, InterfaceC07830MNb interfaceC07830MNb2) {
            return interfaceC07830MNb.getName().compareTo(interfaceC07830MNb2.getName());
        }
    };

    @Override // java.lang.Comparable
    public final int compareTo(InterfaceC07830MNb interfaceC07830MNb) {
        InterfaceC07830MNb interfaceC07830MNb2 = interfaceC07830MNb;
        int iCompareTo = getName().compareTo(interfaceC07830MNb2.getName());
        return iCompareTo == 0 ? getValue().compareTo(interfaceC07830MNb2.getValue()) : iCompareTo;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof InterfaceC07830MNb)) {
            return false;
        }
        InterfaceC07830MNb interfaceC07830MNb = (InterfaceC07830MNb) obj;
        return getName().equals(interfaceC07830MNb.getName()) && getValue().equals(interfaceC07830MNb.getValue());
    }

    public final int hashCode() {
        return (getName().hashCode() * 31) + getValue().hashCode();
    }
}
