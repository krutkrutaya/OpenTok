package X;

import android.content.Context;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import com.ss.android.ugc.aweme.performanceopt.api.prefetch.IPrefetchService;
import com.ss.android.ugc.awemepushlib.syncpull.SyncPushTriggerReceiver;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.03J7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03J7 {
    public static final C03JA LIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.03JA] */
    static {
        final Object obj = null;
        LIZ = new Object(obj) { // from class: X.03JA
            public static final /* synthetic */ int LJIIJJI = 0;
            public final C03JQ LIZ;
            public final Function0<Boolean> LIZIZ;
            public final Function0<Boolean> LIZJ;
            public final Function1<Context, Integer> LIZLLL;
            public final Function1<Context, String> LJ;
            public final Function1<Context, String> LJFF;
            public final Function1<Integer, Long> LJI;
            public final C03JV LJII;
            public final InterfaceC052903Ja LJIIIIZZ;
            public final Object LJIIIZ;
            public final AtomicBoolean LJIIJ;

            {
                C03JQ c03jq = new C03JQ();
                048u r7 = new 048u();
                C053803Jj c053803Jj = new C053803Jj();
                C03JX c03jx = new C03JX();
                C03JY c03jy = new C03JY();
                04Gz r3 = new 04Gz();
                C03JZ c03jz = new C03JZ();
                C03JV c03jv = new C03JV() { // from class: X.03JW
                    @Override // X.C03JV
                    public final boolean LIZ() {
                        IPrefetchService iPrefetchService = (IPrefetchService) 0ELT.LIZ.getValue();
                        if (iPrefetchService != null) {
                            return iPrefetchService.LIZ();
                        }
                        return false;
                    }

                    @Override // X.C03JV
                    public final boolean LIZIZ(long j, String str) {
                        0ppc r5 = new 0ppc();
                        if (!(j > 0)) {
                            "intervalSeconds must be positive for periodic mode".toString();
                            throw new IllegalArgumentException("intervalSeconds must be positive for periodic mode");
                        }
                        r5.LIZ = 2;
                        r5.LIZIZ = j;
                        r5.LIZJ = 0L;
                        r5.LIZLLL = false;
                        r5.LJ = 0;
                        r5.LJFF = GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.awemepushlib.syncpull.SyncPushTriggerReceiver" : SyncPushTriggerReceiver.class.getName();
                        String string = c0.LJLJJI(str).toString();
                        if (string.length() > 0) {
                            r5.LJI = string;
                        }
                        String string2 = c0.LJLJJI("push_compensate_sync").toString();
                        if (string2.length() <= 0) {
                            "taskId must not be blank".toString();
                            throw new IllegalArgumentException("taskId must not be blank");
                        }
                        int i = r5.LIZ;
                        if (i == 2 && r5.LIZIZ <= 0) {
                            "intervalSeconds must be positive for periodic mode".toString();
                            throw new IllegalArgumentException("intervalSeconds must be positive for periodic mode");
                        }
                        0ppd r72 = new 0ppd(string2, i, r5.LIZIZ, r5.LIZJ, r5.LIZLLL, r5.LJ, r5.LJFF, r5.LJI, Collections.unmodifiableMap(new LinkedHashMap(r5.LJII)));
                        IPrefetchService iPrefetchService = (IPrefetchService) 0ELT.LIZ.getValue();
                        if (iPrefetchService != null) {
                            return iPrefetchService.LIZJ(r72);
                        }
                        return false;
                    }

                    @Override // X.C03JV
                    public final void cancel(boolean z) {
                        IPrefetchService iPrefetchService = (IPrefetchService) 0ELT.LIZ.getValue();
                        if (iPrefetchService != null) {
                            iPrefetchService.cancel(z);
                        }
                    }
                };
                InterfaceC052903Ja interfaceC052903Ja = new InterfaceC052903Ja() { // from class: X.03Jb
                    @Override // X.InterfaceC052903Ja
                    public final void LIZ(int i, long j, long j2, String str, String str2, String str3, String str4, String str5) {
                        C053303Je.LIZ.getClass();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("lifecycle action=");
                        sbLIZ.append(str);
                        sbLIZ.append(" source=");
                        sbLIZ.append(str2);
                        sbLIZ.append(" result=");
                        sbLIZ.append(str3);
                        sbLIZ.append(" reason=");
                        sbLIZ.append(str4);
                        sbLIZ.append(" bucket=");
                        sbLIZ.append(i);
                        sbLIZ.append('(');
                        sbLIZ.append(str5);
                        sbLIZ.append(") target=");
                        sbLIZ.append(j);
                        sbLIZ.append(" prev=");
                        sbLIZ.append(j2);
                        02y4.LIZIZ(sbLIZ);
                        C053303Je.LIZ();
                        try {
                            C047M.LJIJI("push_sync_adapter_lifecycle", new JSONObject().put("action", str).put("trigger_source", str2).put("result", str3).put("reason", str4).put("standby_bucket", i).put("standby_bucket_name", str5).put("target_interval_sec", j).put("prev_interval_sec", j2));
                            C030D.m2constructorimpl(Unit.LIZ);
                        } catch (Throwable th) {
                            C030D.m2constructorimpl(new C030F(th));
                        }
                    }
                };
                this.LIZ = c03jq;
                this.LIZIZ = r7;
                this.LIZJ = c053803Jj;
                this.LIZLLL = c03jx;
                this.LJ = c03jy;
                this.LJFF = r3;
                this.LJI = c03jz;
                this.LJII = c03jv;
                this.LJIIIIZZ = interfaceC052903Ja;
                this.LJIIIZ = new Object();
                this.LJIIJ = new AtomicBoolean(false);
            }

            public final 0ElU LIZ(int i, String str, long j, String str2) {
                if (j > 0 || (j != -1 && this.LJII.LIZ())) {
                    try {
                        this.LJII.cancel(false);
                        C030D.m2constructorimpl(Unit.LIZ);
                    } catch (Throwable th) {
                        C030D.m2constructorimpl(new C030F(th));
                    }
                }
                if (j != -1) {
                    this.LIZ.LIZ(-1L);
                    this.LJIIIIZZ.LIZ(i, -1L, j, "pause_bucket", str, "success", "bucket_paused", str2);
                }
                return new 0ElU(-1L, i, "bucket_paused", str2, false);
            }

            public final 0ElU LIZIZ(String str, String str2, long j) {
                Object c030f;
                try {
                    c030f = Boolean.valueOf(this.LJII.LIZ());
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                Boolean bool = Boolean.FALSE;
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = bool;
                }
                boolean zBooleanValue = ((Boolean) c030f).booleanValue();
                if (j != 0 || zBooleanValue) {
                    try {
                        this.LJII.cancel(true);
                        C030D.m2constructorimpl(Unit.LIZ);
                    } catch (Throwable th2) {
                        C030D.m2constructorimpl(new C030F(th2));
                    }
                    this.LIZ.LIZ(0L);
                    this.LJIIIIZZ.LIZ(-1, 0L, j, "cancel_remove_account", str, "success", str2, "unknown");
                } else {
                    C053303Je.LIZ.getClass();
                    C053303Je.LIZ();
                }
                return new 0ElU(0L, -1, str2, "unknown", false);
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r4v9 */
            public final 0ElU LIZJ(Context context, String str, boolean z) throws Throwable {
                Object c030f;
                Object c030f2;
                Object c030f3;
                Context context2;
                String c030f4;
                Object c030f5;
                String c030f6;
                Object c030f7;
                synchronized (this.LJIIIZ) {
                    if (!z) {
                        try {
                            if (this.LJIIJ.get()) {
                                long jLIZJ = this.LIZ.LIZ.LIZJ();
                                C053303Je c053303Je = C053303Je.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("reconcile skipped source=");
                                sbLIZ.append(str);
                                sbLIZ.append(" reason=already_reconciled intervalSec=");
                                sbLIZ.append(jLIZJ);
                                02y4.LIZIZ(sbLIZ);
                                c053303Je.getClass();
                                C053303Je.LIZ();
                                return new 0ElU(jLIZJ, -1, "already_reconciled", "unknown", false);
                            }
                        } catch (Throwable th) {
                            th = th;
                            throw th;
                        }
                    }
                    this.LJIIJ.set(true);
                    long jLIZJ2 = this.LIZ.LIZ.LIZJ();
                    try {
                        c030f = Boolean.valueOf(this.LIZIZ.invoke().booleanValue());
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th2) {
                        c030f = new C030F(th2);
                        C030D.m2constructorimpl(c030f);
                    }
                    Boolean bool = Boolean.FALSE;
                    if (C030D.m7isFailureimpl(c030f)) {
                        c030f = bool;
                    }
                    if (!((Boolean) c030f).booleanValue()) {
                        return LIZIZ(str, "exp_off", jLIZJ2);
                    }
                    try {
                        c030f2 = Boolean.valueOf(this.LIZJ.invoke().booleanValue());
                        C030D.m2constructorimpl(c030f2);
                    } catch (Throwable th3) {
                        c030f2 = new C030F(th3);
                        C030D.m2constructorimpl(c030f2);
                    }
                    Boolean bool2 = Boolean.FALSE;
                    if (C030D.m7isFailureimpl(c030f2)) {
                        c030f2 = bool2;
                    }
                    Boolean bool3 = (Boolean) c030f2;
                    if (!bool3.booleanValue()) {
                        return LIZIZ(str, "channel_off", jLIZJ2);
                    }
                    try {
                        bool3 = context;
                        c030f3 = Integer.valueOf(this.LIZLLL.invoke(bool3).intValue());
                        C030D.m2constructorimpl(c030f3);
                        context2 = bool3;
                    } catch (Throwable th4) {
                        c030f3 = new C030F(th4);
                        C030D.m2constructorimpl(c030f3);
                        context2 = bool3;
                    }
                    if (C030D.m7isFailureimpl(c030f3)) {
                        c030f3 = -1;
                    }
                    int iIntValue = ((Number) c030f3).intValue();
                    try {
                        c030f4 = this.LJ.invoke(context2);
                        C030D.m2constructorimpl(c030f4);
                    } catch (Throwable th5) {
                        c030f4 = new C030F(th5);
                        C030D.m2constructorimpl(c030f4);
                    }
                    if (C030D.m7isFailureimpl(c030f4)) {
                        c030f4 = "unknown";
                    }
                    String str2 = (String) c030f4;
                    try {
                        c030f5 = Long.valueOf(this.LJI.invoke(Integer.valueOf(iIntValue)).longValue());
                        C030D.m2constructorimpl(c030f5);
                    } catch (Throwable th6) {
                        c030f5 = new C030F(th6);
                        C030D.m2constructorimpl(c030f5);
                    }
                    if (C030D.m7isFailureimpl(c030f5)) {
                        c030f5 = -1L;
                    }
                    long jLongValue = ((Number) c030f5).longValue();
                    if (jLongValue <= 0) {
                        return LIZ(iIntValue, str, jLIZJ2, str2);
                    }
                    if (jLIZJ2 == jLongValue && this.LJII.LIZ()) {
                        C053303Je.LIZ.getClass();
                        C053303Je.LIZ();
                        return new 0ElU(jLongValue, iIntValue, "unchanged", str2, true);
                    }
                    try {
                        c030f6 = this.LJFF.invoke(context2);
                        C030D.m2constructorimpl(c030f6);
                    } catch (Throwable th7) {
                        c030f6 = new C030F(th7);
                        C030D.m2constructorimpl(c030f6);
                    }
                    if (C030D.m7isFailureimpl(c030f6)) {
                        c030f6 = null;
                    }
                    String str3 = (String) c030f6;
                    if (str3 == null) {
                        str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    try {
                        if (str3.length() == 0) {
                            this.LJIIIIZZ.LIZ(iIntValue, jLongValue, jLIZJ2, "schedule", str, "failed", "invalid_package", str2);
                            return new 0ElU(jLongValue, iIntValue, "invalid_package", str2, false);
                        }
                        String str4 = jLIZJ2 > 0 ? "reschedule" : "schedule";
                        try {
                            C03JV c03jv = this.LJII;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(str3);
                            sbLIZ2.append(".action.SYNC_PUSH_TRIGGERED");
                            c030f7 = Boolean.valueOf(c03jv.LIZIZ(jLongValue, 02y4.LIZIZ(sbLIZ2)));
                            C030D.m2constructorimpl(c030f7);
                        } catch (Throwable th8) {
                            c030f7 = new C030F(th8);
                            C030D.m2constructorimpl(c030f7);
                        }
                        Boolean bool4 = Boolean.FALSE;
                        if (C030D.m7isFailureimpl(c030f7)) {
                            c030f7 = bool4;
                        }
                        if (!((Boolean) c030f7).booleanValue()) {
                            this.LJIIIIZZ.LIZ(iIntValue, jLongValue, jLIZJ2, str4, str, "failed", "schedule_rejected", str2);
                            return new 0ElU(jLongValue, iIntValue, "schedule_rejected", str2, false);
                        }
                        this.LIZ.LIZ(jLongValue);
                        this.LJIIIIZZ.LIZ(iIntValue, jLongValue, jLIZJ2, str4, str, "success", "ok", str2);
                        return new 0ElU(jLongValue, iIntValue, "ok", str2, true);
                    } catch (Throwable th9) {
                        th = th9;
                        throw th;
                    }
                }
            }
        };
    }

    public static final void LIZ(Context context) {
        final Context contextM3;
        if (context == null || (contextM3 = 00fM.M3(context)) == null || !C039I.LJI(contextM3)) {
            return;
        }
        C053303Je.LIZ.getClass();
        C053303Je.LIZ();
        Runnable runnable = new Runnable() { // from class: X.03Jf
            public final void LIZ() {
                try {
                    02yS.LIZLLL().execute(new 0EJs(contextM3));
                } catch (Throwable th) {
                    int i = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("dispatchReconcile executor unavailable source=");
                    sbLIZ.append("cold_boot");
                    sbLIZ.append(": ");
                    sbLIZ.append(th.getMessage());
                    06BL.LIZ("SyncPushCompensate", 02y4.LIZIZ(sbLIZ));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SyncPushSchedulerController@7886.setupOnColdStart$task$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SyncPushSchedulerController@7886.setupOnColdStart$task$1");
                }
                02xm.LIZIZ("SyncPushSchedulerController@7886.setupOnColdStart$task$1");
            }
        };
        try {
            IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
            if (iDowngradeApi == null) {
                runnable.run();
            } else {
                iDowngradeApi.LJIILLIIL(15000L, runnable, "sync_adapter_push_setup");
            }
        } catch (Throwable th) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downgradeToVideo failed, running setup directly: ");
            sbLIZ.append(th.getMessage());
            06BL.LIZ("SyncPushCompensate", 02y4.LIZIZ(sbLIZ));
            runnable.run();
        }
    }
}
