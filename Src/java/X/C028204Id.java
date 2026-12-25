package X;

import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.04Id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C028204Id {
    public static volatile C028204Id LJFF;
    public static String LJI;
    public static final Calendar LJII = Calendar.getInstance();
    public long LIZ;
    public long LIZIZ;
    public volatile ConcurrentHashMap<String, 1e6M> LIZJ;
    public Object LIZLLL;
    public volatile C028904Ik LJ;

    public C028204Id() throws Throwable {
        Object obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        Context context = C04D0.LJIILL;
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = context.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Error: ");
                    sbLIZ2.append(e.getMessage());
                    printStream.println(02y4.LIZIZ(sbLIZ2));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(th.getMessage());
                    sbLIZ3.append(":");
                    sbLIZ3.append(C049L.LIZJ());
                    sbLIZ3.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ3));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Application context obtained through ActivityThread: ");
                sbLIZ4.append(applicationContext);
                printStream2.println(02y4.LIZIZ(sbLIZ4));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    C049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ32 = 02y4.LIZ();
                sbLIZ32.append(th.getMessage());
                sbLIZ32.append(":");
                sbLIZ32.append(C049L.LIZJ());
                sbLIZ32.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ32));
            }
            file = 038B.LIZJ;
        }
        sbLIZ.append(file);
        sbLIZ.append("/SplashData/");
        LJI = 02y4.LIZIZ(sbLIZ);
        if (this.LJ == null) {
            this.LJ = new C028904Ik(C04D0.LJIILL);
        }
    }

    public static int LJ() {
        if (C04D0.LJJJJ && (C04D0.LJJJJI / 10000) % 10 == 1) {
            LJII.setTimeInMillis(C04KE.LJII());
        } else {
            LJII.setTimeInMillis(System.currentTimeMillis());
        }
        Calendar calendar = LJII;
        return calendar.get(5) + calendar.get(2) + calendar.get(1);
    }

    public static String LJFF() {
        LJ();
        StringBuilder sb = new StringBuilder();
        Calendar calendar = LJII;
        sb.append(calendar.get(1));
        sb.append(ni.x);
        sb.append(calendar.get(2));
        sb.append(ni.x);
        sb.append(calendar.get(5));
        return sb.toString();
    }

    public static C028204Id LJIIIZ() {
        if (LJFF == null) {
            synchronized (C028204Id.class) {
                if (LJFF == null) {
                    LJFF = new C028204Id();
                }
            }
        }
        return LJFF;
    }

    public static boolean LJIILLIIL(List list) {
        if (list == null) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C70710AzJ c70710AzJ = (C70710AzJ) it2.next();
            int i = c70710AzJ.LLLLLL;
            if ((c70710AzJ.LLJJLIIIJLLLLLLLZ != null && i > 0 && i < Integer.MAX_VALUE) || LJIILLIIL(c70710AzJ.LLLII)) {
                return true;
            }
        }
        return false;
    }

    public static void LJIJ(C028204Id c028204Id) {
        HashMap map;
        02xm.LIZ("SplashAdRepertory@228a.clearUnusedSplashShowCounts$2L");
        synchronized (c028204Id.LIZLLL) {
            synchronized (c028204Id) {
                map = new HashMap(c028204Id.LJIILL());
            }
            if (map.isEmpty()) {
                C028904Ik c028904Ik = c028204Id.LJ;
                c028904Ik.LIZ.LIZIZ.remove("key_splash_show_times_map_by_guaranteed_ad_id");
                c028904Ik.LIZ();
            } else {
                try {
                    JSONObject jSONObject = new JSONObject();
                    for (Map.Entry entry : map.entrySet()) {
                        1e6M r5 = (1e6M) entry.getValue();
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("count", r5.LIZ);
                        jSONObject2.put("expires_at", r5.LIZIZ);
                        jSONObject.put((String) entry.getKey(), jSONObject2);
                    }
                    c028204Id.LJ.LJI("key_splash_show_times_map_by_guaranteed_ad_id", 00fM.I3(jSONObject));
                    c028204Id.LIZJ();
                } catch (JSONException e) {
                    06CR.LIZJ(0L, "Failed to save splash show counts", e);
                }
            }
        }
        02xm.LIZIZ("SplashAdRepertory@228a.clearUnusedSplashShowCounts$2L");
    }

    public final void LIZ(C70710AzJ c70710AzJ) {
        int iLJIILJJIL = LJIILJJIL();
        int i = iLJIILJJIL + 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show count: ");
        sbLIZ.append(i);
        06CR.LJFF(02y4.LIZIZ(sbLIZ));
        this.LJ.LJ(i, "splash_ad_show_count");
        int iLIZIZ = this.LJ.LIZIZ("splash_ad_show_count");
        05lZ r1 = 05lZ.LIZJ();
        r1.getClass();
        C04IB c04ib = C04D0.LIZIZ;
        if (c04ib != null) {
            r1.LJIIJ(new 0Ckc(r1, c70710AzJ, iLJIILJJIL, iLIZIZ, c04ib));
        }
    }

    public final void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bda_splash");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C028904Ik c028904Ik = this.LJ;
        c028904Ik.LJ(this.LJ.LIZIZ(strLIZIZ) + 1, strLIZIZ);
        c028904Ik.LIZ();
    }

    public final void LIZJ() {
        this.LJ.LIZ();
    }

    public final void LIZLLL() {
        ConcurrentHashMap<String, 1e6M> concurrentHashMap = this.LIZJ;
        boolean z = false;
        if (concurrentHashMap == null || concurrentHashMap.isEmpty()) {
            return;
        }
        synchronized (this) {
            if (this.LIZJ.isEmpty()) {
                return;
            }
            C04KR c04krLIZIZ = C04KR.LIZIZ();
            if (LJIILLIIL(c04krLIZIZ.LIZ) || (C04D0.LJJIJLIJ && LJIILLIIL(c04krLIZIZ.LIZIZ))) {
                long jLJII = C04KE.LJII();
                if (jLJII <= 0) {
                    return;
                }
                Iterator<1e6M> it2 = this.LIZJ.values().iterator();
                while (it2.hasNext()) {
                    if (it2.next().LIZIZ < jLJII) {
                        it2.remove();
                        z = true;
                    }
                }
                if (z) {
                    C04D0.LJFF.execute(new C1RBS(this));
                }
            } else {
                this.LIZJ = new ConcurrentHashMap<>();
                C04D0.LJFF.execute(new C1RBS(this));
            }
        }
    }

    public final String LJI() {
        return this.LJ.LIZLLL("key_empty_log_extra_substitute");
    }

    public final long LJII() {
        return this.LJ.LIZJ("key_splash_ad_showed_time", -1L);
    }

    public final boolean LJIIIIZZ() {
        if (LJ() == this.LJ.LIZIZ("show_splash_ad_day")) {
            return this.LJ.LIZ.LIZ.getBoolean("splash_ad_has_first_refresh", false);
        }
        LJIJI();
        return false;
    }

    public final long LJIIJ() {
        if (this.LIZ == 0) {
            this.LIZ = this.LJ.LIZJ("key_pre_launch_time", 0L);
        }
        return this.LIZ;
    }

    public final long LJIIJJI() {
        if (this.LIZIZ == 0) {
            this.LIZIZ = this.LJ.LIZJ("key_pre_remote_time", 0L);
        }
        return this.LIZIZ;
    }

    public final int LJIIL() {
        if (LJFF().equals(this.LJ.LIZLLL("key_last_show_sequence_day"))) {
            return this.LJ.LIZIZ("key_splash_ad_show_sequence");
        }
        C028904Ik c028904Ik = this.LJ;
        c028904Ik.LJ(0, "key_splash_ad_show_sequence");
        c028904Ik.LIZ();
        String strLJFF = LJFF();
        C028904Ik c028904Ik2 = this.LJ;
        c028904Ik2.LJI("key_last_show_sequence_day", strLJFF);
        c028904Ik2.LIZ();
        return 0;
    }

    public final String LJIILIIL() {
        if (!C04D0.LJJJ) {
            return this.LJ.LIZLLL("splash_ad_data");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJI);
        sbLIZ.append("splash_ad_ordered_data");
        return C69710Axh.LJ(02y4.LIZIZ(sbLIZ));
    }

    public final int LJIILJJIL() {
        if (LJ() == this.LJ.LIZIZ("show_splash_ad_day")) {
            return this.LJ.LIZIZ("splash_ad_show_count");
        }
        LJIJI();
        return 0;
    }

    public final Map<String, 1e6M> LJIILL() {
        String strLIZLLL;
        if (this.LIZJ == null) {
            try {
                strLIZLLL = LJIIIZ().LJ.LIZLLL("key_splash_show_times_map_by_guaranteed_ad_id");
            } catch (Exception unused) {
            }
            JSONObject jSONObject = !TextUtils.isEmpty(strLIZLLL) ? new JSONObject(strLIZLLL) : null;
            ConcurrentHashMap<String, 1e6M> concurrentHashMap = new ConcurrentHashMap<>();
            if (jSONObject != null) {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
                    if (jSONObjectOptJSONObject != null) {
                        concurrentHashMap.put(next, new 1e6M(Math.max(0, jSONObjectOptJSONObject.optInt("count")), jSONObjectOptJSONObject.optLong("expires_at")));
                    }
                }
            }
            this.LIZLLL = new Object();
            this.LIZJ = concurrentHashMap;
        }
        return this.LIZJ;
    }

    public final synchronized boolean LJIIZILJ(String str) {
        boolean z = false;
        if (C04KC.LIZ(str)) {
            return false;
        }
        C028904Ik c028904Ik = this.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("splash_ad_url_has_download_");
        sbLIZ.append(0qFg.LIZ(str));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C029204In c029204In = c028904Ik.LIZ;
        if (strLIZIZ == null) {
            c029204In.getClass();
        } else {
            z = c029204In.LIZ.getBoolean(strLIZIZ, false);
        }
        return z;
    }

    public final void LJIJI() {
        int iLIZIZ = this.LJ.LIZIZ("show_splash_ad_day");
        int iLJ = LJ();
        int iLIZIZ2 = this.LJ.LIZIZ("splash_ad_show_count");
        05lZ r0 = 05lZ.LIZJ();
        long j = iLIZIZ;
        long j2 = iLJ;
        r0.getClass();
        C04IB c04ib = C04D0.LIZIZ;
        if (c04ib != null) {
            r0.LJIIJ(new 08PK(iLIZIZ2, j, j2, c04ib));
        }
        int iLJ2 = LJ();
        C028904Ik c028904Ik = this.LJ;
        c028904Ik.LJ(iLJ2, "show_splash_ad_day");
        c028904Ik.LIZ();
        this.LJ.LJ(0, "splash_ad_show_count");
        this.LJ.LIZ.LIZIZ.putBoolean("splash_ad_has_first_refresh", false);
        LIZJ();
    }

    public final void LJIJJ(long j) {
        if (j == 0) {
            return;
        }
        this.LIZ = SystemClock.elapsedRealtime();
        this.LIZIZ = j;
        C028904Ik c028904Ik = this.LJ;
        c028904Ik.LJFF(j, "key_pre_remote_time");
        c028904Ik.LJFF(this.LIZ, "key_pre_launch_time");
        c028904Ik.LIZ();
    }

    public final void LJIJJLI(String str) throws Throwable {
        03BB r1;
        if (!C04D0.LJJJ) {
            this.LJ.LJI("splash_ad_data", str);
            return;
        }
        String str2 = LJI;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty("splash_ad_ordered_data")) {
            return;
        }
        02xh r12 = new 02xh(str2);
        if (r12.exists() || r12.mkdir()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append("splash_ad_ordered_data");
            03BB r3 = null;
            try {
                try {
                    r1 = new 03BB(02y4.LIZIZ(sbLIZ), false);
                } catch (Throwable th) {
                    th = th;
                    r1 = r3;
                }
            } catch (Exception e) {
                e = e;
            }
            try {
                r1.write(str.getBytes());
                r1.flush();
                C69710Axh.LIZ(r1);
            } catch (Exception e2) {
                e = e2;
                r3 = r1;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Exception:");
                sbLIZ2.append(e);
                02y4.LIZIZ(sbLIZ2);
                C69710Axh.LIZ(r3);
            } catch (Throwable th2) {
                th = th2;
                C69710Axh.LIZ(r1);
                throw th;
            }
        }
    }

    public final synchronized void LJIL(String str) {
        if (C04KC.LIZ(str)) {
            return;
        }
        C028904Ik c028904Ik = this.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("splash_ad_url_has_download_");
        sbLIZ.append(0qFg.LIZ(str));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C029204In c029204In = c028904Ik.LIZ;
        if (strLIZIZ == null) {
            c029204In.getClass();
        } else {
            c029204In.LIZIZ.putBoolean(strLIZIZ, true);
        }
        c028904Ik.LIZ();
    }

    public final void LJJ(1WiU r2) {
        if (r2 == null || C04KC.LIZ(r2.LIZLLL)) {
            return;
        }
        LJIL(!TextUtils.isEmpty(r2.LJI) ? r2.LIZIZ() : r2.LIZLLL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (r1 != r3) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r3 != null) goto L5;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJI(long r10, long r12, long r14, boolean r16) {
        /*
            r9 = this;
            java.util.Map r7 = r9.LJIILL()
            java.lang.String r6 = java.lang.String.valueOf(r10)
            java.util.concurrent.ConcurrentHashMap r7 = (java.util.concurrent.ConcurrentHashMap) r7
            java.lang.Object r3 = r7.get(r6)
            X.1e6M r3 = (X.1e6M) r3
            r8 = 0
            if (r16 != 0) goto L3b
            if (r3 == 0) goto L44
        L15:
            long r0 = r3.LIZIZ
            int r2 = (r0 > r14 ? 1 : (r0 == r14 ? 0 : -1))
            if (r2 < 0) goto L3e
            int r5 = r3.LIZ
        L1d:
            long r3 = r3.LIZIZ
        L1f:
            long r1 = java.lang.Math.max(r3, r12)
            if (r16 != 0) goto L33
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto L44
        L29:
            X.1e6M r0 = new X.1e6M
            r0.<init>(r5, r1)
            r7.put(r6, r0)
            r0 = 1
            return r0
        L33:
            r0 = 2147483647(0x7fffffff, float:NaN)
            if (r5 >= r0) goto L29
            int r5 = r5 + 1
            goto L29
        L3b:
            if (r3 == 0) goto L3e
            goto L15
        L3e:
            r5 = 0
            if (r3 != 0) goto L1d
            r3 = 0
            goto L1f
        L44:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C028204Id.LJJI(long, long, long, boolean):boolean");
    }
}
