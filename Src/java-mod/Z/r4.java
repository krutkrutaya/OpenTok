package Z;

import android.content.ContentValues;
import android.os.SystemClock;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.Predicate;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class r4 {
    public static final AtomicLong a = new AtomicLong(1);
    public static final Map b = Collections.synchronizedMap(new WeakHashMap());
    public static final ThreadLocal c = new ThreadLocal();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();

    public static q4 a(ContentValues contentValues) {
        Object next;
        StringFogRuntime.decrypt("QMSLoAe1BClw42AFriypW5cR6PGi08I8smplBssRP2w=", "W2z9qlKse24zV137", "aes");
        a();
        String asString = contentValues.getAsString(StringFogRuntime.decrypt("/av7z4474L7U04zlAh/S9avFynzzUmh+ZkKwPjaxCRQ=", "ZkiTUAEo0ujmZJuz", "aes"));
        if (asString == null) {
            asString = "";
        }
        String asString2 = contentValues.getAsString(StringFogRuntime.decrypt("WhiAVOZQJw/ubme0s8j9meSUq/0fDGjHvg/BPfxm8bs=", "rjsHI81rQwG3IeFw", "aes"));
        String str = asString2 != null ? asString2 : "";
        Collection collectionValues = d.values();
        StringFogRuntime.decrypt("rNQL2UFTXgJlLnO5VbeGGPFSI6Rz6+bFyT6tYXK6QF/W9zn1tUFoBNjQ8wkpRsDh", "tkpPPZEJtascRRIu", "aes");
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            q4 q4Var = (q4) obj;
            if (StringsKt.contains$default(asString, q4Var.b, false, 2, (Object) null) || StringsKt.contains$default(str, q4Var.b, false, 2, (Object) null)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                long j = ((q4) next).f;
                do {
                    Object next2 = it.next();
                    long j2 = ((q4) next2).f;
                    if (j > j2) {
                        next = next2;
                        j = j2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        q4 q4Var2 = (q4) next;
        if (q4Var2 == null) {
            return null;
        }
        d.remove(q4Var2.b, q4Var2);
        StringFogRuntime.decrypt("RIG0hnX58GKVF7VNcw2AzHKsFzNrU5Ym2ImOVAQI2v+XvDEkFQl7idd9hIXY4huFab+KJzUOUP8Dni27yq5owg==", "qfF9wJMSKcpQ4ucV", "aes");
        a(Long.valueOf(q4Var2.a), asString);
        return q4Var2;
    }

    public static Object a(p4 p4Var, Function0 function0) {
        StringFogRuntime.decrypt("/gim3AYdLjv7ftIKExo0xhGqJwbySQFuSdm7DH1/Z6o=", "yYOOXJEJbLUDK9z3", "aes");
        StringFogRuntime.decrypt("jDwXhMf6EzsCMe9VHubzyPoPN5JI5S9DHO1Lf3TJC8c=", "LzUz7eqn9slCFH7W", "aes");
        ThreadLocal threadLocal = c;
        p4 p4Var2 = (p4) threadLocal.get();
        threadLocal.set(p4Var);
        try {
            Object objInvoke = function0.invoke();
            threadLocal.set(p4Var2);
            return objInvoke;
        } catch (Throwable th) {
            c.set(p4Var2);
            throw th;
        }
    }

    public static void a() {
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        Set setEntrySet = d.entrySet();
        final Function1 function1 = new Function1() { // from class: Z.r4$$ExternalSyntheticLambda0
            public final Object invoke(Object obj) {
                return Boolean.valueOf(r4.a(jElapsedRealtime, (Map.Entry) obj));
            }
        };
        setEntrySet.removeIf(new Predicate() { // from class: Z.r4$$ExternalSyntheticLambda1
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                return r4.a(function1, obj);
            }
        });
    }

    public static void a(p4 p4Var) {
        StringFogRuntime.decrypt("jygQWdaO48qoKjQbLvWJdSRfp73ZID1uo+FcEAuAwhA=", "LpsUa5xKwWqggosm", "aes");
        b.remove(p4Var.b);
        String str = p4Var.h;
        if (str != null) {
        }
        StringFogRuntime.decrypt("tBfOcuADUDxxJzoj1X8wC2pn/uiXmpIdDHHUOcFf0CCX3lhro2s957R02EfCLUfL", "SslDV9AW1xzPTilN", "aes");
        a(Long.valueOf(p4Var.a));
    }

    public static void a(Object... objArr) {
        StringFogRuntime.decrypt("E7vy6QWXgo6zgX6ma4ExXVdxlC0fcUF0DFzyPaSyzDQ=", "0W9EswuI8Fdx1lum", "aes");
        StringFogRuntime.decrypt("M7jrvYKmzR7GLNyMUbfNU8Vt23yiq9TF53UmJ6cnP8g=", "aqX1Tz4H6LeswoGV", "aes");
        StringFogRuntime.decrypt("Xrns2kJnjVKHGmYYrpSBBPuEl4dP7f5suJyp55U0Q/0=", "XW34oOtSduzEAM86", "aes");
        Arrays.copyOf(objArr, objArr.length);
    }

    public static final boolean a(long j, Map.Entry entry) {
        return j - ((q4) entry.getValue()).f > 300000;
    }

    public static final boolean a(Function1 function1, Object obj) {
        return ((Boolean) function1.invoke(obj)).booleanValue();
    }
}
