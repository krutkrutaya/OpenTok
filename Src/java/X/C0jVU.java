package X;

import android.text.TextUtils;
import java.util.Enumeration;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0JVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C0JVU implements C0JVS, C0JVT {
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final ConcurrentHashMap<String, Object> LIZJ = new ConcurrentHashMap<>();

    @Override // X.C0JVS
    public final String LIZ(Object obj, String str) {
        if (this.LIZIZ.get() || obj == null || TextUtils.isEmpty(str)) {
            return null;
        }
        this.LIZJ.putIfAbsent(str, obj);
        return str;
    }

    public final String LIZIZ(Object obj) {
        if (obj == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(obj.hashCode());
        sbLIZ.append(String.valueOf(hashCode()));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZJ(C0JVT c0jvt) {
        if (this.LIZIZ.get()) {
            return null;
        }
        String strLIZIZ = LIZIZ(c0jvt);
        if (!TextUtils.isEmpty(strLIZIZ)) {
            this.LIZJ.putIfAbsent(strLIZIZ, c0jvt);
        }
        return strLIZIZ;
    }

    @Override // X.C0JVS
    public final Object get(String str) {
        if (this.LIZIZ.get() || TextUtils.isEmpty(str)) {
            return null;
        }
        return this.LIZJ.get(str);
    }

    @Override // X.C0JVT
    public void release() {
        if (this.LIZIZ.compareAndSet(false, true)) {
            Enumeration<Object> enumerationElements = this.LIZJ.elements();
            while (enumerationElements.hasMoreElements()) {
                try {
                    Object objNextElement = enumerationElements.nextElement();
                    if (objNextElement instanceof C0JVT) {
                        ((C0JVT) objNextElement).release();
                    }
                } catch (Throwable unused) {
                }
            }
            this.LIZJ.clear();
        }
    }

    @Override // X.C0JVS
    public final Object remove(String str) {
        if (this.LIZIZ.get() || TextUtils.isEmpty(str)) {
            return null;
        }
        return this.LIZJ.remove(str);
    }
}
