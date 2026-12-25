package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uA8 implements Runnable {
    public final /* synthetic */ 0Gaa LL;
    public final /* synthetic */ 035b LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C0uA8(0Gaa r1, 035b r2, String str) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        Set set = this.LL.LJIIIIZZ;
        035b r4 = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (!Intrinsics.LJI(obj, r4)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((035b) it.next()).LJLIL();
        }
        String str = this.LLJJIJIIJIL;
        if (0OpV.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get releasable playables, source:");
            sbLIZ.append(str);
            sbLIZ.append(", size:");
            sbLIZ.append(arrayList.size());
            sbLIZ.append(", remaining:");
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(0RlR.LIZ.keySet());
            sbLIZ.append(arrayList2.toString());
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PlayService@8c2c.releasePlayablesIfNeed$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayService@8c2c.releasePlayablesIfNeed$1");
        }
        02xm.LIZIZ("PlayService@8c2c.releasePlayablesIfNeed$1");
    }
}
