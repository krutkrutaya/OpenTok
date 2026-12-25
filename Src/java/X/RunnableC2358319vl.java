package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC2358319vl implements Runnable {
    public static final RunnableC2358319vl LL = new RunnableC2358319vl();

    public static void LIZ() {
        String strLIZ = C2358719vp.LIZ();
        List listLLIIL = 03SI.LLIIL(C1A4D.LJFF.keySet());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLIIL) {
            if (!Intrinsics.LJI(((C1A4D) obj).LJ, strLIZ)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C1A4D) it.next()).LIZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoOpenUiSession$Companion@c2c1.clearOtherOwners$task$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoOpenUiSession$Companion@c2c1.clearOtherOwners$task$1");
        }
        02xm.LIZIZ("TakoOpenUiSession$Companion@c2c1.clearOtherOwners$task$1");
    }
}
