package X;

import android.os.Looper;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09MP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09MP {
    public final Function0<String> LIZ;

    public C09MP(Function0<String> function0) {
        this.LIZ = function0;
    }

    public final void LIZ(06D0<?> r5) {
        String strInvoke = this.LIZ.invoke();
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r5);
                }
            }
            if (04wI.LIZ(r5)) {
                04uS.LIZ(new 0Iou(r5, strInvoke, SystemClock.elapsedRealtimeNanos()));
            }
        }
    }

    public final void LIZIZ(06D0 r9, Function0 function0) {
        String strInvoke = this.LIZ.invoke();
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventEnd(r9);
                }
            }
            if (04wI.LIZ(r9)) {
                04uS.LIZ(new 0IpI(r9, strInvoke, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), function0, this));
            }
        }
    }
}
