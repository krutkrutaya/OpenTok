package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS148S1100000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS89S1000000_35_I1;
import kotlin.text.c0;

/* renamed from: X.1I3S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I3S {
    public static volatile PlayableCreationTrackData LIZJ;
    public static Function0<Boolean> LJ;
    public static long LJFF;
    public static long LJI;
    public static final C1I3S LIZ = new C1I3S();
    public static final LinkedHashMap<String, PlayableCreationTrackData> LIZIZ = new LinkedHashMap<>(16, 0.75f, false);
    public static final Object LIZLLL = new Object();
    public static Set<String> LJII = new LinkedHashSet();

    public static void LIZIZ(String str, PlayableCreationTrackData playableCreationTrackData, Function0 function0) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0 || playableCreationTrackData == null) {
            return;
        }
        LJIIIIZZ(function0, new AwS148S1100000_35_I1(playableCreationTrackData, string, 8), Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.jvm.functions.Function0 LIZLLL() {
        /*
            java.lang.Object r5 = X.C1I3S.LIZLLL
            monitor-enter(r5)
            kotlin.jvm.functions.Function0<java.lang.Boolean> r4 = X.C1I3S.LJ     // Catch: java.lang.Throwable -> L86
            monitor-exit(r5)
            r2 = 1
            if (r4 == 0) goto L16
            java.lang.Object r0 = r4.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r2) goto L16
            return r4
        L16:
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r0 = r0.getCurUserId()
            if (r0 != 0) goto L27
            java.lang.String r0 = ""
        L27:
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            int r0 = r1.length()
            if (r0 > 0) goto L36
            r2 = 0
        L36:
            r3 = 0
            if (r2 == 0) goto L55
            X.0HO2 r0 = com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.session.CanvasImSessionApi.LIZ
            r0.getClass()
            kotlin.jvm.functions.Function0 r2 = X.0HO2.LIZ(r1)
            if (r2 == 0) goto L55
            r0 = r2
            X.0HOE r0 = (X.0HOE) r0
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L55
        L53:
            monitor-enter(r5)
            goto L57
        L55:
            r2 = r3
            goto L53
        L57:
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = X.C1I3S.LJ     // Catch: java.lang.Throwable -> L83
            if (r0 == r4) goto L5c
            goto L71
        L5c:
            X.C1I3S.LIZJ = r3     // Catch: java.lang.Throwable -> L83
            java.util.LinkedHashMap<java.lang.String, com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData> r0 = X.C1I3S.LIZIZ     // Catch: java.lang.Throwable -> L83
            r0.clear()     // Catch: java.lang.Throwable -> L83
            java.util.LinkedHashSet r0 = new java.util.LinkedHashSet     // Catch: java.lang.Throwable -> L83
            r0.<init>()     // Catch: java.lang.Throwable -> L83
            X.C1I3S.LJII = r0     // Catch: java.lang.Throwable -> L83
            r0 = 0
            X.C1I3S.LJFF = r0     // Catch: java.lang.Throwable -> L83
            X.C1I3S.LJ = r2     // Catch: java.lang.Throwable -> L83
            goto L72
        L71:
            r2 = r0
        L72:
            monitor-exit(r5)
            if (r2 == 0) goto L82
            java.lang.Object r0 = r2.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L82
            return r2
        L82:
            return r3
        L83:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L86:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I3S.LIZLLL():kotlin.jvm.functions.Function0");
    }

    public static void LJFF(PlayableCreationTrackData playableCreationTrackData, String str) {
        Map.Entry entry;
        Object key;
        LIZIZ.put(str, playableCreationTrackData);
        while (true) {
            LinkedHashMap<String, PlayableCreationTrackData> linkedHashMap = LIZIZ;
            if (linkedHashMap.size() <= 16 || (entry = (Map.Entry) 03SI.LJJLI(linkedHashMap.entrySet())) == null || (key = entry.getKey()) == null) {
                return;
            } else {
                linkedHashMap.remove(key);
            }
        }
    }

    public static boolean LJII(String str, PlayableCreationTrackData playableCreationTrackData, Function0 function0) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return false;
        }
        return ((Boolean) LJIIIIZZ(function0, new AwS148S1100000_35_I1(playableCreationTrackData, string, 9), Boolean.FALSE)).booleanValue();
    }

    public static Object LJIIIIZZ(Function0 function0, Function0 function02, Object obj) {
        Object objInvoke;
        Function0<Boolean> function0LIZLLL = LIZLLL();
        if (function0LIZLLL == null || !((Boolean) function0.invoke()).booleanValue()) {
            return obj;
        }
        synchronized (LIZLLL) {
            objInvoke = LJ == function0LIZLLL ? function02.invoke() : obj;
        }
        return (((Boolean) function0LIZLLL.invoke()).booleanValue() && ((Boolean) function0.invoke()).booleanValue()) ? objInvoke : obj;
    }

    public final PlayableCreationTrackData LIZ(PlayableCreationTrackData playableCreationTrackData) {
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(playableCreationTrackData, 967);
        AFwS166S0000000_35_I1 aFwS166S0000000_35_I1 = AFwS166S0000000_35_I1.get$arr$(294);
        getClass();
        return (PlayableCreationTrackData) LJIIIIZZ(aFwS166S0000000_35_I1, awS525S0100000_35_I1, playableCreationTrackData);
    }

    public final long LIZJ() {
        AFwS166S0000000_35_I1 aFwS166S0000000_35_I1 = AFwS166S0000000_35_I1.get$arr$(292);
        AFwS166S0000000_35_I1 aFwS166S0000000_35_I12 = AFwS166S0000000_35_I1.get$arr$(294);
        getClass();
        return ((Number) LJIIIIZZ(aFwS166S0000000_35_I12, aFwS166S0000000_35_I1, 0L)).longValue();
    }

    public final Map<String, String> LJ(String str) {
        Map<String, String> mapLIZJ;
        PlayableCreationTrackData playableCreationTrackDataLJI = LJI(str);
        return (playableCreationTrackDataLJI == null || (mapLIZJ = playableCreationTrackDataLJI.LIZJ()) == null) ? C754102y9.LJII() : mapLIZJ;
    }

    public final PlayableCreationTrackData LJI(String str) {
        AwS89S1000000_35_I1 awS89S1000000_35_I1 = new AwS89S1000000_35_I1(str, 3);
        AFwS166S0000000_35_I1 aFwS166S0000000_35_I1 = AFwS166S0000000_35_I1.get$arr$(294);
        getClass();
        return (PlayableCreationTrackData) LJIIIIZZ(aFwS166S0000000_35_I1, awS89S1000000_35_I1, null);
    }
}
