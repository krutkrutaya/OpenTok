package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.05VY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05VY {
    public static final List<0QQ8> LIZ = new ArrayList();
    public static volatile boolean LIZIZ = false;
    public static volatile boolean LIZJ = false;
    public static volatile boolean LIZLLL = false;

    public static void LIZ() {
        ArrayList arrayList;
        LIZIZ = true;
        List<0QQ8> list = LIZ;
        synchronized (list) {
            arrayList = new ArrayList(list);
            ((ArrayList) list).clear();
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0QQ8 r0 = (0QQ8) it2.next();
            try {
                00fM.a3(r0.LIZ, r0.LIZIZ);
            } catch (Throwable unused) {
            }
        }
    }

    public static void LIZIZ() {
        if (LIZLLL) {
            return;
        }
        synchronized (C05VY.class) {
            if (!LIZLLL) {
                try {
                    LIZJ = 05gf.LIZ();
                } catch (Throwable unused) {
                    LIZJ = false;
                }
                if (LIZJ) {
                    try {
                        00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, new BPEAHandler(Looper.getMainLooper()), new 0V5l());
                    } catch (Throwable unused2) {
                    }
                }
                LIZLLL = true;
            }
        }
    }
}
