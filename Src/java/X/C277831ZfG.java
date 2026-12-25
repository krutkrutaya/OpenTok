package X;

import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsTabOptConfig;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.text.Regex;
import org.json.JSONObject;

/* renamed from: X.1ZfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277831ZfG {
    public static final List<String> LJII = 0304.LJIIJJI(new String[]{"tab_content", "host_ready", "content_prepare", "view_create", "view_mount", "load_dispatch", "resource_ready", "spark_load"});
    public static final Set<String> LJIIIIZZ = 03BU.LJLZ(new String[]{"lynx_init", "location", "home_data", "lynx_render"});
    public static final Regex LJIIIZ = new Regex("^[a-z][a-z0-9_]{0,31}$");
    public static final Set<String> LJIIJ = 03BU.LJLZ(new String[]{"native_first_screen", "core_appear", "foreground", "unknown", "selected", "flow"});
    public final GoDealsTabOptConfig LIZ;
    public final Function0<Long> LIZIZ;
    public final Function0<Long> LIZJ;
    public final Function1<JSONObject, Unit> LIZLLL;
    public C277921ZfP LJ;
    public C277941ZfR LJFF;
    public C277861ZfJ LJI;

    public C277831ZfG(GoDealsTabOptConfig goDealsTabOptConfig, C278091Zfg c278091Zfg, 1KZ2 r3, AFwS237S0000000_43_I1 aFwS237S0000000_43_I1) {
        this.LIZ = goDealsTabOptConfig;
        this.LIZIZ = c278091Zfg;
        this.LIZJ = r3;
        this.LIZLLL = aFwS237S0000000_43_I1;
    }

    public static void LIZ(C277921ZfP c277921ZfP, String str, long j) {
        Map<String, Long> map = c277921ZfP.LJFF;
        Long l = (Long) ((LinkedHashMap) map).get(str);
        map.put(str, Long.valueOf((l != null ? l.longValue() : 0L) + j));
    }

    public static void LIZIZ(C277921ZfP c277921ZfP, Set set) {
        for (Object obj : set) {
            if (!c277921ZfP.LJIIIIZZ.contains(obj)) {
                if (c277921ZfP.LJIIIIZZ.size() < 32) {
                    c277921ZfP.LJIIIIZZ.add(obj);
                } else {
                    c277921ZfP.LJIIIZ = true;
                }
            }
        }
    }

    public final void LIZJ(String str) {
        if (this.LJ != null) {
            LIZLLL(((Number) this.LIZIZ.invoke()).longValue(), "unknown", "unknown");
        }
        this.LJ = new C277921ZfP(UUID.randomUUID().toString(), ((Number) this.LIZIZ.invoke()).longValue(), ((Number) this.LIZJ.invoke()).longValue(), str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x035f A[Catch: all -> 0x037a, TryCatch #0 {, blocks: (B:173:0x0334, B:175:0x0338, B:177:0x0340, B:179:0x0348, B:181:0x034c, B:185:0x035b, B:187:0x035f, B:189:0x0363, B:193:0x036e), top: B:300:0x0334 }] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(long r20, java.lang.String r22, java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 1452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277831ZfG.LIZLLL(long, java.lang.String, java.lang.String):void");
    }

    public final String LJ() {
        C277921ZfP c277921ZfP = this.LJ;
        if (c277921ZfP != null) {
            return c277921ZfP.LIZ;
        }
        return null;
    }
}
