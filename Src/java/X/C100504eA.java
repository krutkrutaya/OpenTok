package X;

import android.util.LruCache;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04eA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C100504eA {
    public static final Cert LIZ = CertProviderManagerKt.findCert("bpea-get_country_carrier", 1476440065);
    public static final Cert LIZIZ = CertProviderManagerKt.findCert("bpea-get_gaid", 1476444161);

    public static final Object LIZ(LruCache lruCache, Object obj, Function0 function0) {
        try {
            Object obj2 = lruCache.get(obj);
            Object obj3 = null;
            if (obj2 == null) {
                obj2 = null;
            }
            if (obj2 == null) {
                try {
                    Object objInvoke = function0.invoke();
                    if (obj != null && objInvoke != null) {
                        lruCache.put(obj, objInvoke);
                    }
                    if (objInvoke != null) {
                        obj3 = objInvoke;
                    }
                } catch (0Pun unused) {
                }
            } else {
                obj3 = obj2;
            }
            Object obj4 = obj3 == null ? "" : obj3;
            07Cg r1 = C099604e1.LJ;
            if (r1 != null) {
                r1.LIZ(obj3 == null, obj);
            }
            return obj4;
        } catch (Throwable th) {
            07Cg r0 = C099604e1.LJ;
            if (r0 != null) {
                r0.LIZIZ(obj, th);
            }
            throw th;
        }
    }
}
