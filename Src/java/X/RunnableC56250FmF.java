package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0FmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC56250FmF implements Runnable {
    public final /* synthetic */ C51800Ff4<?> LL;
    public final /* synthetic */ List<Class<?>> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC56250FmF(C51800Ff4<?> c51800Ff4, List<? extends Class<?>> list) {
        this.LL = c51800Ff4;
        this.LLJJIJI = list;
    }

    public final void LIZ() {
        List listLIZIZ = 0IPx.LIZIZ(this.LL.LIZJ());
        if (listLIZIZ == null) {
            C56230FmD.LIZ.LIZ(Collections.singletonList(this.LL));
            C56230FmD.LIZLLL();
            return;
        }
        if (this.LLJJIJI != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                0S5t r6 = (0S5t) it.next();
                List list = r6.LIZJ;
                List<Class<?>> list2 = this.LLJJIJI;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (list2.contains(((0S5q) obj).LIZ)) {
                        arrayList.add(obj);
                    }
                }
                r6.LIZJ = arrayList;
            }
        }
        C56230FmD c56230FmD = C56230FmD.LIZ;
        c56230FmD.LIZ(Collections.singletonList(this.LL));
        c56230FmD.LIZJ(02y8.LJ(new Pair(this.LL, listLIZIZ)));
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
