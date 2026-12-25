package X;

import java.lang.ref.Reference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.09O4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09O4 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C735609Hs LLJJIJIIJIL;

    public C09O4(C735609Hs c735609Hs, String str, Object obj) {
        this.LLJJIJIIJIL = c735609Hs;
        this.LL = str;
        this.LLJJIJI = obj;
    }

    public final void LIZ() {
        C735609Hs c735609Hs = this.LLJJIJIIJIL;
        String str = this.LL;
        Object obj = this.LLJJIJI;
        List list = (List) ((HashMap) c735609Hs.LIZ).get(str);
        if (list == null || list.size() <= 0) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC733309Gv interfaceC733309Gv = (InterfaceC733309Gv) ((Reference) it.next()).get();
            if (interfaceC733309Gv != null) {
                interfaceC733309Gv.LIZ(obj, str);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTDataCenter@404.broadcast$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTDataCenter@404.broadcast$1");
        }
        02xm.LIZIZ("TTDataCenter@404.broadcast$1");
    }
}
