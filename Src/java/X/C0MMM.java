package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0MMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0MMM implements C0MML {
    @Override // X.C0MMK
    public final int LJLL() {
        return 28;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C0MMK c0mmk) {
        C0MMK c0mmk2 = c0mmk;
        int iCompare = Integer.compare(28, c0mmk2.LJLL());
        if (iCompare == 0) {
            List<? extends C0MMK> value = getValue();
            List<? extends C0MMK> value2 = ((C0MML) c0mmk2).getValue();
            iCompare = Integer.compare(value.size(), value2.size());
            if (iCompare == 0) {
                Iterator<? extends C0MMK> it2 = value2.iterator();
                Iterator<? extends C0MMK> it3 = value.iterator();
                while (it3.hasNext()) {
                    iCompare = it3.next().compareTo(it2.next());
                    if (iCompare != 0) {
                    }
                }
                return 0;
            }
        }
        return iCompare;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0MML) {
            return getValue().equals(((C0MML) obj).getValue());
        }
        return false;
    }

    public final int hashCode() {
        return getValue().hashCode();
    }
}
