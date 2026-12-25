package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0IBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81340IBo implements InterfaceC81330IBn {
    public final /* synthetic */ 0HVz LIZ;

    public C81340IBo(0HVz r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC81330IBn
    public final void LIZ(List list) {
        0HVz r5 = this.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C84720IOo c84720IOo = (C84720IOo) it2.next();
            arrayList.add(c84720IOo.LIZIZ != 0Huo.RESHOW_UNREAD_CONVERSATION ? c84720IOo.LIZJ : null);
        }
        0HVz.LJIIIIZZ(r5, arrayList);
    }
}
