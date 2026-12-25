package com.ss.android.ugc.nearby.inittask;

import X.02yS;
import X.030A;
import X.03M1;
import X.03SW;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.080f;
import X.08qm;
import X.C12I2;
import X.C12I3;
import X.C12I6;
import X.C12I7;
import X.C12ID;
import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import com.ss.android.ugc.nearby.settings.NearbyDoubleColumnCacheOptExperiment;
import com.ss.android.ugc.nearby.settings.NearbyFakeRefreshConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class InitNearbyTask implements 030A {
    /* JADX WARN: Removed duplicated region for block: B:21:0x004f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0052 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIIZ(java.lang.String r4) {
        /*
            com.ss.android.ugc.nearby.container.model.NearbyRevampResponse r0 = X.C12I7.LJ()
            if (r0 == 0) goto L55
            boolean r0 = X.C12I7.LJIJ()
            java.lang.String r3 = ""
            if (r0 == 0) goto L3a
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r2 = r0.getCurUserId()
            if (r2 == 0) goto L49
            java.util.List r1 = X.C12I7.LJIILLIIL()
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L49
            java.lang.Object r1 = X.03SI.LJJLIIJ(r1)
            if (r4 != 0) goto L2b
            r4 = r3
        L2b:
            java.lang.String r0 = X.C12I7.LIZ(r2, r4)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L33:
            r0 = r0 ^ 1
            if (r0 == 0) goto L49
            java.lang.String r0 = "change_region"
            return r0
        L3a:
            com.bytedance.keva.Keva r1 = X.C12I7.LJII()
            java.lang.String r0 = "nearby_cache_last_region_2column"
            java.lang.String r0 = r1.getString(r0, r3)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            goto L33
        L49:
            boolean r0 = X.C12I7.LJIILIIL()
            if (r0 != 0) goto L52
            java.lang.String r0 = "refresh_cache"
            return r0
        L52:
            java.lang.String r0 = "change_account"
            return r0
        L55:
            java.lang.String r0 = "first_load"
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.inittask.InitNearbyTask.LJIIIZ(java.lang.String):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0093 A[Catch: Exception -> 0x0109, TryCatch #2 {Exception -> 0x0109, blocks: (B:57:0x00e7, B:59:0x00ed, B:62:0x00ff, B:30:0x008d, B:32:0x0093, B:39:0x00a1, B:40:0x00a6, B:42:0x00aa, B:44:0x00b0, B:45:0x00b5, B:47:0x00b9, B:51:0x00c2, B:56:0x00e0, B:27:0x007f), top: B:85:0x007f }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c2 A[Catch: Exception -> 0x0109, TryCatch #2 {Exception -> 0x0109, blocks: (B:57:0x00e7, B:59:0x00ed, B:62:0x00ff, B:30:0x008d, B:32:0x0093, B:39:0x00a1, B:40:0x00a6, B:42:0x00aa, B:44:0x00b0, B:45:0x00b5, B:47:0x00b9, B:51:0x00c2, B:56:0x00e0, B:27:0x007f), top: B:85:0x007f }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e0 A[Catch: Exception -> 0x0109, TryCatch #2 {Exception -> 0x0109, blocks: (B:57:0x00e7, B:59:0x00ed, B:62:0x00ff, B:30:0x008d, B:32:0x0093, B:39:0x00a1, B:40:0x00a6, B:42:0x00aa, B:44:0x00b0, B:45:0x00b5, B:47:0x00b9, B:51:0x00c2, B:56:0x00e0, B:27:0x007f), top: B:85:0x007f }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ed A[Catch: Exception -> 0x0109, TryCatch #2 {Exception -> 0x0109, blocks: (B:57:0x00e7, B:59:0x00ed, B:62:0x00ff, B:30:0x008d, B:32:0x0093, B:39:0x00a1, B:40:0x00a6, B:42:0x00aa, B:44:0x00b0, B:45:0x00b5, B:47:0x00b9, B:51:0x00c2, B:56:0x00e0, B:27:0x007f), top: B:85:0x007f }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.nearby.roaming.RoamingLocationInfo r20, java.lang.String r21, X.03z4<? super kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.inittask.InitNearbyTask.LIZ(com.ss.android.ugc.nearby.roaming.RoamingLocationInfo, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0083 A[Catch: Exception -> 0x00b1, TryCatch #1 {Exception -> 0x00b1, blocks: (B:22:0x006f, B:23:0x0072, B:25:0x0078, B:30:0x0083, B:32:0x0090, B:34:0x009d, B:37:0x00ad), top: B:46:0x006f }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0090 A[Catch: Exception -> 0x00b1, TryCatch #1 {Exception -> 0x00b1, blocks: (B:22:0x006f, B:23:0x0072, B:25:0x0078, B:30:0x0083, B:32:0x0090, B:34:0x009d, B:37:0x00ad), top: B:46:0x006f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.nearby.roaming.RoamingLocationInfo r13, java.lang.String r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            r12 = this;
            r7 = r13
            boolean r0 = r15 instanceof X.C1471712Hz
            if (r0 == 0) goto L2c
            r4 = r15
            X.12Hz r4 = (X.C1471712Hz) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2c
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L13:
            java.lang.Object r6 = r4.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r11 = 0
            r1 = 1
            if (r0 == 0) goto L3a
            if (r0 != r1) goto L32
            java.lang.Object r2 = r4.LLJJIJIIJIL
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r14 = r4.LLJJIJI
            java.lang.String r14 = (java.lang.String) r14
            com.ss.android.ugc.nearby.roaming.RoamingLocationInfo r7 = r4.LL
            goto L6f
        L2c:
            X.12Hz r4 = new X.12Hz
            r4.<init>(r12, r15)
            goto L13
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.042g.LIZIZ(r6)
            java.lang.String r3 = LJIIIZ(r14)
            java.lang.String r2 = "nearby_experience_track"
            java.lang.String r0 = "nearby_preload_standby"
            java.lang.String r2 = X.0qgw.LIZ(r2, r0, r3)
            X.11yZ r0 = weo.q.LIZIZ(r2)
            r0.start()
            X.12EW r0 = new X.12EW     // Catch: java.lang.Exception -> Lb3
            r0.<init>()     // Catch: java.lang.Exception -> Lb3
            X.12EQ r3 = r0.LL     // Catch: java.lang.Exception -> Lb3
            if (r7 == 0) goto L6a
            com.ss.android.ugc.tiktok.location_api.service.LocationRegion r0 = r7.toLocationRegionIfManual()     // Catch: java.lang.Exception -> Lb3
        L5d:
            r4.LL = r7     // Catch: java.lang.Exception -> Lb3
            r4.LLJJIJI = r14     // Catch: java.lang.Exception -> Lb3
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> Lb3
            r4.LLJJJIL = r1     // Catch: java.lang.Exception -> Lb3
            java.lang.Object r6 = r3.LLLLLLZZ(r0, r4)     // Catch: java.lang.Exception -> Lb3
            goto L6c
        L6a:
            r0 = r11
            goto L5d
        L6c:
            if (r6 != r5) goto L72
            return r5
        L6f:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> Lb1
        L72:
            com.ss.android.ugc.nearby.container.model.NearbyRevampResponse r6 = (com.ss.android.ugc.nearby.container.model.NearbyRevampResponse) r6     // Catch: java.lang.Exception -> Lb1
            java.util.List r0 = r6.awemeList     // Catch: java.lang.Exception -> Lb1
            if (r0 == 0) goto L80
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> Lb1
            if (r0 != 0) goto L80
            r0 = 0
            goto L81
        L80:
            r0 = 1
        L81:
            if (r0 == 0) goto L90
            X.11yZ r0 = weo.q.LIZIZ(r2)     // Catch: java.lang.Exception -> Lb1
            r0.LIZIZ()     // Catch: java.lang.Exception -> Lb1
            r0.LJI()     // Catch: java.lang.Exception -> Lb1
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> Lb1
            return r0
        L90:
            X.11yZ r0 = weo.q.LIZIZ(r2)     // Catch: java.lang.Exception -> Lb1
            r0.LIZJ(r11)     // Catch: java.lang.Exception -> Lb1
            boolean r0 = X.08sU.LIZ()     // Catch: java.lang.Exception -> Lb1
            if (r0 == 0) goto Lad
            X.08qm r0 = X.08qm.LIZ     // Catch: java.lang.Exception -> Lb1
            X.0ddh r10 = X.0ddh.INIT_PRELOAD     // Catch: java.lang.Exception -> Lb1
            r8 = 0
            r0.getClass()     // Catch: java.lang.Exception -> Lb1
            java.lang.String r0 = X.08qm.LIZLLL(r6, r7, r8, r10, r11)     // Catch: java.lang.Exception -> Lb1
            if (r0 == 0) goto Lad
            r14 = r0
        Lad:
            X.C12I7.LIZIZ(r6, r14, r1)     // Catch: java.lang.Exception -> Lb1
            goto Lbe
        Lb1:
            r1 = move-exception
            goto Lb4
        Lb3:
            r1 = move-exception
        Lb4:
            X.11yZ r0 = weo.q.LIZIZ(r2)
            r0.LJFF(r1)
            r0.LJI()
        Lbe:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.inittask.InitNearbyTask.LJ(com.ss.android.ugc.nearby.roaming.RoamingLocationInfo, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJFF() {
        if (080f.LIZIZ() && ((Boolean) C12I6.LIZ.getValue()).booleanValue()) {
            if (NearbyFakeRefreshConfig.LIZJ() && NearbyFakeRefreshConfig.LIZIZ().notPreloadWhenFakeRefreshValid && C12I7.LJIILL()) {
                return;
            }
            08qm.LIZ.getClass();
            RoamingLocationInfo roamingLocationInfoLIZIZ = 08qm.LIZIZ();
            RoamingLocationInfo roamingLocationInfoLIZJ = 08qm.LIZJ();
            String str = roamingLocationInfoLIZJ != null ? roamingLocationInfoLIZJ.manualRegion : null;
            boolean zBooleanValue = ((Boolean) C12I2.LIZ.getValue()).booleanValue();
            if (NearbyDoubleColumnCacheOptExperiment.LIZ()) {
                if (zBooleanValue) {
                    if (C12I7.LJIILJJIL(str) && !C12I7.LJIIJ()) {
                        return;
                    }
                } else if (C12I7.LJIILJJIL(str) && C12I7.LJIILIIL()) {
                    return;
                }
            } else if (C12I7.LJIILJJIL(str)) {
                return;
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C12ID(this, roamingLocationInfoLIZIZ, str, null), 3);
        }
    }

    public final Object LJIIJ(RoamingLocationInfo roamingLocationInfo, String str, 03z4<? super Unit> r5) {
        String str2;
        Object objLJ;
        if (!((Boolean) C12I3.LIZ.getValue()).booleanValue()) {
            return Unit.LIZ;
        }
        08qm.LIZ.getClass();
        RoamingLocationInfo roamingLocationInfoLIZJ = 08qm.LIZJ();
        if (roamingLocationInfoLIZJ == null || (str2 = roamingLocationInfoLIZJ.manualRegion) == null) {
            str2 = str;
        }
        return (!C12I7.LJIILJJIL(str) && (objLJ = LJ(roamingLocationInfo, str2, r5)) == 042Q.LJFF()) ? objLJ : Unit.LIZ;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InitNearbyTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        02yS.LIZLLL().execute(new ARunnableS77S0100000_28_I1(this, 75));
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
