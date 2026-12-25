package X;

import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0S1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S1X implements Runnable {
    public final /* synthetic */ 09Gv LL;
    public final /* synthetic */ 09Hs LLJJIJI;

    public C0S1X(09Hs r1, 0Fto r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    public final void LIZ() {
        List listLIZIZ;
        09Hs r8 = this.LLJJIJI;
        09Gv r7 = this.LL;
        r8.getClass();
        if (r7 == null || (listLIZIZ = r7.LIZIZ()) == null || listLIZIZ.size() <= 0) {
            return;
        }
        for (Object obj : listLIZIZ) {
            List<Reference> list = (List) ((HashMap) r8.LIZ).get(obj);
            if (list != null && list.size() > 0) {
                ArrayList arrayList = new ArrayList();
                for (Reference reference : list) {
                    if (reference.get() == r7) {
                        arrayList.add(reference);
                    }
                }
                list.removeAll(arrayList);
            }
            ((HashMap) r8.LIZ).put(obj, list);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TTDataCenter@404.unRegisterReceiver$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TTDataCenter@404.unRegisterReceiver$1");
        }
        C751802xm.LIZIZ("TTDataCenter@404.unRegisterReceiver$1");
    }
}
