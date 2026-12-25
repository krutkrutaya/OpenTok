package X;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0CsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109560CsS<T> implements InterfaceC109540CsQ {
    public static final C109560CsS<T> LIZ = new C109560CsS<>();

    @Override // X.InterfaceC109540CsQ
    public final Object LIZ(Object obj) {
        return create();
    }

    @Override // X.InterfaceC109540CsQ
    public final Object create() {
        HashSet hashSet = (HashSet) C109530CsP.LIZ;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            C109670Csd c109670Csd = (C109670Csd) it.next();
            Set<C109670Csd<?, ?>> set = C109530CsP.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Provide method: ");
            sbLIZ.append(c109670Csd.LIZ);
            C109530CsP.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        return hashSet;
    }
}
