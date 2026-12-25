package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.vmsdk.worker.JsWorker;
import com.lynx.canvas.Krypton;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00mY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C172600mY {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"lynx", "krypton", "kryptonaudio"});
    public static final Object LIZIZ = new Object();
    public static final Set<String> LIZJ = new LinkedHashSet();
    public static int LIZLLL;
    public static volatile boolean LJ;
    public static volatile boolean LJFF;

    public static boolean LIZ() throws JSONException {
        int i;
        boolean z;
        if (!LJ) {
            Iterator<String> it = LIZ.iterator();
            while (it.hasNext()) {
                LIZLLL(it.next());
            }
            List<String> list = LIZ;
            Set<String> set = LIZJ;
            if ((list instanceof Collection) && list.isEmpty()) {
                z = true;
                LJ = z;
            } else {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (!set.contains(it2.next())) {
                        z = false;
                        break;
                    }
                }
                z = true;
                LJ = z;
            }
        }
        if (!LIZJ.contains("kryptoni18n") && (i = LIZLLL) < 2) {
            LIZLLL = i + 1;
            LIZLLL("kryptoni18n");
        }
        return LJ;
    }

    public static boolean LIZIZ() {
        Boolean boolValueOf;
        boolean zBooleanValue;
        synchronized (LIZIZ) {
            if (JsWorker.isIsInitialised()) {
                zBooleanValue = true;
            } else {
                try {
                    boolValueOf = Boolean.valueOf(JsWorker.initialize());
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
                if (th2 != null) {
                    String name = th2.getClass().getName();
                    String message = th2.getMessage();
                    if (message == null) {
                        message = th2.toString();
                    }
                    LJIIIIZZ("quick,napi,worker", "JsWorker.initialize", name, message);
                } else {
                    Boolean bool = Boolean.FALSE;
                    if (!030D.isFailure-impl(boolValueOf)) {
                        bool = boolValueOf;
                    }
                    if (!bool.booleanValue()) {
                        LJIIIIZZ("quick,napi,worker", "JsWorker.initialize", "JsWorkerInitializeFailed", "JsWorker.initialize returned false");
                    }
                }
                Boolean bool2 = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool2;
                }
                zBooleanValue = boolValueOf.booleanValue();
            }
        }
        return zBooleanValue;
    }

    public static boolean LIZJ(Context context) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        boolean zBooleanValue;
        if (LJFF) {
            return true;
        }
        synchronized (LIZIZ) {
            if (LJFF) {
                return true;
            }
            try {
                boolValueOf = Boolean.valueOf(Krypton.LIZIZ().LIZ);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                zBooleanValue = true;
            } else {
                try {
                    Krypton kryptonLIZIZ = Krypton.LIZIZ();
                    Context contextM3 = C128000fM.M3(context);
                    if (contextM3 != null) {
                        context = contextM3;
                    }
                    kryptonLIZIZ.LIZ(context);
                    boolValueOf2 = Boolean.valueOf(Krypton.LIZIZ().LIZ);
                    030D.constructor-impl(boolValueOf2);
                } catch (Throwable th2) {
                    boolValueOf2 = new 030F(th2);
                    030D.constructor-impl(boolValueOf2);
                }
                Throwable th3 = 030D.exceptionOrNull-impl(boolValueOf2);
                if (th3 != null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Krypton global init failed: ");
                    sbLIZ.append(th3.getMessage());
                    C422301lj.LIZIZ("MiniGame:GlobalInitializer", C753602y4.LIZIZ(sbLIZ));
                }
                Boolean bool2 = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf2)) {
                    boolValueOf2 = bool2;
                }
                zBooleanValue = boolValueOf2.booleanValue();
            }
            if (!zBooleanValue) {
                return false;
            }
            C363501cF c363501cF = C363501cF.LIZ;
            if (!C363501cF.LIZJ && !c363501cF.LIZJ()) {
                return false;
            }
            LJFF = true;
            return true;
        }
    }

    public static boolean LIZLLL(String str) throws JSONException {
        if (LIZJ.contains(str)) {
            return true;
        }
        try {
            Krypton.LIZIZ().getClass();
            boolean zLIZJ = Krypton.LIZJ(str, true);
            if (zLIZJ) {
                LIZJ.add(str);
                return zLIZJ;
            }
            LJIIIIZZ(str, "Krypton.loadLibrary", "KryptonLoadLibraryFailed", "Krypton.loadLibrary returned false");
            return zLIZJ;
        } catch (Throwable th) {
            String name = th.getClass().getName();
            String message = th.getMessage();
            if (message == null) {
                message = th.toString();
            }
            LJIIIIZZ(str, "Krypton.loadLibrary", name, message);
            return false;
        }
    }

    public static C208500sL LJ(Application application) {
        synchronized (LIZIZ) {
            C207200s8.LIZ.getClass();
            if (C207200s8.LIZLLL.get()) {
                return null;
            }
            return C207200s8.LJFF(application);
        }
    }

    public static boolean LJFF() {
        boolean zLIZ;
        synchronized (LIZIZ) {
            zLIZ = LIZ();
        }
        return zLIZ;
    }

    public static void LJI() {
        synchronized (LIZIZ) {
            LIZLLL("kryptonremote");
        }
    }

    public static boolean LJII() {
        synchronized (LIZIZ) {
            C297301Fx c297301Fx = C297301Fx.LIZ;
            if (C297301Fx.LIZIZ) {
                return true;
            }
            return c297301Fx.LIZ();
        }
    }

    public static void LJIIIIZZ(String str, String str2, String str3, String str4) throws JSONException {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("load ");
        sbLIZ.append(str);
        sbLIZ.append(" failed: ");
        sbLIZ.append(str4);
        C422301lj.LIZIZ("MiniGame:GlobalInitializer", C753602y4.LIZIZ(sbLIZ));
        if (C177700nN.LIZIZ) {
            JSONObject jSONObjectPut = new JSONObject().put("library_name", str).put("source", str2).put("error_type", str3).put("message", C174000mm.LIZ(str4)).put("timestamp_ms", System.currentTimeMillis());
            if (C177700nN.LIZIZ) {
                C422301lj.LIZIZ("AGameRuntime][Native][LoadSOError", C174000mm.LIZJ("native_load_so_error", jSONObjectPut));
            }
        }
    }
}
