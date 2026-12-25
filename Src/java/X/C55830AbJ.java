package X;

import android.content.Context;
import com.bytedance.applog.AppLog;
import java.lang.reflect.Constructor;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;

/* renamed from: X.0AbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55830AbJ {
    public static final List<String> LIZ = Collections.singletonList("EventsSenderUtils");
    public static final Map<String, InterfaceC236391Pqp> LIZIZ = new ConcurrentHashMap();
    public static final C55870AbN LIZJ = new 03ta<Boolean>() { // from class: X.0AbN
        public final Object LIZ() throws ClassNotFoundException {
            Class<?> cls;
            try {
                cls = Class.forName("com.bytedance.applog.et_verify.EventVerify");
            } catch (ClassNotFoundException unused) {
                cls = null;
            }
            return Boolean.valueOf(cls != null);
        }
    };

    public static InterfaceC236391Pqp LIZ(String str) {
        C55870AbN c55870AbN = LIZJ;
        InterfaceC236391Pqp interfaceC236391Pqp = null;
        if (!((Boolean) c55870AbN.LIZIZ(new Object[0])).booleanValue()) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZIZ;
        if (concurrentHashMap.containsKey(str)) {
            return (InterfaceC236391Pqp) concurrentHashMap.get(str);
        }
        if (((Boolean) c55870AbN.LIZIZ(new Object[0])).booleanValue()) {
            03si appLog = 08QT.LIZ(str);
            if (appLog == null) {
                appLog = AppLog.getInstance();
            }
            try {
                Constructor<?> constructor = Class.forName("com.bytedance.applog.et_verify.EventVerify").getConstructor(03sl.class);
                constructor.setAccessible(true);
                InterfaceC236391Pqp interfaceC236391Pqp2 = (InterfaceC236391Pqp) constructor.newInstance(appLog);
                if (interfaceC236391Pqp2 == null) {
                    03uS.LJIJJ().LJIILL("can't find event verify, should compile with ET", LIZ, new Object[0]);
                } else {
                    03uS.LJIJJ().LJI("found event sender: {}", LIZ, new Object[]{interfaceC236391Pqp2});
                }
                interfaceC236391Pqp = interfaceC236391Pqp2;
            } catch (Exception unused) {
                03uS.LJIJJ().LJIILL("can't find event verify, should compile with ET", LIZ, new Object[0]);
            } catch (Throwable th) {
                03uS.LJIJJ().LJIILL("can't find event verify, should compile with ET", LIZ, new Object[0]);
                throw th;
            }
        }
        ((ConcurrentHashMap) LIZIZ).put(str, interfaceC236391Pqp);
        return interfaceC236391Pqp;
    }

    public static boolean LIZIZ(String str) {
        InterfaceC236391Pqp interfaceC236391PqpLIZ;
        if (((Boolean) LIZJ.LIZIZ(new Object[0])).booleanValue() && (interfaceC236391PqpLIZ = LIZ(str)) != null) {
            return interfaceC236391PqpLIZ.isEnable();
        }
        return false;
    }

    public static void LIZJ(Context context, String str, String str2) {
        InterfaceC236391Pqp interfaceC236391PqpLIZ = LIZ(str);
        if (interfaceC236391PqpLIZ != null) {
            interfaceC236391PqpLIZ.LIZ(str2, context);
        } else {
            03uS.LJIJJ().LJII(LIZ, new Object[0]);
        }
    }

    public static void LIZLLL(String str, String str2, JSONArray jSONArray) {
        InterfaceC236391Pqp interfaceC236391PqpLIZ = LIZ(str);
        if (interfaceC236391PqpLIZ != null) {
            interfaceC236391PqpLIZ.LIZLLL(str2, jSONArray);
        }
    }

    public static void LJ(String str, String str2) {
        InterfaceC236391Pqp interfaceC236391PqpLIZ = LIZ(str);
        if (interfaceC236391PqpLIZ != null) {
            interfaceC236391PqpLIZ.LIZJ(str2);
        } else {
            03uS.LJIJJ().LJII(LIZ, new Object[0]);
        }
    }

    public static void LJFF(long j, String str) {
        InterfaceC236391Pqp interfaceC236391PqpLIZ = LIZ(str);
        if (interfaceC236391PqpLIZ != null) {
            interfaceC236391PqpLIZ.LJFF(j);
        } else {
            03uS.LJIJJ().LJII(LIZ, new Object[0]);
        }
    }

    public static void LJI(Context context, String str, boolean z) {
        InterfaceC236391Pqp interfaceC236391PqpLIZ = LIZ(str);
        if (interfaceC236391PqpLIZ != null) {
            interfaceC236391PqpLIZ.LJ(z, context);
        } else {
            03uS.LJIJJ().LJII(LIZ, new Object[0]);
        }
    }

    public static void LJII(String str, List<String> list) {
        InterfaceC236391Pqp interfaceC236391PqpLIZ = LIZ(str);
        if (interfaceC236391PqpLIZ != null) {
            interfaceC236391PqpLIZ.LIZIZ(list);
        } else {
            03uS.LJIJJ().LJII(LIZ, new Object[0]);
        }
    }
}
