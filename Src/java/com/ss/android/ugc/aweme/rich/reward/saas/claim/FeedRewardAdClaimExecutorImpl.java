package com.ss.android.ugc.aweme.rich.reward.saas.claim;

import X.00fM;
import X.03D3;
import X.03wg;
import X.04oH;
import X.0YoC;
import X.0bez;
import X.1RVA;
import X.1RVD;
import X.1RVh;
import X.1RVi;
import X.1RVj;
import X.1RVk;
import X.1RVm;
import X.1RVo;
import X.1b4z;
import X.InterfaceC54060OxC;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FeedRewardAdClaimExecutorImpl implements FeedRewardAdClaimExecutor {
    public final 1RVo LIZ;
    public final Handler LIZIZ;

    public FeedRewardAdClaimExecutorImpl() {
        1RVA r2 = new 1RVA();
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LIZ = r2;
        this.LIZIZ = bPEAHandler;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0067 A[PHI: r6
  0x0067: PHI (r6v3 boolean) = (r6v1 boolean), (r6v0 boolean) binds: [B:19:0x0059, B:17:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(java.util.concurrent.atomic.AtomicBoolean r15, java.util.concurrent.atomic.AtomicLong r16, X.1RVD r17, java.util.concurrent.atomic.AtomicInteger r18, X.InterfaceC54040OxA r19, kotlin.jvm.functions.Function1 r20, X.1NSy r21, long r22) throws X.09uT {
        /*
            r12 = r22
            r6 = 0
            r5 = 1
            boolean r0 = r15.compareAndSet(r6, r5)
            if (r0 != 0) goto Lb
            return
        Lb:
            long r7 = r16.get()
            r1 = -1
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            r2 = r21
            r3 = r19
            r10 = r17
            if (r0 == 0) goto L43
            X.0tla r9 = new X.0tla
            X.1NKM r0 = r2.LIZ
            boolean r11 = r0 instanceof X.1NKL
            long r12 = r12 - r7
            java.lang.String r14 = r2.LIZIZ
            java.lang.String r15 = r2.LIZJ
            java.lang.Integer r4 = r2.LIZLLL
            java.lang.Integer r1 = r2.LJ
            java.lang.String r0 = r2.LJFF
            int r19 = r18.get()
            int r19 = r19 - r5
            if (r19 >= 0) goto L36
            r19 = 0
        L36:
            r17 = r1
            r18 = r0
            r16 = r4
            r9.<init>(r10, r11, r12, r14, r15, r16, r17, r18, r19)
            r3.LJIIJ(r9)     // Catch: java.lang.Throwable -> L96
            goto L96
        L43:
            X.1NKM r0 = r2.LIZ
            boolean r0 = r0 instanceof X.1NKN
            r9 = 0
            if (r0 == 0) goto L96
            long r4 = r10.LIZIZ
            r7 = 0
            int r1 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r1 <= 0) goto L58
            long r4 = r10.LIZJ
            int r0 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r0 > 0) goto L67
        L58:
            r6 = 1
            if (r1 > 0) goto L67
            long r4 = r10.LIZJ
            int r0 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r0 > 0) goto L64
            java.lang.String r4 = "invalid_cid_and_ad_id"
            goto L76
        L64:
            java.lang.String r4 = "invalid_cid"
            goto L76
        L67:
            long r4 = r10.LIZJ
            int r0 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r0 > 0) goto L70
            java.lang.String r4 = "invalid_ad_id"
            goto L76
        L70:
            java.lang.String r4 = r2.LJII
            if (r4 != 0) goto L76
            java.lang.String r4 = "request_prepare_exception"
        L76:
            X.1RVC r1 = r3.LIZJ()     // Catch: java.lang.Throwable -> L8d
            if (r1 == 0) goto L89
            if (r6 == 0) goto L7f
            goto L82
        L7f:
            java.lang.String r0 = "client_error"
            goto L84
        L82:
            java.lang.String r0 = "invalid_params"
        L84:
            r1.invoke(r0, r4, r10)     // Catch: java.lang.Throwable -> L8d
            kotlin.Unit r9 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L8d
        L89:
            X.030D.constructor-impl(r9)     // Catch: java.lang.Throwable -> L8d
            goto L96
        L8d:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L96:
            X.1NKM r2 = r2.LIZ
            boolean r0 = r2 instanceof X.1NKL
            if (r0 == 0) goto L9f
            X.0tlc r1 = X.0tlc.LIZ
            goto Lad
        L9f:
            boolean r0 = r2 instanceof X.1NKN
            if (r0 == 0) goto Lb6
            X.0tlY r1 = new X.0tlY
            r0 = r2
            X.1NKN r0 = (X.1NKN) r0
            X.1RV6 r0 = r0.LIZ
            r1.<init>(r0)
        Lad:
            r3.LJIIJ(r1)     // Catch: java.lang.Throwable -> Lb0
        Lb0:
            r0 = r20
            r0.invoke(r2)     // Catch: java.lang.Throwable -> Lb5
        Lb5:
            return
        Lb6:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.rich.reward.saas.claim.FeedRewardAdClaimExecutorImpl.LIZIZ(java.util.concurrent.atomic.AtomicBoolean, java.util.concurrent.atomic.AtomicLong, X.1RVD, java.util.concurrent.atomic.AtomicInteger, X.0OxA, kotlin.jvm.functions.Function1, X.1NSy, long):void");
    }

    @Override // com.ss.android.ugc.aweme.rich.reward.saas.claim.FeedRewardAdClaimExecutor
    public final void LIZ(1RVD r21, InterfaceC54060OxC interfaceC54060OxC, 1b4z r23) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        AtomicLong atomicLong = new AtomicLong(-1L);
        AtomicInteger atomicInteger = new AtomicInteger(0);
        if (r21.LIZIZ <= 0 || r21.LIZJ <= 0) {
            00fM.LJJLJ(this.LIZIZ, new 1RVh(atomicBoolean, atomicLong, r21, atomicInteger, this, interfaceC54060OxC, r23));
        } else {
            03D3.LJIL(new 1RVm(atomicInteger, this, r21, atomicLong, interfaceC54060OxC)).LJJLJLI(0bez.LL).LJLILLLLZI(03wg.LIZ()).LJJLIIIJL(1RVk.LL).LJJJLZIJ(0YoC.LL).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1RVj(atomicBoolean, atomicLong, r21, atomicInteger, this, interfaceC54060OxC, r23), new 1RVi(atomicBoolean, atomicLong, r21, atomicInteger, this, interfaceC54060OxC, r23));
        }
    }
}
