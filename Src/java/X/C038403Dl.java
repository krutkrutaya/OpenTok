package X;

import android.text.TextUtils;
import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.ICrashCallback;
import com.bytedance.crash.ICrashFilter;
import com.bytedance.crash.IOOMCallback;
import com.bytedance.crash.jni.NativeBridge;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.03Dl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C038403Dl {
    public static boolean LJIJI;
    public ICrashFilter LJIILL;
    public InterfaceC2616041h LJIILLIIL;
    public boolean LJIIZILJ;
    public volatile boolean LJIJ = true;
    public final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Integer, String> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();
    public final C038503Dm<CrashType, AttachUserData> LIZLLL = new C038503Dm<>();
    public final C038503Dm<CrashType, ICrashCallback> LJ = new C038503Dm<>();
    public final C038503Dm<CrashType, 0KNp> LJFF = new C038503Dm<>();
    public final List<IOOMCallback> LJI = new CopyOnWriteArrayList();
    public final List<IOOMCallback> LJII = new CopyOnWriteArrayList();
    public final List<1duC> LJIIIIZZ = new CopyOnWriteArrayList();
    public final List<1duH> LJIIJJI = new CopyOnWriteArrayList();
    public final List<1duD> LJIIL = new CopyOnWriteArrayList();
    public final Map<String, LinkedList<String>> LJIILIIL = new ConcurrentHashMap();
    public final Map<String, Integer> LJIILJJIL = new ConcurrentHashMap();
    public final C038503Dm<CrashType, InterfaceC519608Wq> LJIIIZ = new C038503Dm<>();
    public final C038503Dm<CrashType, 06iX> LJIIJ = new C038503Dm<>();

    public final void LIZ(AttachUserData attachUserData, CrashType crashType) {
        if (attachUserData != null) {
            synchronized (this.LIZLLL) {
                if (crashType == CrashType.ALL) {
                    this.LIZLLL.addMulti(attachUserData, CrashType.ANR, CrashType.LAUNCH, CrashType.JAVA, CrashType.DART, CrashType.GAME, CrashType.NATIVE);
                } else {
                    this.LIZLLL.add(crashType, attachUserData);
                }
            }
        }
    }

    public final void LIZIZ(String str, String str2) {
        if (NativeBridge.LJJIJIIJIL() && this.LJIIZILJ) {
            if (str2 == null) {
                NativeBridge.LJJJJIZL(str);
                return;
            } else {
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                NativeBridge.LJJJJI(str, str2);
                return;
            }
        }
        if (str2 == null) {
            this.LIZ.remove(str);
        } else if (str != null) {
            this.LIZ.put(str, str2);
        }
    }

    public final void LIZJ(Map<? extends String, ? extends String> map) {
        if (map != null) {
            try {
                if (map.isEmpty()) {
                    return;
                }
                for (Map.Entry<? extends String, ? extends String> entry : map.entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    if (NativeBridge.LJJIJIIJIL() && this.LJIIZILJ) {
                        if (value == null) {
                            NativeBridge.LJJJJIZL(key);
                        } else if (!TextUtils.isEmpty(key)) {
                            NativeBridge.LJJJJI(key, value);
                        }
                    } else if (value == null) {
                        this.LIZ.remove(key);
                    } else if (key != null) {
                        this.LIZ.put(key, value);
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final List<AttachUserData> LIZLLL(CrashType crashType) {
        List<AttachUserData> list;
        synchronized (this.LIZLLL) {
            list = this.LIZLLL.getList(crashType);
        }
        return list;
    }

    public final Map<String, String> LJ(CrashType crashType) {
        List<AttachUserData> list;
        synchronized (this.LIZLLL) {
            list = this.LIZLLL.getList(crashType);
        }
        HashMap map = new HashMap();
        Iterator<AttachUserData> it = list.iterator();
        while (it.hasNext()) {
            Map<? extends String, ? extends String> userData = it.next().getUserData(crashType);
            if (userData != null) {
                map.putAll(userData);
            }
        }
        return map;
    }

    public final List<ICrashCallback> LJFF(CrashType crashType) {
        List<ICrashCallback> list;
        synchronized (this.LJ) {
            list = this.LJ.getList(crashType);
        }
        return list;
    }

    public final Map<String, String> LJI() {
        0dDx r1 = C036903Cw.LIZ;
        if (r1 != null) {
            return r1.LIZ(C036903Cw.LIZIZ).getAll();
        }
        return (NativeBridge.LJJIJIIJIL() && this.LJIIZILJ) ? NativeBridge.LJJI() : this.LIZ;
    }

    public final List<InterfaceC519608Wq> LJII(CrashType crashType) {
        List<InterfaceC519608Wq> list;
        synchronized (this.LJIIIZ) {
            list = this.LJIIIZ.getList(crashType);
        }
        return list;
    }

    public final boolean LJIIIIZZ(CrashType crashType, JSONObject jSONObject) {
        ICrashFilter iCrashFilter = this.LJIILL;
        if (iCrashFilter == null) {
            return false;
        }
        if (crashType == CrashType.NATIVE) {
            return !this.LJIILL.onNativeCrashFilter(jSONObject.optString("data"), jSONObject.optString("crash_thread_name"));
        }
        if (crashType == CrashType.ANR && (iCrashFilter instanceof 1VrG)) {
            jSONObject.optString("data");
            jSONObject.optString("anr_info");
            return !this.LJIILL.LIZ();
        }
        return false;
    }
}
