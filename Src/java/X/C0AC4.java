package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0aC4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aC4 implements Runnable {
    public static final C0aC4 LL = new C0aC4();

    public static void LIZ() {
        ArrayList arrayList;
        C0aC3.LJ.set(false);
        synchronized (C0aC3.LIZ) {
            ArrayList<List<String>> arrayList2 = C0aC3.LIZIZ;
            arrayList = new ArrayList(arrayList2);
            arrayList2.clear();
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                List list = (List) it2.next();
                Object obj = C0aC3.LIZ;
                try {
                    C17ZS.LIZ.getClass();
                    if (list != null && !list.isEmpty()) {
                        C17ZS.LIZ(list).LJJIIZ();
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            0L3G.LIZJ(arrayList.size());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InboxSkylightAvatarPrefetcher@79d0.scheduleFlush$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxSkylightAvatarPrefetcher@79d0.scheduleFlush$1");
        }
        02xm.LIZIZ("InboxSkylightAvatarPrefetcher@79d0.scheduleFlush$1");
    }
}
