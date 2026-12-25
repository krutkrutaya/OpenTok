package X;

import com.google.gson.k;
import com.google.gson.n;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.088U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C088U {
    public static final boolean LIZ;
    public static final C4516086m LIZIZ;
    public static final AtomicBoolean LIZJ;
    public static Function1<? super n, Unit> LIZLLL;
    public static final AnonymousClass0895 LJ;

    /* JADX WARN: Removed duplicated region for block: B:11:0x003c  */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.089B] */
    static {
        /*
            X.088U r0 = new X.088U
            boolean r0 = X.051v.LIZ
            r5 = 0
            if (r0 == 0) goto L3c
            zu4.m r4 = zu4.m.LJIIIZ()
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.experiment.LocationDataPolicyConfig> r3 = com.ss.android.ugc.tiktok.location_api.service.experiment.LocationDataPolicyConfig.class
            com.ss.android.ugc.tiktok.location_api.service.experiment.LocationDataPolicyConfig r2 = X.C08NR.LIZ
            java.lang.String r0 = "enable_location_data_policy"
            r1 = 1
            java.lang.Object r0 = r4.LJIJI(r3, r2, r0, r1)
            com.ss.android.ugc.tiktok.location_api.service.experiment.LocationDataPolicyConfig r0 = (com.ss.android.ugc.tiktok.location_api.service.experiment.LocationDataPolicyConfig) r0
            if (r0 == 0) goto L1b
            r2 = r0
        L1b:
            boolean r0 = r2.enable
            if (r0 == 0) goto L3c
        L1f:
            X.C088U.LIZ = r1
            X.086m r2 = new X.086m
            r2.<init>()
            X.C088U.LIZIZ = r2
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>(r5)
            X.C088U.LIZJ = r0
            X.0895 r1 = new X.0895
            X.089B r0 = new X.089B
            r0.<init>()
            r1.<init>(r2, r0)
            X.C088U.LJ = r1
            return
        L3c:
            r1 = 0
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C088U.<clinit>():void");
    }

    public static void LIZ(n nVar) {
        Object c030f;
        Object c030f2;
        k kVarLJJIIJ;
        if (LIZ) {
            AnonymousClass0895 anonymousClass0895 = LJ;
            C4517086n c4517086n = anonymousClass0895.LIZ.LIZ;
            if (anonymousClass0895.LJ && c4517086n.LIZIZ == AnonymousClass0891.PENDING && !c4517086n.LJFF) {
                try {
                    k kVarLJJIIJ2 = nVar.LJJIIJ("source");
                    c030f = kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJIJJ() : null;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = null;
                }
                if (Intrinsics.LJI(c030f, "region_service")) {
                    try {
                        k kVarLJJIIJ3 = nVar.LJJIIJ("status_code");
                        c030f2 = kVarLJJIIJ3 != null ? Integer.valueOf(kVarLJJIIJ3.LJIIL()) : null;
                        C030D.m2constructorimpl(c030f2);
                    } catch (Throwable th2) {
                        c030f2 = new C030F(th2);
                        C030D.m2constructorimpl(c030f2);
                    }
                    Integer num = (Integer) (C030D.m7isFailureimpl(c030f2) ? null : c030f2);
                    if (num != null) {
                        if (num.intValue() == 20001 && anonymousClass0895.LIZIZ(c4517086n)) {
                            C4516086m.LIZ(anonymousClass0895.LIZ, c4517086n, "region_u18", null, true, 4);
                        } else if (num.intValue() == 0 && (kVarLJJIIJ = nVar.LJJIIJ("init_config")) != null && (kVarLJJIIJ instanceof n)) {
                            anonymousClass0895.LIZ(c4517086n, nVar, true);
                        }
                    }
                }
            }
        }
    }
}
