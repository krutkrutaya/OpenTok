package X;

import com.bytedance.common.utility.Logger;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03kW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C162303kW {
    public final TreeMap<0IGF, 0IGF> LIZIZ = new TreeMap<>(new Comparator<0IGF>() { // from class: X.03kd
        @Override // java.util.Comparator
        public final int compare(0IGF r7, 0IGF r8) {
            0IGF r72 = r7;
            0IGF r82 = r8;
            if (r72 == null) {
                return 1;
            }
            if (r82 == null) {
                return -1;
            }
            if (r72.equals(r82)) {
                return 0;
            }
            return r72.LIZIZ > r82.LIZIZ ? 1 : -1;
        }
    });
    public final int LIZ = 20;

    public final synchronized void LIZ(0IGF r3) {
        try {
            Logger.debug();
            if (Logger.debug()) {
                LIZJ();
            }
            if (this.LIZIZ.size() >= this.LIZ && !LIZIZ(r3)) {
                Logger.debug();
                TreeMap<0IGF, 0IGF> treeMap = this.LIZIZ;
                treeMap.remove(treeMap.firstKey());
            }
            if (LIZIZ(r3)) {
                Logger.debug();
                this.LIZIZ.remove(r3);
            }
            this.LIZIZ.put(r3, r3);
            if (Logger.debug()) {
                LIZJ();
            }
            Logger.debug();
        } catch (Exception unused) {
        }
    }

    public final synchronized boolean LIZIZ(0IGF r2) {
        boolean zContainsKey;
        zContainsKey = this.LIZIZ.containsKey(r2);
        Logger.debug();
        return zContainsKey;
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public final synchronized String LIZJ() {
        String string;
        string = _UrlKt.FRAGMENT_ENCODE_SET;
        try {
            StringBuilder sb = new StringBuilder();
            Iterator<Map.Entry<0IGF, 0IGF>> it = this.LIZIZ.entrySet().iterator();
            int i = 0;
            while (it.hasNext()) {
                0IGF value = it.next().getValue();
                if (value != null) {
                    if (i != r4.size() - 1) {
                        sb.append(value.toString());
                        sb.append("@");
                    } else {
                        sb.append(value.toString());
                    }
                    i++;
                }
            }
            string = sb.toString();
            Logger.debug();
        } catch (Throwable unused) {
        }
        return string;
    }
}
