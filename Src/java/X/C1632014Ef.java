package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.14Ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1632014Ef {
    public static final C1632014Ef LIZ = new C1632014Ef();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(58));
    public static final C138803gj LIZJ;
    public static final C347107lr LIZLLL;
    public static final ConcurrentHashMap<String, String> LJ;
    public static final AtomicBoolean LJFF;

    static {
        C138803gj c138803gjLIZ = C138703gi.LIZ(02y9.LJII());
        LIZJ = c138803gjLIZ;
        LIZLLL = C339807jk.LIZIZ(c138803gjLIZ);
        LJ = new ConcurrentHashMap<>();
        LJFF = new AtomicBoolean(false);
    }

    public static String LIZ(String str) {
        Object c030f;
        String strLJLLI;
        if (str.length() == 0) {
            return null;
        }
        try {
            c030f = UriProtector.parse(str).getPath();
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        String str2 = (String) c030f;
        if (str2 != null && (strLJLLI = c0.LJLLI(str2, new char[]{'/'})) != null) {
            String strLJLIIIL = c0.LJLIIIL('~', strLJLLI, strLJLLI);
            if (!(strLJLIIIL.length() == 0)) {
                return strLJLIIIL;
            }
        }
        return null;
    }

    public static boolean LIZIZ(OneTapLoginShareInfo oneTapLoginShareInfo) {
        String strLIZ;
        String str;
        boolean zLJI = false;
        if (oneTapLoginShareInfo.userId.length() == 0 || oneTapLoginShareInfo.username.length() == 0 || (strLIZ = LIZ(oneTapLoginShareInfo.avatarUrl)) == null || Intrinsics.LJI(LJ.get(oneTapLoginShareInfo.userId), strLIZ)) {
            return false;
        }
        C1632214Eh c1632214Eh = (C1632214Eh) ((Map) LIZJ.getValue()).get(oneTapLoginShareInfo.userId);
        if (c1632214Eh == null || 0643.LIZ() >= c1632214Eh.LIZJ) {
            return true;
        }
        String strLIZ2 = LIZ(oneTapLoginShareInfo.avatarUrl);
        if (strLIZ2 != null && (str = c1632214Eh.LIZIZ) != null) {
            zLJI = Intrinsics.LJI(strLIZ2, str);
        }
        return !zLJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZJ() {
        /*
            X.02zH r0 = X.C1632014Ef.LIZIZ
            java.lang.Object r2 = r0.getValue()
            com.bytedance.keva.Keva r2 = (com.bytedance.keva.Keva) r2
            java.lang.String r1 = "SOTL_LONG_AVATAR_V1"
            java.lang.String r0 = ""
            java.lang.String r2 = r2.getString(r1, r0)
            if (r2 == 0) goto L20
            int r0 = r2.length()
            if (r0 == 0) goto L20
            r0 = 0
        L19:
            if (r0 == 0) goto L22
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L20:
            r0 = 1
            goto L19
        L22:
            r6 = 0
            X.14Ei r0 = new X.14Ei     // Catch: java.lang.Exception -> L3b
            r0.<init>()     // Catch: java.lang.Exception -> L3b
            java.lang.reflect.Type r1 = r0.getType()     // Catch: java.lang.Exception -> L3b
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.C146403hx.LIZ()     // Catch: java.lang.Exception -> L3b
            com.google.gson.Gson r0 = r0.getGson()     // Catch: java.lang.Exception -> L3b
            java.lang.Object r0 = r0.LJII(r2, r1)     // Catch: java.lang.Exception -> L3b
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Exception -> L3b
            goto L43
        L3b:
            java.util.Map r0 = X.02y9.LJII()
            LJ(r0)
            r0 = r6
        L43:
            if (r0 != 0) goto L4a
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L4a:
            int r5 = X.0643.LIZ()
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L5b:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La0
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r1 = r0.getValue()
            X.14Eh r1 = (X.C1632214Eh) r1
            int r0 = r2.length()
            if (r0 != 0) goto L9e
            r0 = 1
        L7a:
            if (r0 != 0) goto L9c
            if (r1 == 0) goto L9c
            java.lang.String r0 = r1.LIZ
            if (r0 == 0) goto L9c
            int r0 = r0.length()
            if (r0 != 0) goto L9a
            r0 = 1
        L89:
            if (r0 != 0) goto L9c
            int r0 = r1.LIZJ
            if (r5 >= r0) goto L9c
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
        L94:
            if (r0 == 0) goto L5b
            r4.add(r0)
            goto L5b
        L9a:
            r0 = 0
            goto L89
        L9c:
            r0 = r6
            goto L94
        L9e:
            r0 = 0
            goto L7a
        La0:
            java.util.Map r0 = X.02y9.LJIJJ(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1632014Ef.LIZJ():java.util.Map");
    }

    public static void LJ(Map map) {
        try {
            ((Keva) LIZIZ.getValue()).storeString("SOTL_LONG_AVATAR_V1", C146403hx.LIZ().getGson().LJIILL(map));
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.bytedance.sdk.account.otl.OneTapLoginShareInfo r11, X.InterfaceC252503z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1632014Ef.LIZLLL(com.bytedance.sdk.account.otl.OneTapLoginShareInfo, X.03z4):java.lang.Object");
    }
}
