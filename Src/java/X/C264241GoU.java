package X;

import Y.ARunnableS83S0100000_34_I1;
import android.app.ActivityManager;
import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.1GoU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264241GoU {
    public final Handler LIZ;
    public final boolean LIZIZ;
    public final Function0<Integer> LIZJ = null;
    public final Function2<C264261GoW, C0QQU, Unit> LIZLLL;
    public final Context LJ;
    public final String LJFF;
    public final String LJI;
    public C264261GoW LJII;
    public 03CW LJIIIIZZ;
    public boolean LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public final ARunnableS83S0100000_34_I1 LJIIL;
    public final C264251GoV LJIILIIL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1GoV] */
    public C264241GoU(Context context, BPEAHandler bPEAHandler, boolean z, 0PXL r6) {
        this.LIZ = bPEAHandler;
        this.LIZIZ = z;
        this.LIZLLL = r6;
        Context contextM3 = C128000fM.M3(context);
        context = contextM3 != null ? contextM3 : context;
        this.LJ = context;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(context.getPackageName());
        sbLIZ.append(".prf.WAKELOCK_BACKGROUND_STATE_CHANGED");
        this.LJFF = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(context.getPackageName());
        sbLIZ2.append(".permission.PRF_INTERNAL");
        this.LJI = C753602y4.LIZIZ(sbLIZ2);
        this.LJIIJJI = 500L;
        this.LJIIL = new ARunnableS83S0100000_34_I1(this, 146);
        this.LJIILIIL = new BroadcastReceiver() { // from class: X.1GoV
            public static void LIZIZ(C264251GoV c264251GoV, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c264251GoV.LIZ(intent);
                } else {
                    047H.LIZ();
                    c264251GoV.LIZ(intent);
                }
            }

            public final void LIZ(Intent intent) {
                String stringExtra;
                String stringExtra2;
                String stringExtra3 = null;
                if (Intrinsics.LJI(intent != null ? intent.getAction() : null, this.LIZ.LJFF)) {
                    C264261GoW c264261GoWLJII = this.LIZ.LJII();
                    if (c264261GoWLJII == null) {
                        this.LIZ.getClass();
                        long longExtra = intent.getLongExtra("boot_wall", 0L);
                        if (longExtra <= 0 || Math.abs((System.currentTimeMillis() - SystemClock.elapsedRealtime()) - longExtra) > 120000) {
                            return;
                        }
                        boolean booleanExtra = intent.getBooleanExtra("state_known", false);
                        boolean booleanExtra2 = intent.getBooleanExtra("background", true);
                        long longExtra2 = intent.getLongExtra("generation", 0L);
                        long longExtra3 = intent.getLongExtra("changed_elapsed", 0L);
                        try {
                            stringExtra = intent.getStringExtra("session_id");
                        } catch (Exception unused) {
                        }
                        if (stringExtra == null) {
                            stringExtra = "";
                        }
                        long longExtra4 = intent.getLongExtra("session_start", 0L);
                        try {
                            stringExtra2 = intent.getStringExtra("scene");
                        } catch (Exception unused2) {
                        }
                        if (stringExtra2 == null) {
                            stringExtra2 = g4.a;
                        }
                        try {
                            stringExtra3 = intent.getStringExtra("state_source");
                        } catch (Exception unused3) {
                        }
                        if (stringExtra3 == null) {
                            stringExtra3 = "stored";
                        }
                        c264261GoWLJII = new C264261GoW(booleanExtra, booleanExtra2, longExtra2, longExtra3, stringExtra, longExtra4, stringExtra2, longExtra, stringExtra3, intent.getIntExtra("bootstrap_importance", -1));
                    }
                    this.LIZ.LIZJ(c264261GoWLJII, C0QQT.LIZ());
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context2, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZIZ(this, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZIZ(this, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    0Ou8 r0 = 0Ou8.ALARM;
                    07ti.LJIIIZ(r0, strLIZJ);
                    try {
                        LIZIZ(this, intent);
                        07ti.LJIIJ(r0, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZIZ(this, intent);
                }
                LIZIZ(this, intent);
            }
        };
    }

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(C753602y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(C753602y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0074 A[PHI: r4
  0x0074: PHI (r4v1 long) = (r4v0 long), (r4v6 long) binds: [B:12:0x0037, B:14:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C264261GoW LIZIZ(boolean r21, long r22, X.C264261GoW r24, java.lang.String r25, int r26) {
        /*
            X.097S r8 = X.097S.LIZ()
            r13 = 0
            r9 = r24
            r14 = r21
            if (r14 == 0) goto L12
            r1 = 1
            if (r9 == 0) goto L87
            boolean r0 = r9.LIZIZ
            if (r0 != r1) goto L87
        L12:
            r4 = 0
            r2 = r22
            if (r13 == 0) goto L79
            r0 = r2
            java.lang.StringBuilder r12 = X.C753602y4.LIZ()
            long r6 = java.lang.System.currentTimeMillis()
            long r10 = android.os.SystemClock.elapsedRealtime()
            long r6 = r6 - r10
            r12.append(r6)
            r6 = 45
            r12.append(r6)
            r12.append(r2)
            java.lang.String r6 = X.C753602y4.LIZIZ(r12)
        L35:
            X.1GoW r12 = new X.1GoW
            if (r9 == 0) goto L74
            long r4 = r9.LIZJ
            r15 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r7 = (r4 > r15 ? 1 : (r4 == r15 ? 0 : -1))
            if (r7 != 0) goto L74
        L44:
            if (r13 == 0) goto L6b
            java.lang.String r4 = r8.LIZIZ
            boolean r4 = android.text.TextUtils.isEmpty(r4)
            if (r4 != 0) goto L71
            java.lang.String r7 = r8.LIZIZ
        L50:
            long r23 = java.lang.System.currentTimeMillis()
            long r4 = android.os.SystemClock.elapsedRealtime()
            long r23 = r23 - r4
            r13 = 1
            r25 = r25
            r26 = r26
            r22 = r7
            r20 = r0
            r17 = r2
            r19 = r6
            r12.<init>(r13, r14, r15, r17, r19, r20, r22, r23, r25, r26)
            return r12
        L6b:
            if (r9 == 0) goto L71
            java.lang.String r7 = r9.LJI
            if (r7 != 0) goto L50
        L71:
            java.lang.String r7 = "unknown"
            goto L50
        L74:
            r10 = 1
            long r4 = r4 + r10
            r15 = r4
            goto L44
        L79:
            if (r9 == 0) goto L84
            long r0 = r9.LJFF
            java.lang.String r6 = r9.LJ
            if (r6 != 0) goto L35
        L81:
            java.lang.String r6 = ""
            goto L35
        L84:
            r0 = 0
            goto L81
        L87:
            r13 = 1
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264241GoU.LIZIZ(boolean, long, X.1GoW, java.lang.String, int):X.1GoW");
    }

    public static C1FMF LJFF() {
        boolean z;
        Boolean boolValueOf;
        try {
            if (03C4.LIZIZ > 0) {
                z = true;
                boolValueOf = Boolean.valueOf(03C4.LJI());
            } else {
                z = false;
                boolValueOf = null;
            }
            return new C1FMF(true, z, boolValueOf);
        } catch (Throwable unused) {
            return new C1FMF(false, false, null);
        }
    }

    public static C264261GoW LJIIIZ(long j, C264261GoW c264261GoW) {
        long j2;
        String str;
        if (c264261GoW == null) {
            j2 = 0;
        } else {
            long j3 = c264261GoW.LIZJ;
            j2 = Long.MAX_VALUE;
            if (j3 != Long.MAX_VALUE) {
                j2 = 1 + j3;
            }
        }
        if (c264261GoW == null || (str = c264261GoW.LJI) == null) {
            str = g4.a;
        }
        return new C264261GoW(false, false, j2, j, "", 0L, str, System.currentTimeMillis() - SystemClock.elapsedRealtime(), g4.a, -1);
    }

    public final void LIZJ(C264261GoW c264261GoW, C0QQU c0qqu) {
        C264261GoW c264261GoW2 = this.LJII;
        if (c264261GoW2 != null) {
            if (!C264281GoY.LIZIZ(c264261GoW2.LIZJ, c264261GoW.LIZJ, c264261GoW2.LJIIIIZZ, c264261GoW.LJIIIIZZ)) {
                return;
            }
        }
        this.LJII = c264261GoW;
        this.LIZLLL.invoke(c264261GoW, c0qqu);
    }

    public final boolean LIZLLL() {
        ActivityManager activityManager;
        try {
            Object objB2 = C128000fM.B2(this.LJ, "activity");
            if (!(objB2 instanceof ActivityManager) || (activityManager = (ActivityManager) objB2) == null) {
                return false;
            }
            int iMyPid = Process.myPid();
            03FD<ActivityManager.RunningAppProcessInfo> r1 = 03Ir.LJI(activityManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqndJrckiV+ZU4V3iAjxHiRjj9kUJR67v5C0TdKGQ4TGLi47tfsOKmWYbXs5boSyVCO880zYuPJO3e55AMTOwk=", (String[]) null));
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            if ((r1 instanceof Collection) && ((Collection) r1).isEmpty()) {
                return false;
            }
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : r1) {
                if (runningAppProcessInfo.pid != iMyPid && Intrinsics.LJI(runningAppProcessInfo.processName, this.LJ.getPackageName())) {
                    return true;
                }
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public final void LJ(C264261GoW c264261GoW, C0QQU c0qqu, boolean z) {
        C751302xh c751302xh;
        try {
            c751302xh = new C751302xh(LIZ(this.LJ), "wakelock_vitals");
        } catch (Throwable unused) {
        }
        if (!c751302xh.isDirectory()) {
            if (!c751302xh.mkdirs()) {
                c751302xh = null;
            }
        }
        if (c751302xh != null) {
            C751302xh c751302xh2 = new C751302xh(c751302xh, "app_background.tmp");
            C751302xh c751302xh3 = new C751302xh(c751302xh, "app_background.live");
            try {
                03ia.LJIIJ(c751302xh2, C128000fM.I3(new JSONObject().put("state_known", c264261GoW.LIZ).put("background", c264261GoW.LIZIZ).put("generation", c264261GoW.LIZJ).put("changed_elapsed", c264261GoW.LIZLLL).put("session_id", c264261GoW.LJ).put("session_start", c264261GoW.LJFF).put("scene", c264261GoW.LJI).put("boot_wall", c264261GoW.LJII).put("state_source", c264261GoW.LJIIIIZZ).put("bootstrap_importance", c264261GoW.LJIIIZ)));
                c751302xh2.renameTo(c751302xh3);
            } catch (Throwable unused2) {
            }
        }
        LIZJ(c264261GoW, c0qqu);
        if (z) {
            try {
                03Ir.LJJIJL(this.LJ, new Intent(this.LJFF).setPackage(this.LJ.getPackageName()).putExtra("state_known", c264261GoW.LIZ).putExtra("background", c264261GoW.LIZIZ).putExtra("generation", c264261GoW.LIZJ).putExtra("changed_elapsed", c264261GoW.LIZLLL).putExtra("session_id", c264261GoW.LJ).putExtra("session_start", c264261GoW.LJFF).putExtra("scene", c264261GoW.LJI).putExtra("boot_wall", c264261GoW.LJII).putExtra("state_source", c264261GoW.LJIIIIZZ).putExtra("bootstrap_importance", c264261GoW.LJIIIZ), this.LJI, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqndJrckiV+ZU4V3iAjxHiRjj9kUJR67v5C0TdKGQ4TGLi47tfsOKmWYazqyrcS1GjftOI1fv2a5vKsZ5YK9NqcDl0jTfXvpt+N7NBYMGiY6wbvvQrcSvv4hwXRiEEjXfLXtomPZ7coWiHcgQZIVZcNj3/ks2EveKxcrig9Xe5bwzOTdElrkZI2FrRD2U7L5F7lEMvCF1DG5skrVsIUjukZQ5Ku2nQ+7l7xQbG5Q8kaBJiRS/B3QXwQKWrz7vtZQcq+", (String[]) null));
            } catch (Throwable unused3) {
            }
        }
    }

    public final Integer LJI() {
        Function0<Integer> function0 = this.LIZJ;
        if (function0 != null) {
            try {
                return (Integer) function0.invoke();
            } catch (Throwable unused) {
                return null;
            }
        }
        try {
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            return Integer.valueOf(runningAppProcessInfo.importance);
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (r2.mkdirs() != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C264261GoW LJII() {
        /*
            r26 = this;
            r10 = 0
            X.02xh r2 = new X.02xh     // Catch: java.lang.Throwable -> L9c
            r0 = r26
            android.content.Context r0 = r0.LJ     // Catch: java.lang.Throwable -> L9c
            java.io.File r1 = LIZ(r0)     // Catch: java.lang.Throwable -> L9c
            java.lang.String r0 = "wakelock_vitals"
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L9c
            boolean r0 = r2.isDirectory()     // Catch: java.lang.Throwable -> L9c
            if (r0 != 0) goto L1c
            boolean r0 = r2.mkdirs()     // Catch: java.lang.Throwable -> L9c
            if (r0 == 0) goto L9c
        L1c:
            X.02xh r1 = new X.02xh     // Catch: java.lang.Throwable -> L9b
            java.lang.String r0 = "app_background.live"
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> L9b
            boolean r0 = r1.isFile()     // Catch: java.lang.Throwable -> L9b
            if (r0 != 0) goto L2a
            return r10
        L2a:
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L9b
            java.lang.String r0 = X.03ia.LJII(r1)     // Catch: java.lang.Throwable -> L9b
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L9b
            java.lang.String r3 = "boot_wall"
            r0 = 0
            long r22 = r2.optLong(r3, r0)     // Catch: java.lang.Throwable -> L9b
            int r3 = (r22 > r0 ? 1 : (r22 == r0 ? 0 : -1))
            r9 = 0
            r8 = 1
            if (r3 <= 0) goto L9a
            long r5 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L9b
            long r3 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L9b
            long r5 = r5 - r3
            long r5 = r5 - r22
            long r6 = java.lang.Math.abs(r5)     // Catch: java.lang.Throwable -> L9b
            r4 = 120000(0x1d4c0, double:5.9288E-319)
            int r3 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r3 > 0) goto L9a
            X.1GoW r11 = new X.1GoW     // Catch: java.lang.Throwable -> L9b
            java.lang.String r3 = "state_known"
            boolean r12 = r2.optBoolean(r3, r9)     // Catch: java.lang.Throwable -> L9b
            java.lang.String r3 = "background"
            boolean r13 = r2.optBoolean(r3, r8)     // Catch: java.lang.Throwable -> L9b
            java.lang.String r3 = "generation"
            long r14 = r2.optLong(r3, r0)     // Catch: java.lang.Throwable -> L9b
            java.lang.String r3 = "changed_elapsed"
            long r16 = r2.optLong(r3, r0)     // Catch: java.lang.Throwable -> L9b
            java.lang.String r4 = "session_id"
            java.lang.String r3 = ""
            java.lang.String r18 = r2.optString(r4, r3)     // Catch: java.lang.Throwable -> L9b
            java.lang.String r3 = "session_start"
            long r19 = r2.optLong(r3, r0)     // Catch: java.lang.Throwable -> L9b
            java.lang.String r1 = "scene"
            java.lang.String r0 = "unknown"
            java.lang.String r21 = r2.optString(r1, r0)     // Catch: java.lang.Throwable -> L9b
            java.lang.String r1 = "state_source"
            java.lang.String r0 = "stored"
            java.lang.String r24 = r2.optString(r1, r0)     // Catch: java.lang.Throwable -> L9b
            java.lang.String r1 = "bootstrap_importance"
            r0 = -1
            int r25 = r2.optInt(r1, r0)     // Catch: java.lang.Throwable -> L9b
            r11.<init>(r12, r13, r14, r16, r18, r19, r21, r22, r24, r25)     // Catch: java.lang.Throwable -> L9b
            return r11
        L9a:
            return r10
        L9b:
            return r10
        L9c:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264241GoU.LJII():X.1GoW");
    }

    public final void LJIIIIZZ() {
        this.LIZ.removeCallbacks(this.LJIIL);
        C128000fM.LJJZZI(this.LJIIJJI, this.LIZ, this.LJIIL);
        long j = this.LJIIJJI * 2;
        if (j > 10000) {
            j = 10000;
        }
        this.LJIIJJI = j;
    }
}
