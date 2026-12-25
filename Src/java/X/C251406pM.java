package X;

import android.text.TextUtils;
import com.ss.mediakit.fetcher.AVMDLNewFetcherMakerInterface;
import com.ss.mediakit.fetcher.AVMDLURLFetcherInterface;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.06pM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C251406pM implements AVMDLNewFetcherMakerInterface {
    public static C251406pM LIZ;
    public static final List<WeakReference<0rEf>> LIZIZ = new ArrayList();

    public static C251406pM LIZ() {
        if (LIZ == null) {
            synchronized (C251406pM.class) {
                if (LIZ == null) {
                    LIZ = new C251406pM();
                }
            }
        }
        return LIZ;
    }

    public static synchronized void LIZIZ(0rEf r4) {
        if (r4 == null) {
            int i = 03Sb.LIZ;
            04KN.LIZJ("FetcherMakerNew", "removeListener fetcherListener is null");
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeListener ");
        sbLIZ.append(r4);
        04KN.LIZJ("FetcherMakerNew", 02y4.LIZIZ(sbLIZ));
        Iterator it = ((ArrayList) LIZIZ).iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            if (weakReference == null || weakReference.get() == null) {
                it.remove();
            } else if (((0rEf) weakReference.get()) == r4) {
                it.remove();
            }
        }
    }

    public static synchronized void LIZJ(0rEf r4) {
        if (r4 == null) {
            int i = 03Sb.LIZ;
            04KN.LIZJ("FetcherMakerNew", "storeListener fetcherListener is null");
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("storeListener ");
        sbLIZ.append(r4);
        04KN.LIZJ("FetcherMakerNew", 02y4.LIZIZ(sbLIZ));
        ((ArrayList) LIZIZ).add(new WeakReference(r4));
    }

    @Override // com.ss.mediakit.fetcher.AVMDLNewFetcherMakerInterface
    public final AVMDLURLFetcherInterface getFetcher(String str, String str2, String str3, String str4) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getFetcher rawKey ");
        sbLIZ.append(str);
        sbLIZ.append(", fileKey ");
        sbLIZ.append(str2);
        sbLIZ.append(", engineId ");
        sbLIZ.append(str4);
        04KN.LIZJ("FetcherMakerNew", 02y4.LIZIZ(sbLIZ));
        synchronized (C251406pM.class) {
            Iterator it = ((ArrayList) LIZIZ).iterator();
            while (it.hasNext()) {
                0rEf r1 = (0rEf) ((WeakReference) it.next()).get();
                if (r1 != null && TextUtils.equals(str4, r1.getId())) {
                    0rEc r3 = new 0rEc(r1);
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("return fetcher to mdl ");
                    sbLIZ2.append(r3);
                    04KN.LIZJ("FetcherMakerNew", 02y4.LIZIZ(sbLIZ2));
                    return r3;
                }
            }
            int i3 = 03Sb.LIZ;
            04KN.LIZIZ("FetcherMakerNew", "getFetcher MDLFetcherListener is null");
            return null;
        }
    }
}
