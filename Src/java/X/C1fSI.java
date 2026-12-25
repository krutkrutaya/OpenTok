package X;

import Y.AfS126S0100000_17_I1;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.feed.scene.settings.SceneConfigDto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FSI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FSI {
    public static volatile boolean LIZIZ;
    public static 03SV LIZJ;
    public static 0bq4 LIZLLL;
    public static C1FSH LJ;
    public static 03Bu LJFF;
    public static 040a LJI;
    public static final CopyOnWriteArrayList<String> LJIIJ;
    public static final C1FSI LIZ = new C1FSI();
    public static final ConcurrentHashMap<String, String> LJII = new ConcurrentHashMap<>();
    public static final CopyOnWriteArrayList<Function0<Map<String, Object>>> LJIIIIZZ = new CopyOnWriteArrayList<>();
    public static final ConcurrentHashMap<String, 03gf<C225801FKs>> LJIIIZ = new ConcurrentHashMap<>();

    static {
        new ConcurrentHashMap();
        new ConcurrentHashMap();
        LJIIJ = new CopyOnWriteArrayList<>();
    }

    public static List LIZ(List list) {
        C225731FKl c225731FKlLIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            LIZ.getClass();
            C225731FKl c225731FKl = null;
            if (Intrinsics.LJI(str, "high_load")) {
                C225681FKg c225681FKg = C225681FKg.LIZ;
                SceneConfigDto sceneConfigDto = (SceneConfigDto) C223981FDs.LIZIZ.getValue();
                c225681FKg.getClass();
                try {
                    c225731FKlLIZ = C225681FKg.LIZ(sceneConfigDto);
                    030D.constructor-impl(c225731FKlLIZ);
                } catch (Throwable th) {
                    c225731FKlLIZ = new 030F(th);
                    030D.constructor-impl(c225731FKlLIZ);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(c225731FKlLIZ);
                if (th2 == null) {
                    c225731FKl = c225731FKlLIZ;
                } else {
                    03yQ.LJFF(th2, "load_scene high_load config map failed");
                }
            } else {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("unknown scene id: ");
                sbLIZ.append(str);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LoadScene.Center", C753602y4.LIZIZ(sbLIZ));
            }
            if (c225731FKl != null) {
                ConcurrentHashMap<String, String> concurrentHashMap = LJII;
                LIZ.getClass();
                concurrentHashMap.put(str, Intrinsics.LJI(str, "high_load") ? ((SceneConfigDto) C223981FDs.LIZIZ.getValue()).version : "");
                arrayList.add(c225731FKl);
            }
        }
        return arrayList;
    }

    public static C225801FKs LIZJ() {
        C1FSH c1fsh = LJ;
        if (c1fsh == null) {
            return null;
        }
        C225801FKs c225801FKs = c1fsh.LJ.get("high_load");
        if (c225801FKs != null) {
            return c225801FKs;
        }
        C225731FKl c225731FKl = c1fsh.LIZLLL.get("high_load");
        if (c225731FKl == null) {
            return null;
        }
        EnumC225781FKq enumC225781FKq = c1fsh.LJII.get("high_load");
        if (enumC225781FKq == null) {
            enumC225781FKq = EnumC225781FKq.NORMAL;
        }
        return C225741FKm.LIZ(c225731FKl, new 0bku(c1fsh.LIZIZ), System.currentTimeMillis(), enumC225781FKq);
    }

    public final void LIZIZ(0bq4 r4, C1FSH c1fsh) {
        Boolean boolValueOf;
        03CW r2;
        try {
            boolValueOf = Boolean.valueOf(03C4.LJI());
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
            r4.LJII.setValue(bool);
            c1fsh.LIZJ();
        }
        try {
            r2 = 03C4.LIZJ().LIZ().LL(new AfS126S0100000_17_I1(this, 15));
            030D.constructor-impl(r2);
        } catch (Throwable th2) {
            r2 = new 030F(th2);
            030D.constructor-impl(r2);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(r2);
        if (th3 != null) {
            ALog.e("LoadScene.Center", th3);
        }
        if (030D.isFailure-impl(r2)) {
            r2 = null;
        }
        LJFF = (03Bu) r2;
    }
}
