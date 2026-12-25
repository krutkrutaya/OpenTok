package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.regex.PatternSyntaxException;
import org.json.JSONArray;

/* renamed from: X.06WI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06WI {
    public static volatile boolean LIZ;
    public static List<0qIJ> LIZIZ = new ArrayList();
    public static final Lock LIZJ;
    public static final Lock LIZLLL;

    static {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        LIZJ = reentrantReadWriteLock.readLock();
        LIZLLL = reentrantReadWriteLock.writeLock();
    }

    public static String LIZ(URI uri) {
        boolean z;
        try {
            LIZJ.lock();
            Iterator<0qIJ> it = LIZIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    LIZJ.unlock();
                    z = false;
                    break;
                }
                if (it.next().LIZ(uri)) {
                    LIZJ.unlock();
                    z = true;
                    break;
                }
            }
            if (z) {
                return UUID.randomUUID().toString();
            }
            return null;
        } catch (Throwable th) {
            LIZJ.unlock();
            throw th;
        }
    }

    public static void LIZIZ(JSONArray jSONArray, int i) {
        if (i <= 0) {
            LIZ = false;
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            int length = jSONArray.length();
            for (int i2 = 0; i2 < length; i2++) {
                String strOptString = jSONArray.optString(i2);
                if (!TextUtils.isEmpty(strOptString)) {
                    0qIJ r1 = new 0qIJ();
                    try {
                        r1.LIZ = PatternProtector.compile(strOptString);
                        arrayList.add(r1);
                    } catch (PatternSyntaxException unused) {
                    }
                }
            }
            try {
                Lock lock = LIZLLL;
                lock.lock();
                LIZIZ = arrayList;
                lock.unlock();
            } catch (Throwable th) {
                LIZLLL.unlock();
                throw th;
            }
        }
        LIZ = true;
    }
}
