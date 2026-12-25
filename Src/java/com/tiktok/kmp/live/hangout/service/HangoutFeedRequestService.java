package com.tiktok.kmp.live.hangout.service;

import X.02y9;
import X.03z4;
import X.040A;
import X.040F;
import X.0ZsU;
import X.C156790tMx;
import X.C156850tNd;
import X.C156890tNh;
import X.C156940tNm;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class HangoutFeedRequestService implements IHangoutFeedRequestService {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZ(com.tiktok.kmp.live.hangout.service.HangoutFeedRequestService r6, java.lang.String r7, X.03z4<? super X.C156940tNm> r8) throws X.09uT {
        /*
            boolean r0 = r8 instanceof X.C156920tNk
            if (r0 == 0) goto L6a
            r5 = r8
            X.0tNk r5 = (X.C156920tNk) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6a
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L3f
            if (r0 == r2) goto L59
            if (r0 != r3) goto L88
            X.042g.LIZIZ(r1)
        L25:
            X.0tNR r1 = (X.C0tNR) r1
        L27:
            X.03SV r0 = X.0ZsU.LIZ
            boolean r0 = r1 instanceof X.C0tNQ
            if (r0 == 0) goto L70
            X.0tNm r2 = new X.0tNm
            X.0tNQ r1 = (X.C0tNQ) r1
            X.0tNK r0 = r1.LIZ
            java.util.List<X.1CCK> r3 = r0.LIZIZ
            boolean r4 = r0.LIZJ
            r5 = 0
            r7 = 12
            r6 = r5
            r2.<init>(r3, r4, r5, r6, r7)
            return r2
        L3f:
            X.042g.LIZIZ(r1)
            X.0tNb r1 = X.C156860tNe.LIZ()
            java.lang.String r0 = "timeout_refresh"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 == 0) goto L5f
            X.0tNc r0 = X.C156840tNc.LIZ
            r5.LLJJIJIIJIL = r2
            java.lang.Object r1 = r0.LJI(r1, r7, r5)
            if (r1 != r4) goto L5c
            return r4
        L59:
            X.042g.LIZIZ(r1)
        L5c:
            X.0tNR r1 = (X.C0tNR) r1
            goto L27
        L5f:
            X.0tNc r0 = X.C156840tNc.LIZ
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r0.LIZLLL(r1, r7, r5)
            if (r1 != r4) goto L25
            return r4
        L6a:
            X.0tNk r5 = new X.0tNk
            r5.<init>(r6, r8)
            goto L12
        L70:
            boolean r0 = r1 instanceof X.C0tNP
            if (r0 == 0) goto L82
            X.0tNm r2 = new X.0tNm
            r3 = 0
            r4 = 0
            X.0tNP r1 = (X.C0tNP) r1
            X.0tNn r6 = r1.LIZ
            r7 = 7
            r5 = r3
            r2.<init>(r3, r4, r5, r6, r7)
            return r2
        L82:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L88:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.kmp.live.hangout.service.HangoutFeedRequestService.LIZ(com.tiktok.kmp.live.hangout.service.HangoutFeedRequestService, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZIZ(com.tiktok.kmp.live.hangout.service.HangoutFeedRequestService r13, java.lang.String r14, X.03z4 r15) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.kmp.live.hangout.service.HangoutFeedRequestService.LIZIZ(com.tiktok.kmp.live.hangout.service.HangoutFeedRequestService, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.tiktok.kmp.live.hangout.service.IHangoutFeedRequestService
    public final Object Fi2(String str, 03z4<? super C156940tNm> r3) {
        return LIZ(this, str, r3);
    }

    @Override // com.tiktok.kmp.live.hangout.service.IHangoutFeedRequestService
    public final void dy0(String str) {
        040A.LIZLLL(0ZsU.LIZ, (CoroutineContext) null, (040F) null, new C156850tNd(str, null), 3);
    }

    @Override // com.tiktok.kmp.live.hangout.service.IHangoutFeedRequestService
    public final void jY0() {
        C156790tMx.LIZIZ();
    }

    @Override // com.tiktok.kmp.live.hangout.service.IHangoutFeedRequestService
    public final Object yI1(String str, Map map, C156890tNh c156890tNh) {
        return LIZIZ(this, str, c156890tNh);
    }

    @Override // com.tiktok.kmp.live.hangout.service.IHangoutFeedRequestService
    public final Map<String, Object> zq1() {
        long jLIZJ = C156790tMx.LIZJ();
        long jLIZ = C156790tMx.LIZ(C156790tMx.LIZLLL, C156790tMx.LJ, jLIZJ, Intrinsics.LJI(C156790tMx.LIZ, "requesting"));
        long jLIZ2 = C156790tMx.LIZ(C156790tMx.LJFF, C156790tMx.LJI, jLIZJ, Intrinsics.LJI(C156790tMx.LIZ, "rendering"));
        Map<String, Object> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("live_card_state", C156790tMx.LIZ), new Pair("live_card_total_duration", Long.valueOf(jLIZ + jLIZ2)), new Pair("live_card_request_duration", Long.valueOf(jLIZ)), new Pair("live_card_render_duration", Long.valueOf(jLIZ2)), new Pair("live_card_cache_state", C156790tMx.LJII), new Pair("live_card_extra", C156790tMx.LJIIIIZZ)});
        C156790tMx.LJFF();
        return mapLJIIJJI;
    }
}
