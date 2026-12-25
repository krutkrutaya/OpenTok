package X;

import android.os.Build;
import android.os.Handler;
import android.util.Pair;
import com.lynx.base.log.LynxLog;
import dk7.d;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1W7Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W7Y implements Runnable {
    public final /* synthetic */ 1Pvo LL;
    public final /* synthetic */ C1W60 LLJJIJI;
    public final /* synthetic */ Handler LLJJIJIIJIL;
    public final /* synthetic */ d LLJJIJIL;

    public C1W7Y(Handler handler, 1Pvo r2, d dVar, C1W60 c1w60) {
        this.LLJJIJIL = dVar;
        this.LL = r2;
        this.LLJJIJI = c1w60;
        this.LLJJIJIIJIL = handler;
    }

    public final void LIZ() {
        1Pvo r2 = this.LL;
        r2.getClass();
        ArrayList arrayList = new ArrayList();
        while (true) {
            Object objPoll = r2.LIZ.poll();
            if (objPoll == null) {
                break;
            } else {
                arrayList.add(objPoll);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            Object obj = pair.first;
            if (obj != null) {
                if (Build.VERSION.SDK_INT >= 28) {
                    LynxLog.i("Lynx", "load font success");
                    ((0Jip) pair.first).LIZ(this.LLJJIJI.LIZ(((Integer) pair.second).intValue()), ((Integer) pair.second).intValue());
                } else {
                    d dVar = this.LLJJIJIL;
                    C1W60 c1w60 = this.LLJJIJI;
                    int iIntValue = ((Integer) pair.second).intValue();
                    dVar.getClass();
                    d.LJFF(this.LLJJIJIIJIL, (0Jip) obj, c1w60, iIntValue);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FontFaceManager@c8f5.loadTypeface$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FontFaceManager@c8f5.loadTypeface$1");
        }
        02xm.LIZIZ("FontFaceManager@c8f5.loadTypeface$1");
    }
}
