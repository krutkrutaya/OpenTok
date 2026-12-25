package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.UCPCartApiService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Hl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2441610Hl {
    public final UCPCartApiService LIZ = (UCPCartApiService) C105J.LIZJ.getValue();

    public static Object LIZJ(03z6 r3, Function1 function1) {
        return 040A.LJI(r3, 03M1.LIZJ, new 0wfv(function1, (03z4) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartAddRequestDto r7, X.03z4<? super X.0wfx<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartAddResponseDto>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C2442110Hq
            if (r0 == 0) goto L5e
            r5 = r8
            X.10Hq r5 = (X.C2442110Hq) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L4c
            if (r0 != r2) goto L64
            X.042g.LIZIZ(r4)
        L22:
            X.0wfx r4 = (X.0wfx) r4
            boolean r0 = r4 instanceof X.0wfz
            if (r0 == 0) goto L4b
            r0 = r4
            X.0wfz r0 = (X.0wfz) r0
            java.lang.Throwable r3 = r0.LIZIZ
            X.0zw5 r2 = X.C237200zw5.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "add failed: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r2.getClass()
            java.lang.String r0 = "network"
            X.C237200zw5.LIZLLL(r0, r1, r3)
        L4b:
            return r4
        L4c:
            X.042g.LIZIZ(r4)
            X.10Hm r1 = new X.10Hm
            r0 = 0
            r1.<init>(r6, r7, r0)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = LIZJ(r5, r1)
            if (r4 != r3) goto L22
            return r3
        L5e:
            X.10Hq r5 = new X.10Hq
            r5.<init>(r6, r8)
            goto L12
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2441610Hl.LIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartAddRequestDto, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartDeleteRequestDto r8, X.03z4<? super X.0wfx<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartDeleteResponseDto>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C2442210Hr
            if (r0 == 0) goto L68
            r6 = r9
            X.10Hr r6 = (X.C2442210Hr) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L68
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            java.lang.String r4 = "network"
            r2 = 1
            if (r0 == 0) goto L4c
            if (r0 != r2) goto L6e
            X.042g.LIZIZ(r5)
        L24:
            X.0wfx r5 = (X.0wfx) r5
            boolean r0 = r5 instanceof X.0wfz
            if (r0 == 0) goto L4b
            r0 = r5
            X.0wfz r0 = (X.0wfz) r0
            java.lang.Throwable r3 = r0.LIZIZ
            X.0zw5 r2 = X.C237200zw5.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "delete failed: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            X.C237200zw5.LIZLLL(r4, r0, r3)
        L4b:
            return r5
        L4c:
            X.042g.LIZIZ(r5)
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartLineItemDeleteDto> r0 = r8.lineItems
            if (r0 == 0) goto L76
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L76
            X.10Hn r1 = new X.10Hn
            r0 = 0
            r1.<init>(r7, r8, r0)
            r6.LLJJIJIIJIL = r2
            java.lang.Object r5 = LIZJ(r6, r1)
            if (r5 != r3) goto L24
            return r3
        L68:
            X.10Hr r6 = new X.10Hr
            r6.<init>(r7, r9)
            goto L12
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L76:
            X.0zw5 r1 = X.C237200zw5.LIZ
            java.lang.String r0 = "delete rejected: empty line_items"
            X.C237200zw5.LJ(r1, r4, r0)
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "line_items is required"
            r1.<init>(r0)
            X.0wfz r0 = new X.0wfz
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2441610Hl.LIZIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartDeleteRequestDto, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartFetchRequestDto r7, X.03z4<? super X.0wfx<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartGetResponseDto>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C2442410Ht
            if (r0 == 0) goto L5e
            r5 = r8
            X.10Ht r5 = (X.C2442410Ht) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L4c
            if (r0 != r2) goto L64
            X.042g.LIZIZ(r4)
        L22:
            X.0wfx r4 = (X.0wfx) r4
            boolean r0 = r4 instanceof X.0wfz
            if (r0 == 0) goto L4b
            r0 = r4
            X.0wfz r0 = (X.0wfz) r0
            java.lang.Throwable r3 = r0.LIZIZ
            X.0zw5 r2 = X.C237200zw5.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "get failed: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r2.getClass()
            java.lang.String r0 = "network"
            X.C237200zw5.LIZLLL(r0, r1, r3)
        L4b:
            return r4
        L4c:
            X.042g.LIZIZ(r4)
            X.10Ho r1 = new X.10Ho
            r0 = 0
            r1.<init>(r6, r7, r0)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = LIZJ(r5, r1)
            if (r4 != r3) goto L22
            return r3
        L5e:
            X.10Ht r5 = new X.10Ht
            r5.<init>(r6, r8)
            goto L12
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2441610Hl.LIZLLL(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartFetchRequestDto, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartMutationRequestDto r7, X.03z4<? super X.0wfx<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartMutateResponseDto>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C2442310Hs
            if (r0 == 0) goto L5e
            r5 = r8
            X.10Hs r5 = (X.C2442310Hs) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L4c
            if (r0 != r2) goto L64
            X.042g.LIZIZ(r4)
        L22:
            X.0wfx r4 = (X.0wfx) r4
            boolean r0 = r4 instanceof X.0wfz
            if (r0 == 0) goto L4b
            r0 = r4
            X.0wfz r0 = (X.0wfz) r0
            java.lang.Throwable r3 = r0.LIZIZ
            X.0zw5 r2 = X.C237200zw5.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "mutate failed: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r2.getClass()
            java.lang.String r0 = "network"
            X.C237200zw5.LIZLLL(r0, r1, r3)
        L4b:
            return r4
        L4c:
            X.042g.LIZIZ(r4)
            X.10Hp r1 = new X.10Hp
            r0 = 0
            r1.<init>(r6, r7, r0)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = LIZJ(r5, r1)
            if (r4 != r3) goto L22
            return r3
        L5e:
            X.10Hs r5 = new X.10Hs
            r5.<init>(r6, r8)
            goto L12
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2441610Hl.LJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartMutationRequestDto, X.03z4):java.lang.Object");
    }
}
