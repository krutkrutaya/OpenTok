package com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.libra;

import X.03EW;
import com.google.gson.k;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SeaPdpShareLandingConfig {

    @03EW("cold_start_timeout_ms")
    public final k coldStartTimeoutMs;

    @03EW("enable")
    public final boolean enabled;

    @03EW("landing_type")
    public final String landingType;

    @03EW("timeout_ms")
    public final long timeoutMs;

    public SeaPdpShareLandingConfig() {
        this(false, "", 1000L, null);
    }

    public SeaPdpShareLandingConfig(boolean z, String str, long j, k kVar) {
        this.enabled = z;
        this.landingType = str;
        this.timeoutMs = j;
        this.coldStartTimeoutMs = kVar;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|2|(1:21)(6:49|8|11|(1:13)|14|(2:16|(0))(0))|(1:26)|27|(1:29)|(11:35|(1:37)|34|51|38|41|(1:43)|44|(1:46)|47|48)(1:32)|33|34|51|38|41|(0)|44|(0)|47|48) */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x008e, code lost:
    
        r1 = new X.030F(r0);
        X.030D.constructor-impl(r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1CbG LIZ(java.lang.String r16, boolean r17) {
        /*
            r15 = this;
            com.google.gson.k r1 = r15.coldStartTimeoutMs
            r8 = 0
            r4 = 1
            r3 = 0
            if (r1 == 0) goto L4d
            boolean r0 = r1 instanceof com.google.gson.q
            if (r0 == 0) goto L4d
            com.google.gson.q r0 = r1.LJIILLIIL()
            java.lang.Object r0 = r0.LL
            boolean r0 = r0 instanceof java.lang.Number
            if (r0 == 0) goto L4d
            java.math.BigDecimal r0 = r1.LJ()     // Catch: java.lang.Throwable -> L25
            long r0 = r0.longValueExact()     // Catch: java.lang.Throwable -> L25
            java.lang.Long r5 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L25
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L25
            goto L2e
        L25:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L2e:
            boolean r0 = X.030D.isFailure-impl(r5)
            if (r0 == 0) goto L35
            r5 = r3
        L35:
            java.lang.Long r5 = (java.lang.Long) r5
            if (r5 == 0) goto L4d
            long r6 = r5.longValue()
            r1 = 0
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 <= 0) goto L4d
            r1 = 9223372036854(0x8637bd05af6, double:4.5569512622224E-311)
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 > 0) goto L4d
            goto L4e
        L4d:
            r5 = r3
        L4e:
            if (r17 == 0) goto L5d
            java.lang.String r0 = "cold"
            r1 = r16
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5d
            if (r5 == 0) goto L5d
            r8 = 1
        L5d:
            X.1CbG r9 = new X.1CbG
            java.lang.String r10 = r15.landingType
            java.lang.String r14 = ""
            if (r10 != 0) goto L66
            r10 = r14
        L66:
            if (r8 == 0) goto L76
            if (r5 == 0) goto L76
            long r11 = r5.longValue()
        L6e:
            java.lang.String r13 = "cold_start"
        L70:
            X.1U31 r0 = new java.lang.Object() { // from class: X.1U31
                static {
                    /*
                        X.1U31 r0 = new X.1U31
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1U31) X.1U31.LIZ X.1U31
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1U31.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1U31.<init>():void");
                }
            }
            r0.getClass()
            goto L7d
        L76:
            long r11 = r15.timeoutMs
            if (r8 != 0) goto L6e
            java.lang.String r13 = "regular"
            goto L70
        L7d:
            zu4.m r2 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> L8d
            java.lang.String r1 = "ec_pdp_sea_share_landing_config"
            r0 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r1 = r2.LJIILLIIL(r0, r1, r14, r4)     // Catch: java.lang.Throwable -> L8d
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L8d
            goto L96
        L8d:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L96:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L9d
            r3 = r1
        L9d:
            java.lang.String r3 = (java.lang.String) r3
            if (r3 == 0) goto La2
            r14 = r3
        La2:
            r9.<init>(r10, r11, r13, r14)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.libra.SeaPdpShareLandingConfig.LIZ(java.lang.String, boolean):X.1CbG");
    }
}
