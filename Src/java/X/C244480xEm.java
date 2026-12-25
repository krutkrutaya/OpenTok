package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0xEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244480xEm<KEY, INFO> implements InterfaceC244500xEo<KEY, INFO> {
    public final List<InterfaceC244500xEo<KEY, INFO>> LIZ = new ArrayList();

    @Override // X.InterfaceC244500xEo
    public final void LIZ(Long l, Object obj, Object obj2) {
        Iterator<InterfaceC244500xEo<KEY, INFO>> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(l, obj, obj2);
        }
    }

    @Override // X.InterfaceC244500xEo
    public final void LIZIZ(int i, int i2, KEY key) {
        Iterator<InterfaceC244500xEo<KEY, INFO>> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ(i, i2, key);
        }
    }

    @Override // X.InterfaceC244500xEo
    public final void LIZJ(KEY key, Long l, Exception exc, INFO info) {
        Iterator<InterfaceC244500xEo<KEY, INFO>> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZJ(key, l, exc, info);
        }
    }
}
