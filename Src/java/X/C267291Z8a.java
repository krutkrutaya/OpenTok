package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Z8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C267291Z8a extends 03Js implements Function0<Boolean> {
    public C267291Z8a(Object obj) {
        super(0, obj, C1Z8X.class, "isHoxTreeComplete", "isHoxTreeComplete()Z", 0);
    }

    public final Object invoke() {
        boolean z;
        055z r1;
        C1Z8X c1z8x = (C1Z8X) ((02zp) this).receiver;
        if (c1z8x.LJIJJLI != 2 || c1z8x.LJIJJ != 2) {
            z = false;
            break;
        }
        055z r12 = c1z8x.LJJIIJ;
        if ((r12 instanceof 055z) && (r1 = r12) != null) {
            List list = r1.LLJJJJJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                arrayList.add(((055F) it2.next()).tag());
            }
            CopyOnWriteArrayList copyOnWriteArrayList = c1z8x.LIZ.LLJJIJI;
            if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
                Iterator it3 = copyOnWriteArrayList.iterator();
                while (it3.hasNext()) {
                    if (!arrayList.contains(((055J) it3.next()).tag())) {
                        z = false;
                        break;
                    }
                }
            }
        }
        z = true;
        return Boolean.valueOf(z);
    }
}
