package com.ss.android.ugc.awemepushlib.interaction;

import X.02y4;
import X.02yJ;
import X.02yS;
import X.1Pf7;
import X.1Pf9;
import X.1PfA;
import X.1PfB;
import X.1PfE;
import X.C030C;
import X.C039I;
import X.C140603h1;
import X.C156203jX;
import android.app.Application;
import android.content.Context;
import com.ss.android.legoapi.IInitPushTaskApi;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitPushTaskImpl implements IInitPushTaskApi {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LIZ(String str, Throwable th) {
        if (C140603h1.LIZ()) {
            1PfB.LIZ.LIZ.LJ(str, th);
            1PfA r0 = 1PfA.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", t.msg: ");
            sbLIZ.append(th.getMessage());
            1PfA.LJI(02y4.LIZIZ(sbLIZ), 1Pf9.INIT, 1Pf7.ERROR);
        }
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LIZIZ() {
        if (C140603h1.LIZ()) {
            1PfB.LIZ.LIZIZ.LIZLLL();
        }
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LIZJ(String str) {
        if (C140603h1.LIZ()) {
            1PfB.LIZ.LIZ.LIZIZ(str, _UrlKt.FRAGMENT_ENCODE_SET, false);
        }
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LIZLLL() {
        if (C140603h1.LIZ()) {
            1PfA.LIZ.LJFF();
        }
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LJ(String str) {
        C140603h1.LIZ();
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LJFF(long j) {
        if (C140603h1.LIZ()) {
            1PfB.LIZ.LIZIZ.LIZJ(j, "checkUnfinishedSteps_count");
        }
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LJI(long j, String str) {
        if (C140603h1.LIZ()) {
            1PfB.LIZ.LIZ.LIZJ(j, str);
        }
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LJII() {
        if (C140603h1.LIZ()) {
            1PfB.LIZ.LIZ.LIZLLL();
        }
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LJIIIIZZ(String str, String str2, boolean z) {
        1PfB.LIZ.LIZJ.LIZIZ(str, str2, z);
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LJIIIZ(String str) {
        if (C140603h1.LIZ()) {
            1PfB.LIZ.LIZIZ.LIZIZ(str, _UrlKt.FRAGMENT_ENCODE_SET, false);
        }
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LJIIJ(String str, boolean z) {
        1PfB.LIZ.LIZJ.LIZ(str, z);
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LJIIJJI(String str) {
        C140603h1.LIZ();
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LJIIL(String str, Throwable th) {
        if (C140603h1.LIZ()) {
            1PfB.LIZ.LIZIZ.LJ(str, th);
            1PfA r0 = 1PfA.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", t.msg: ");
            sbLIZ.append(th.getMessage());
            1PfA.LJI(02y4.LIZIZ(sbLIZ), 1Pf9.UPDATE, 1Pf7.ERROR);
        }
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LJIILIIL(String str) {
        if (C140603h1.LIZ()) {
            1PfB.LIZ.LIZIZ.LIZ(str, true);
        }
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LJIILJJIL(String str) {
        if (C140603h1.LIZ()) {
            1PfA r0 = 1PfA.LIZ;
            1PfA.LJI(str, (1Pf9) null, 1Pf7.INFO);
        }
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LJIILL(String str) {
        Application applicationLIZ;
        if (C140603h1.LIZ()) {
            1PfB.LIZ.LIZ.LIZ(str, true);
            if (Intrinsics.LJI(str, "initPushAll") && (applicationLIZ = 02yJ.LIZ()) != null && C039I.LJI(applicationLIZ)) {
                1PfA r1 = 1PfA.LIZ;
                synchronized (r1) {
                    r1.LJIIIIZZ();
                }
            }
        }
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LJIILLIIL() {
        1PfB.LIZ.LIZJ.LIZLLL();
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LJIIZILJ(String str) {
        final Context contextLIZ;
        if (C140603h1.LIZ() && !c0.LJJJJJ(str)) {
            1PfA r5 = 1PfA.LIZ;
            1PfE r2 = 1PfA.LJIIJ(str);
            synchronized (r5) {
                if (r2 != null) {
                    if (!((Set) 1PfA.LJIIIZ.getValue()).contains(r2)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Step ");
                        sbLIZ.append(r2);
                        sbLIZ.append(" is not a core init step");
                        1PfA.LJI(02y4.LIZIZ(sbLIZ), 1Pf9.INIT, 1Pf7.WARNING);
                    } else if (1PfA.LJFF.add(r2)) {
                        r5.LJIIIIZZ();
                        r5.LIZ();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("coreInitStepFinished() finished, step: ");
                        sbLIZ2.append(r2);
                        1PfA.LJI(02y4.LIZIZ(sbLIZ2), 1Pf9.INIT, 1Pf7.INFO);
                    } else {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("Step ");
                        sbLIZ3.append(r2);
                        sbLIZ3.append(" already recorded, possible duplicate call");
                        1PfA.LJI(02y4.LIZIZ(sbLIZ3), 1Pf9.INIT, 1Pf7.WARNING);
                    }
                }
            }
        }
        if (Intrinsics.LJI(str, "init_configuration") && C156203jX.LIZIZ() && (contextLIZ = C030C.LIZ()) != null && C039I.LJI(contextLIZ)) {
            try {
                if (!m.LJIIIZ().LIZJ(31744, "push_app_standby_bucket_report_enable", false, true)) {
                    return;
                }
            } catch (Throwable unused) {
            }
            if (this.LIZ.compareAndSet(false, true)) {
                02yS.LJ().schedule(new Runnable(this) { // from class: X.03jo
                    public final void LIZ() {
                        boolean zLIZJ = true;
                        try {
                            zLIZJ = m.LJIIIZ().LIZJ(31744, "push_app_standby_bucket_report_enable", false, true);
                        } catch (Throwable unused2) {
                        }
                        if (zLIZJ) {
                            try {
                                C047M.LJIJI("app_standby_bucket_snapshot", new JSONObject(0HDa.LIZJ(contextLIZ)));
                                C030D.m2constructorimpl(Unit.LIZ);
                            } catch (Throwable th) {
                                C030D.m2constructorimpl(new C030F(th));
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("InitPushTaskImpl@7043.scheduleStandbyBucketSnapshotIfNeeded$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("InitPushTaskImpl@7043.scheduleStandbyBucketSnapshotIfNeeded$1");
                        }
                        02xm.LIZIZ("InitPushTaskImpl@7043.scheduleStandbyBucketSnapshotIfNeeded$1");
                    }
                }, 30L, TimeUnit.SECONDS);
            }
        }
    }

    @Override // com.ss.android.legoapi.IInitPushTaskApi
    public final void LJIJ(String str) {
        if (C140603h1.LIZ()) {
            1PfA r3 = 1PfA.LIZ;
            1PfE r2 = 1PfA.LJIIJ(str);
            synchronized (r3) {
                if (r2 != null) {
                    if (!((Set) 1PfA.LJIIJ.getValue()).contains(r2)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Step ");
                        sbLIZ.append(r2);
                        sbLIZ.append(" is not a core update step");
                        1PfA.LJI(02y4.LIZIZ(sbLIZ), 1Pf9.UPDATE, 1Pf7.WARNING);
                        return;
                    }
                    if (!1PfA.LJI.add(r2)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Step ");
                        sbLIZ2.append(r2);
                        sbLIZ2.append(" already recorded, possible duplicate call");
                        1PfA.LJI(02y4.LIZIZ(sbLIZ2), 1Pf9.UPDATE, 1Pf7.WARNING);
                        return;
                    }
                    r3.LIZIZ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("coreUpdateStepFinished() finished, step: ");
                    sbLIZ3.append(r2);
                    1PfA.LJI(02y4.LIZIZ(sbLIZ3), 1Pf9.UPDATE, 1Pf7.INFO);
                }
            }
        }
    }
}
