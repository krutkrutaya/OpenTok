package X;

import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.bytedance.pitaya.api.mutilinstance.PreHostSetupWatcher;
import com.ss.android.ugc.aweme.vibefeed.clientai.service.VibeClientAIServiceImpl;
import com.ss.android.ugc.aweme.vibefeed.experiment.SharedFeedClientAIRefreshThrottleConfig;
import com.ss.android.ugc.aweme.vibefeed.experiment.SharedFeedClientAIScoreConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import zu4.m;

/* renamed from: X.0QYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130740QYe implements InterfaceC130730QYd {
    public final Object LIZ = new Object();
    public final HashSet<String> LIZIZ = new HashSet<>();
    public final HashSet<String> LIZJ = new HashSet<>();
    public final HashMap<String, Integer> LIZLLL = new HashMap<>();
    public final HashSet<String> LJ = new HashSet<>();
    public final ArrayList<0n2r> LJFF = new ArrayList<>();
    public boolean LJI;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LIZLLL(0n2v r4) throws 09uT {
        int i = 0n2t.LIZ[r4.ordinal()];
        if (i == 1) {
            0mQ5.LIZ.getClass();
            m mVarLJIIIZ = m.LJIIIZ();
            SharedFeedClientAIScoreConfig sharedFeedClientAIScoreConfig = 0mQ5.LIZIZ;
            SharedFeedClientAIScoreConfig sharedFeedClientAIScoreConfig2 = (SharedFeedClientAIScoreConfig) mVarLJIIIZ.LJIJI(SharedFeedClientAIScoreConfig.class, sharedFeedClientAIScoreConfig, "tt_shared_feed_client_ai_score", true);
            if (sharedFeedClientAIScoreConfig2 != null) {
                sharedFeedClientAIScoreConfig = sharedFeedClientAIScoreConfig2;
            }
            return sharedFeedClientAIScoreConfig.enableOpenIntentScore;
        }
        if (i != 2) {
            throw new 09uT();
        }
        0mQ5.LIZ.getClass();
        m mVarLJIIIZ2 = m.LJIIIZ();
        SharedFeedClientAIScoreConfig sharedFeedClientAIScoreConfig3 = 0mQ5.LIZIZ;
        SharedFeedClientAIScoreConfig sharedFeedClientAIScoreConfig4 = (SharedFeedClientAIScoreConfig) mVarLJIIIZ2.LJIJI(SharedFeedClientAIScoreConfig.class, sharedFeedClientAIScoreConfig3, "tt_shared_feed_client_ai_score", true);
        if (sharedFeedClientAIScoreConfig4 != null) {
            sharedFeedClientAIScoreConfig3 = sharedFeedClientAIScoreConfig4;
        }
        return sharedFeedClientAIScoreConfig3.enableConsumeIntentScore;
    }

    public static final String LJ(String str, 0n2v r4) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        String strLIZ = 0mPc.LIZ();
        if (strLIZ == null || strLIZ.length() <= 0) {
            strLIZ = "guest";
        }
        sbLIZ.append(strLIZ);
        sbLIZ.append('|');
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(r4.getProtocolValue());
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC130730QYd
    public final 0n2y LIZ(String str, 0n2v r3) {
        if (!LIZLLL(r3)) {
            return null;
        }
        0n2x.LIZ.getClass();
        return 0n2x.LIZ(str, r3);
    }

    @Override // X.InterfaceC130730QYd
    public final void LIZIZ(0n2q r13, boolean z) {
        0n2u r1 = 0n2v.Companion;
        Boolean boolValueOf = Boolean.valueOf(z);
        r1.getClass();
        0n2v r8 = 0n2u.LIZ(boolValueOf);
        if (!LIZLLL(r8)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("refreshIfNeeded skip: collect AB off intent=");
            sbLIZ.append(r8.getTrackingName());
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        String str = r13.LIZ;
        boolean z2 = false;
        boolean z3 = true;
        if (!z) {
            synchronized (this.LIZ) {
                HashSet<String> hashSet = this.LJ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                String strLIZ = 0mPc.LIZ();
                if (strLIZ == null || strLIZ.length() <= 0) {
                    strLIZ = "guest";
                }
                sbLIZ2.append(strLIZ);
                sbLIZ2.append('|');
                sbLIZ2.append(str);
                hashSet.add(C753602y4.LIZIZ(sbLIZ2));
            }
        }
        0Xqz.LIZ.getClass();
        m mVarLJIIIZ = m.LJIIIZ();
        SharedFeedClientAIRefreshThrottleConfig sharedFeedClientAIRefreshThrottleConfig = 0Xqz.LIZIZ;
        SharedFeedClientAIRefreshThrottleConfig sharedFeedClientAIRefreshThrottleConfig2 = (SharedFeedClientAIRefreshThrottleConfig) mVarLJIIIZ.LJIJI(SharedFeedClientAIRefreshThrottleConfig.class, sharedFeedClientAIRefreshThrottleConfig, "tt_shared_feed_client_ai_refresh_throttle", true);
        if (sharedFeedClientAIRefreshThrottleConfig2 == null) {
            sharedFeedClientAIRefreshThrottleConfig2 = sharedFeedClientAIRefreshThrottleConfig;
        }
        if (sharedFeedClientAIRefreshThrottleConfig2.enableRefreshThrottle) {
            SharedFeedClientAIRefreshThrottleConfig sharedFeedClientAIRefreshThrottleConfig3 = (SharedFeedClientAIRefreshThrottleConfig) m.LJIIIZ().LJIJI(SharedFeedClientAIRefreshThrottleConfig.class, sharedFeedClientAIRefreshThrottleConfig, "tt_shared_feed_client_ai_refresh_throttle", true);
            if (sharedFeedClientAIRefreshThrottleConfig3 != null) {
                sharedFeedClientAIRefreshThrottleConfig = sharedFeedClientAIRefreshThrottleConfig3;
            }
            double d = sharedFeedClientAIRefreshThrottleConfig.refreshCooldownDays;
            if (d > 0.0d) {
                0n2x.LIZ.getClass();
                0n2y r10 = 0n2x.LIZ(str, r8);
                if (r10 != null) {
                    double d2 = d * 8.64E7d;
                    long jCurrentTimeMillis = System.currentTimeMillis() - r10.LJFF;
                    if (jCurrentTimeMillis >= 0 && jCurrentTimeMillis < d2) {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("refreshIfNeeded skip throttled(reuse cached score) conv=");
                        sbLIZ3.append(str);
                        sbLIZ3.append(" intent=");
                        sbLIZ3.append(r8.getTrackingName());
                        C753602y4.LIZIZ(sbLIZ3);
                        return;
                    }
                }
            }
        }
        String strLJ = LJ(str, r8);
        synchronized (this.LIZ) {
            if (this.LIZIZ.contains(strLJ) || this.LIZJ.contains(strLJ)) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("refreshIfNeeded skip debounce key=");
                sbLIZ4.append(strLJ);
                C753602y4.LIZIZ(sbLIZ4);
                return;
            }
            HostSetupWatcher hostSetupWatcher = HostSetupWatcher.INSTANCE;
            if (hostSetupWatcher.isHostSetup() || PreHostSetupWatcher.INSTANCE.isPreHostSetup()) {
                this.LIZIZ.add(strLJ);
            } else {
                this.LJFF.add(new 0n2r(r13, z));
                if (this.LJI) {
                    z3 = false;
                } else {
                    this.LJI = true;
                }
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("refreshIfNeeded pending(not ready) key=");
                sbLIZ5.append(strLJ);
                0mQZ.LIZ(C753602y4.LIZIZ(sbLIZ5));
                z2 = z3;
                z3 = false;
            }
            if (z2) {
                0mQZ.LIZ("register host setup listener for pending refresh");
                hostSetupWatcher.registerHostSetupListener(new VibeClientAIServiceImpl.registerSetupListener.1(this));
            }
            if (z3) {
                LJFF(r13, z, strLJ);
            }
        }
    }

    @Override // X.InterfaceC130730QYd
    public final 0n2y LIZJ(String str) {
        boolean zContains;
        0n2y r3;
        0n2v r0;
        synchronized (this.LIZ) {
            HashSet<String> hashSet = this.LJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            String strLIZ = 0mPc.LIZ();
            if (strLIZ == null || strLIZ.length() <= 0) {
                strLIZ = "guest";
            }
            sbLIZ.append(strLIZ);
            sbLIZ.append('|');
            sbLIZ.append(str);
            zContains = hashSet.contains(C753602y4.LIZIZ(sbLIZ));
        }
        if (zContains) {
            r3 = LIZ(str, 0n2v.OPEN);
            if (r3 == null) {
                r3 = LIZ(str, 0n2v.CONSUME);
            }
        } else {
            r3 = LIZ(str, 0n2v.CONSUME);
            if (r3 == null) {
                r3 = LIZ(str, 0n2v.OPEN);
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("driverScore conv=");
        sbLIZ2.append(str);
        sbLIZ2.append(" observedClosed=");
        sbLIZ2.append(zContains);
        sbLIZ2.append(" -> intent=");
        sbLIZ2.append((r3 == null || (r0 = r3.LIZIZ) == null) ? null : r0.getTrackingName());
        sbLIZ2.append(" score=");
        sbLIZ2.append(r3 != null ? Double.valueOf(r3.LIZJ) : null);
        C753602y4.LIZIZ(sbLIZ2);
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.0n2q r24, boolean r25, java.lang.String r26) {
        /*
            r23 = this;
            X.0n2w r10 = X.0n2w.LIZ
            X.0n2s r14 = new X.0n2s
            r0 = r26
            r1 = r23
            r14.<init>(r1, r0)
            r10.getClass()
            X.0n2u r1 = X.0n2v.Companion
            r12 = r25
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r12)
            r1.getClass()
            X.0n2v r13 = X.0n2u.LIZ(r0)
            long r8 = android.os.SystemClock.uptimeMillis()
            r11 = r24
            org.json.JSONObject r1 = X.0n2w.LIZ(r11, r12, r13)     // Catch: java.lang.Throwable -> L7e
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L7e
            java.lang.String r0 = "runTask start conv="
            r2.append(r0)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r0 = r11.LIZ     // Catch: java.lang.Throwable -> L7e
            r2.append(r0)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r0 = " intent="
            r2.append(r0)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r0 = r13.getTrackingName()     // Catch: java.lang.Throwable -> L7e
            r2.append(r0)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r0 = " group="
            r2.append(r0)     // Catch: java.lang.Throwable -> L7e
            boolean r0 = r11.LIZIZ     // Catch: java.lang.Throwable -> L7e
            r2.append(r0)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> L7e
            X.0mQZ.LIZ(r0)     // Catch: java.lang.Throwable -> L7e
            int r0 = X.030C.LJIIIZ     // Catch: java.lang.Throwable -> L7e
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L7e
            com.bytedance.pitaya.api.IPitayaCore r6 = com.bytedance.pitaya.api.PitayaCoreFactory.getCore(r0)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r5 = "shared_feed_guide"
            com.bytedance.pitaya.api.bean.PTYTaskData r4 = new com.bytedance.pitaya.api.bean.PTYTaskData     // Catch: java.lang.Throwable -> L7e
            r4.<init>(r1)     // Catch: java.lang.Throwable -> L7e
            com.bytedance.pitaya.api.bean.PTYTaskConfig r3 = new com.bytedance.pitaya.api.bean.PTYTaskConfig     // Catch: java.lang.Throwable -> L7e
            r2 = 0
            r1 = 0
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
            r3.<init>(r1, r2, r0)     // Catch: java.lang.Throwable -> L7e
            com.ss.android.ugc.aweme.vibefeed.clientai.runner.VibeClientAIPitayaRunner$run$1$1 r7 = new com.ss.android.ugc.aweme.vibefeed.clientai.runner.VibeClientAIPitayaRunner$run$1$1     // Catch: java.lang.Throwable -> L7e
            r18 = r13
            r7.<init>(r8, r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> L7c
            r6.runTask(r5, r4, r3, r7)     // Catch: java.lang.Throwable -> L7c
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L7c
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L7c
            goto L89
        L7c:
            r1 = move-exception
            goto L81
        L7e:
            r1 = move-exception
            r18 = r13
        L81:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L89:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto Laf
            java.lang.String r1 = "client_ai"
            java.lang.String r0 = "runTask threw"
            X.0mQY.LIZ(r1, r0)
            X.0n2w r1 = X.0n2w.LIZ
            r15 = -1
            long r16 = android.os.SystemClock.uptimeMillis()
            long r16 = r16 - r8
            boolean r0 = r11.LIZIZ
            java.lang.String r21 = "exception"
            r1.getClass()
            r19 = r12
            r20 = r0
            r22 = r14
            X.0n2w.LIZIZ(r15, r16, r18, r19, r20, r21, r22)
        Laf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130740QYe.LJFF(X.0n2q, boolean, java.lang.String):void");
    }
}
