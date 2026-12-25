package X;

import android.os.Build;
import android.os.SystemClock;
import dalvik.system.DexFile;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.List;

/* renamed from: X.0OQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39820OQq {
    public static List LIZ(String str) {
        List<DexFile> arrayList = new ArrayList();
        long jUptimeMillis = SystemClock.uptimeMillis();
        try {
            int i = Build.VERSION.SDK_INT;
            boolean z = true;
            if (!(i == 24 || i == 25)) {
                if (!(i == 26 || i == 27)) {
                    if (!(i == 28)) {
                        z = false;
                    }
                }
            }
            if (z && DexFile.isDexOptNeeded(str)) {
                arrayList = 0qIz.LIZIZ(str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[");
                sbLIZ.append(str);
                sbLIZ.append("] need opt, loadDexFileInMemory took ");
                sbLIZ.append(SystemClock.uptimeMillis() - jUptimeMillis);
                sbLIZ.append("ms");
                02y4.LIZIZ(sbLIZ);
            }
        } catch (Exception unused) {
        }
        try {
            if (arrayList.isEmpty()) {
                arrayList.add(DexFile.loadDex(str, null, 0));
            }
        } catch (IOException unused2) {
        }
        if (arrayList.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        long jUptimeMillis2 = SystemClock.uptimeMillis();
        ArrayList arrayList2 = new ArrayList();
        for (DexFile dexFile : arrayList) {
            ArrayList arrayList3 = new ArrayList();
            if (dexFile != null) {
                try {
                    Enumeration<String> enumerationEntries = dexFile.entries();
                    while (enumerationEntries.hasMoreElements()) {
                        arrayList3.add(enumerationEntries.nextElement());
                    }
                } catch (Exception unused3) {
                }
            }
            arrayList2.addAll(arrayList3);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("open dexfile[");
        sbLIZ2.append(str);
        sbLIZ2.append("] took ");
        sbLIZ2.append(jUptimeMillis2 - jUptimeMillis);
        sbLIZ2.append("ms, dump classes took ");
        sbLIZ2.append(SystemClock.uptimeMillis() - jUptimeMillis2);
        sbLIZ2.append("ms, classlist_size=");
        sbLIZ2.append(arrayList2.size());
        02y4.LIZIZ(sbLIZ2);
        return arrayList2;
    }
}
