package X;

import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.0SqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192240SqE extends C192230SqD {
    public final HashMap<Object, C192230SqD> LIZJ;

    public C192240SqE() {
        super(false, 3);
        this.LIZJ = new HashMap<>();
    }

    @Override // X.C192230SqD
    public final boolean LIZ() {
        if (this.LIZJ.size() <= 0) {
            return this.LIZ;
        }
        Collection<C192230SqD> collectionValues = this.LIZJ.values();
        if (collectionValues.isEmpty()) {
            return false;
        }
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            if (((C192230SqD) it.next()).LIZ()) {
                return true;
            }
        }
        return false;
    }
}
