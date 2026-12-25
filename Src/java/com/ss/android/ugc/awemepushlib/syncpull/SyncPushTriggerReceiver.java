package com.ss.android.ugc.awemepushlib.syncpull;

import X.039I;
import X.03Dk;
import X.03Je;
import X.03Sb;
import X.047H;
import X.04Ye;
import X.06BL;
import X.06FG;
import X.07ti;
import X.08O9;
import X.0Ou8;
import X.C128000fM;
import X.C753602y4;
import X.C756002yS;
import Y.ARunnableS27S0400000_34_I1;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.AwS198S0300000_16_I1;
import kotlin.jvm.internal.AwS216S0300000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SyncPushTriggerReceiver extends BroadcastReceiver {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);

    public static void LIZIZ(SyncPushTriggerReceiver syncPushTriggerReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            syncPushTriggerReceiver.LIZ(context, intent);
        } else {
            047H.LIZ();
            syncPushTriggerReceiver.LIZ(context, intent);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(33:0|(2:116|2)|5|(1:7)|8|(31:14|(1:16)|110|17|20|(1:22)|23|120|24|27|(1:29)|30|112|31|34|(1:36)|37|118|38|(1:43)(1:42)|44|47|(1:49)|50|(7:64|(1:66)|67|68|(1:70)|71|(4:73|(1:75)|76|77)(1:(4:93|(1:95)|96|97)(8:114|98|101|(1:103)|104|(1:106)(1:109)|107|108)))(1:86)|87|(1:91)(1:67)|68|(0)|71|(0)(0))(1:12)|13|110|17|20|(0)|23|120|24|27|(0)|30|112|31|34|(0)|37|118|38|(3:40|43|44)(0)|47|(0)|50|(4:52|64|(3:87|(0)|91)(0)|67)(0)|68|(0)|71|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(34:0|116|2|5|(1:7)|8|(31:14|(1:16)|110|17|20|(1:22)|23|120|24|27|(1:29)|30|112|31|34|(1:36)|37|118|38|(1:43)(1:42)|44|47|(1:49)|50|(7:64|(1:66)|67|68|(1:70)|71|(4:73|(1:75)|76|77)(1:(4:93|(1:95)|96|97)(8:114|98|101|(1:103)|104|(1:106)(1:109)|107|108)))(1:86)|87|(1:91)(1:67)|68|(0)|71|(0)(0))(1:12)|13|110|17|20|(0)|23|120|24|27|(0)|30|112|31|34|(0)|37|118|38|(3:40|43|44)(0)|47|(0)|50|(4:52|64|(3:87|(0)|91)(0)|67)(0)|68|(0)|71|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0040, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        r9 = new X.030F(r0);
        X.030D.constructor-impl(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0060, code lost:
    
        r2 = new X.030F(r0);
        X.030D.constructor-impl(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0081, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0082, code lost:
    
        r2 = new X.030F(r0);
        X.030D.constructor-impl(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00bb, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00bc, code lost:
    
        r2 = new X.030F(r0);
        X.030D.constructor-impl(r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.03gd LIZJ(android.content.Context r16) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.syncpull.SyncPushTriggerReceiver.LIZJ(android.content.Context):X.03gd");
    }

    public final void LIZ(Context context, Intent intent) {
        String stringExtra;
        Context context2 = context;
        if (context2 == null || intent == null) {
            return;
        }
        Context contextM3 = C128000fM.M3(context2);
        if (contextM3 != null) {
            context2 = contextM3;
        }
        String packageName = context2.getPackageName();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(packageName);
        sbLIZ.append(".action.SYNC_PUSH_TRIGGERED");
        if (!Intrinsics.LJI(intent.getAction(), C753602y4.LIZIZ(sbLIZ))) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("ignore unexpected action=");
            sbLIZ2.append(intent.getAction());
            C753602y4.LIZIZ(sbLIZ2);
            return;
        }
        try {
            stringExtra = intent.getStringExtra("prefetch_task_id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (!Intrinsics.LJI(stringExtra, "push_compensate_sync")) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("ignore mismatched taskId=");
            sbLIZ3.append(stringExtra);
            C753602y4.LIZIZ(sbLIZ3);
            return;
        }
        if (!039I.LJI(context2)) {
            03Je.LIZ.getClass();
            03Je.LIZ();
            return;
        }
        03Je r2 = 03Je.LIZ;
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("onReceive accepted action=");
        sbLIZ4.append(intent.getAction());
        sbLIZ4.append(" taskId=");
        sbLIZ4.append(stringExtra);
        C753602y4.LIZIZ(sbLIZ4);
        r2.getClass();
        03Je.LIZ();
        BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        AtomicReference atomicReference = new AtomicReference(null);
        AwS216S0300000_34_I1 awS216S0300000_34_I1 = new AwS216S0300000_34_I1(atomicBoolean, (AtomicBoolean) this, (SyncPushTriggerReceiver) atomicReference, (AtomicReference<ScheduledFuture<?>>) pendingResultGoAsync, (BroadcastReceiver.PendingResult) 29);
        AwS198S0300000_16_I1 awS198S0300000_16_I1 = new AwS198S0300000_16_I1(atomicBoolean, this, atomicReference, awS216S0300000_34_I1, 3);
        awS198S0300000_16_I1.invoke(8000L);
        try {
            C756002yS.LIZLLL().execute(new ARunnableS27S0400000_34_I1(this, context2, awS198S0300000_16_I1, awS216S0300000_34_I1, 2));
        } catch (Throwable th) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("IO executor unavailable for SyncPushTriggerReceiver: ");
            sbLIZ5.append(th.getMessage());
            06BL.LIZ("SyncPushCompensate", C753602y4.LIZIZ(sbLIZ5));
            awS216S0300000_34_I1.invoke("executor_unavailable");
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, context, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, context, intent);
        }
        LIZIZ(this, context, intent);
    }
}
