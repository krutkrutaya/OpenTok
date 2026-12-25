package X;

import java.util.Comparator;

/* renamed from: X.0MNT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0MNT implements C0MNS {
    public static final C0MNU LL = new Comparator<C0MNS>() { // from class: X.0MNU
        @Override // java.util.Comparator
        public final int compare(C0MNS c0mns, C0MNS c0mns2) {
            return c0mns.getType().compareTo(c0mns2.getType());
        }
    };

    @Override // java.lang.Comparable
    public final int compareTo(C0MNS c0mns) {
        C0MNS c0mns2 = c0mns;
        int iCompare = Integer.compare(getVisibility(), c0mns2.getVisibility());
        if (iCompare != 0) {
            return iCompare;
        }
        int iCompareTo = getType().compareTo(c0mns2.getType());
        return iCompareTo == 0 ? C12220Mbe.LIZIZ(getElements(), c0mns2.getElements()) : iCompareTo;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0MNS)) {
            return false;
        }
        C0MNS c0mns = (C0MNS) obj;
        return getVisibility() == c0mns.getVisibility() && getType().equals(c0mns.getType()) && getElements().equals(c0mns.getElements());
    }

    public final int hashCode() {
        return (((getVisibility() * 31) + getType().hashCode()) * 31) + getElements().hashCode();
    }
}
