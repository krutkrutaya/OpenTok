package X;

import com.bytedance.crash.CrashType;
import com.bytedance.crash.monitor.f;
import com.bytedance.crash.monitor.k;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0q7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183480q7k {
    public static volatile boolean LIZ = true;
    public static int LIZIZ = 1048576;

    public static void LIZ(File file, CrashType crashType) {
        List list;
        03Dj r1 = k.LIZ;
        if (r1 == null || !LIZ) {
            return;
        }
        try {
            03Dl r0 = ((f) r1).LIZJ;
            synchronized (r0.LJFF) {
                list = r0.LJFF.getList(crashType);
            }
            Iterator it2 = list.iterator();
            int length = 0;
            while (it2.hasNext()) {
                File[] fileArrLIZ = ((0KNp) it2.next()).LIZ(crashType);
                if (fileArrLIZ != null) {
                    for (File file2 : fileArrLIZ) {
                        02xh r4 = new 02xh(file, file2.getName());
                        if (!r4.exists()) {
                            length = (int) (length + file2.length());
                            if (length <= LIZIZ) {
                                046G.LIZ(file2, r4, false);
                            }
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }
}
