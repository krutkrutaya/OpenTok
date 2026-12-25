package X;

import java.net.MalformedURLException;
import java.net.URL;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04L1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C04L1 {
    public static final C04L7 LIZ = new Object() { // from class: X.04L7
        public static final long[] LIZLLL = {120000, 300000, 600000, 1800000, 3600000};
        public List<String> LIZ;
        public final ConcurrentHashMap<String, Boolean> LIZIZ = new ConcurrentHashMap<>();
        public volatile boolean LIZJ = true;

        public static long LIZ(int i) {
            int i2 = i - 1;
            if (i2 < 0) {
                return 0L;
            }
            long[] jArr = LIZLLL;
            return i2 >= 5 ? jArr[4] : jArr[i2];
        }

        public final void LIZIZ(List list) {
            if (C04LD.LIZIZ(list) || !C04LD.LIZIZ(this.LIZ)) {
                return;
            }
            LinkedList linkedList = new LinkedList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                try {
                    URL url = new URL((String) it2.next());
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("https://");
                    sbLIZ.append(url.getHost());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append("/monitor/collect/batch/");
                    linkedList.add(02y4.LIZIZ(sbLIZ2));
                } catch (MalformedURLException unused) {
                }
            }
            this.LIZ = linkedList;
        }
    };
}
