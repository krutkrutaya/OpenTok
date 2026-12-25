package X;

import android.app.Activity;
import android.content.Context;
import com.lynx.tasm.LynxEnv;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0JLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109380JLk {
    public static final C109380JLk LIZ = new C109380JLk();
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0Oth());
    public static final 02zH LIZJ = 02zF.LIZJ(new 0OpD());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C109400JLm());
    public static final 02zH LJ = 02zF.LIZJ(new 0OpC());
    public static 0OkM LJFF;
    public static String LJI;

    public static String LIZ(0OkM r11) {
        Context contextLIZ = 030C.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (LIZLLL().contains("theme")) {
            linkedHashMap.put("theme", r11.LIZ);
        }
        if (LIZLLL().contains("statusBarHeight")) {
            linkedHashMap.put("statusBarHeight", Double.valueOf(0EDf.LIZ(03f8.LIZIZ.getApplicationContext())));
        }
        if (LIZLLL().contains("screenWidth")) {
            0Cer r2 = 0Cer.LIZ;
            double d = r11.LIZIZ;
            r2.getClass();
            linkedHashMap.put("screenWidth", Integer.valueOf(0Cer.LJIILIIL(d, contextLIZ)));
        }
        if (LIZLLL().contains("os")) {
            0Cer.LIZ.getClass();
            linkedHashMap.put("os", "android");
        }
        if (LIZLLL().contains("navigationBarHeight")) {
            linkedHashMap.put("navigationBarHeight", Double.valueOf(r11.LJFF));
        }
        0Cer.LIZ.getClass();
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("pixelRatio", Float.valueOf(r11.LIZLLL)), new Pair("pixelWidth", Integer.valueOf(r11.LIZIZ)), new Pair("pixelHeight", Integer.valueOf(r11.LIZJ)), new Pair("platform", "android")});
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : mapLJIIJJI.entrySet()) {
            Object key = entry.getKey();
            LIZ.getClass();
            if (((List) LIZJ.getValue()).contains(key)) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Map mapLJIIJJI2 = 02y9.LJIIJJI(new Pair[]{new Pair("lynxSSRProtocolVersion", r11.LJ), new Pair("sparkProtocolVersion", "1")});
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry2 : mapLJIIJJI2.entrySet()) {
            Object key2 = entry2.getKey();
            LIZ.getClass();
            if (((List) LIZLLL.getValue()).contains(key2)) {
                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
            }
        }
        List listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair("global_props", linkedHashMap), new Pair("system_info", linkedHashMap2), new Pair("runtime_info", linkedHashMap3)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (!((Map) ((Pair) obj).getSecond()).isEmpty()) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0Otw(), 30);
    }

    public static 0OkM LIZIZ(String str) {
        Context contextLIZ = 030C.LIZ();
        0Cer.LIZ.getClass();
        int[] iArrLJFF = 0Cer.LJFF(contextLIZ);
        int i = iArrLJFF[0];
        int i2 = iArrLJFF[1];
        float f = contextLIZ.getResources().getDisplayMetrics().density;
        if (i <= 0 || i2 <= 0 || Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            return null;
        }
        String sSRApiVersion = LynxEnv.inst().getSSRApiVersion();
        if (c0.LJJJJJ(sSRApiVersion)) {
            sSRApiVersion = "1.4";
        }
        double dLIZLLL = C007304Ac.LIZLLL(contextLIZ);
        if (str == null) {
            Activity activityLJIIIIZZ = SAFHelper.LJIIIIZZ(null);
            if (activityLJIIIIZZ == null || activityLJIIIIZZ.isFinishing() || activityLJIIIIZZ.isDestroyed()) {
                return null;
            }
            CharSequence charSequenceLJIIIIZZ = C014204Ct.LJIIIIZZ(activityLJIIIIZZ);
            if (charSequenceLJIIIIZZ == null || (str = charSequenceLJIIIIZZ.toString()) == null) {
                str = "";
            }
        }
        String lowerCase = str.toLowerCase(Locale.getDefault());
        return new 0OkM((Intrinsics.LJI(lowerCase, "TikTok Theme Light".toLowerCase(Locale.getDefault())) || Intrinsics.LJI(lowerCase, "TikTok Theme Default".toLowerCase(Locale.getDefault()))) ? "light" : (Intrinsics.LJI(lowerCase, "TikTok Theme Dark".toLowerCase(Locale.getDefault())) || Intrinsics.LJI(lowerCase, "TikTok Theme Const".toLowerCase(Locale.getDefault()))) ? "dark" : "const", i, i2, f, sSRApiVersion, dLIZLLL);
    }

    public static String LIZJ() {
        LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, (Object) null);
        if (localTestApi == null || !Intrinsics.LJI(localTestApi.getSearchDebugSwitch(), Boolean.TRUE)) {
            return "";
        }
        return "&cluster=".concat(Intrinsics.LJI(C052H.LJIIJJI(), "online") ? "default" : "test");
    }

    public static List LIZLLL() {
        return (List) LIZIZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0038 A[Catch: all -> 0x004e, TryCatch #1 {all -> 0x004e, blocks: (B:4:0x0002, B:6:0x0010, B:8:0x0016, B:10:0x001e, B:17:0x002a, B:19:0x0030, B:20:0x0034, B:22:0x0038, B:23:0x004a), top: B:35:0x0002, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized java.lang.String LJ(java.lang.String r4) {
        /*
            r3 = this;
            monitor-enter(r3)
            r2 = 0
            X.02zH r0 = X.C109380JLk.LJ     // Catch: java.lang.Throwable -> L4e
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L4e
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L4e
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L4e
            if (r0 == 0) goto L28
            X.0OkM r1 = LIZIZ(r4)     // Catch: java.lang.Throwable -> L4e
            if (r1 == 0) goto L28
            X.0OkM r0 = X.C109380JLk.LJFF     // Catch: java.lang.Throwable -> L4e
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L4e
            if (r0 == 0) goto L24
            java.lang.String r0 = X.C109380JLk.LJI     // Catch: java.lang.Throwable -> L4e
            if (r0 == 0) goto L24
            r0 = 1
            goto L25
        L24:
            r0 = 0
        L25:
            if (r0 != 0) goto L34
            goto L2a
        L28:
            r1 = r2
            goto L4a
        L2a:
            java.lang.String r0 = LIZ(r1)     // Catch: java.lang.Throwable -> L4e
            if (r0 == 0) goto L28
            X.C109380JLk.LJI = r0     // Catch: java.lang.Throwable -> L4e
            X.C109380JLk.LJFF = r1     // Catch: java.lang.Throwable -> L4e
        L34:
            java.lang.String r0 = X.C109380JLk.LJI     // Catch: java.lang.Throwable -> L4e
            if (r0 == 0) goto L28
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L4e
            r1.append(r0)     // Catch: java.lang.Throwable -> L4e
            java.lang.String r0 = LIZJ()     // Catch: java.lang.Throwable -> L4e
            r1.append(r0)     // Catch: java.lang.Throwable -> L4e
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L4e
        L4a:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L4e
            goto L57
        L4e:
            r0 = move-exception
            X.030F r1 = new X.030F     // Catch: java.lang.Throwable -> L62
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L62
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L62
        L57:
            boolean r0 = X.030D.isFailure-impl(r1)     // Catch: java.lang.Throwable -> L62
            if (r0 != 0) goto L5e
            r2 = r1
        L5e:
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L62
            monitor-exit(r3)
            return r2
        L62:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109380JLk.LJ(java.lang.String):java.lang.String");
    }
}
