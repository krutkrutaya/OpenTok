package X;

import com.bytedance.bpea.basics.Cert;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08U1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08U1 {
    public static final <T> C08VD<T> LIZ(String str, String str2, Cert cert, Function0<C08VD<T>> function0) {
        InterfaceC498308Ol interfaceC498308Ol;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        04eM r4 = new 04eM(cert, 02y4.LIZIZ(sbLIZ), (String[]) null, Integer.valueOf(04eP.DIRECT_AUTH.getType()), "Collect");
        r4.LIZ(str, "sdkName");
        r4.LIZ(str2, "methodName");
        C08U5 c08u5 = new C08U5(function0, cert, r4);
        if (04ig.LIZ) {
            ThreadLocal threadLocal = 04ig.LJ;
            final C08PM c08pm = (C08PM) threadLocal.get();
            interfaceC498308Ol = new InterfaceC498308Ol(c08pm) { // from class: X.08PM
                public volatile C08PM LIZ;
                public volatile boolean LIZIZ;
                public volatile ConcurrentHashMap<String, Object> LIZJ;

                {
                    this.LIZ = c08pm;
                }

                @Override // X.InterfaceC498308Ol
                public final boolean LIZ(Object obj, String str3) {
                    if (!04ig.LIZ || this.LIZIZ || str3.length() == 0 || 04ig.LIZJ.contains(str3) || 04ig.LIZIZ.containsKey(str3)) {
                        return false;
                    }
                    ConcurrentHashMap<String, Object> concurrentHashMap = this.LIZJ;
                    if (obj == null) {
                        if (concurrentHashMap != null) {
                            concurrentHashMap.remove(str3);
                        }
                        return true;
                    }
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap<>(4);
                        this.LIZJ = concurrentHashMap;
                    }
                    concurrentHashMap.put(str3, obj);
                    return true;
                }
            };
            threadLocal.set(interfaceC498308Ol);
        } else {
            interfaceC498308Ol = new InterfaceC498308Ol() { // from class: X.08a7
                @Override // X.InterfaceC498308Ol
                public final boolean LIZ(Object obj, String str3) {
                    return false;
                }
            };
        }
        try {
            Object objInvoke = c08u5.invoke(interfaceC498308Ol);
            04ig.LIZ(interfaceC498308Ol);
            return (C08VD) objInvoke;
        } catch (Throwable th) {
            04ig.LIZ(interfaceC498308Ol);
            throw th;
        }
    }
}
