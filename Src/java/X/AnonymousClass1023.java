package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.BaseResponse;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartResponseBase;

/* renamed from: X.1023, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1023 {
    public final C2441610Hl LIZ = new C2441610Hl();

    public AnonymousClass1023(int i) {
    }

    public static 0wfx LIZJ(0wfx r10) {
        if (!(r10 instanceof 0wfw)) {
            return r10;
        }
        0wfw r2 = (0wfw) r10;
        Integer statusCode = ((BaseResponse) r2.LIZIZ).getStatusCode();
        if (statusCode == null || statusCode.intValue() == 0) {
            return r10;
        }
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("business error envelope: status_code=");
        sbLIZ.append(statusCode);
        sbLIZ.append(" messageCode=");
        sbLIZ.append(((UCPCartResponseBase) r2.LIZIZ).getMessageCode());
        C237200zw5.LJ(c237200zw5, "repository", 02y4.LIZIZ(sbLIZ));
        String messageCode = ((UCPCartResponseBase) r2.LIZIZ).getMessageCode();
        String businessMessage = ((UCPCartResponseBase) r2.LIZIZ).getBusinessMessage();
        if (businessMessage == null) {
            businessMessage = ((BaseResponse) r2.LIZIZ).getMessage();
        }
        return new 0wfz(new C236260zuZ(statusCode, messageCode, businessMessage, ((UCPCartResponseBase) r2.LIZIZ).getItemStatus(), ((UCPCartResponseBase) r2.LIZIZ).getPayload(), ((UCPCartResponseBase) r2.LIZIZ).getToastMsg(), false));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJFF(String str, 0wfx r5) throws 09uT {
        if (r5 instanceof 0wfw) {
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" ok");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c237200zw5.getClass();
            C237200zw5.LIZJ("repository", strLIZIZ);
            return;
        }
        if (!(r5 instanceof 0wfz)) {
            throw new 09uT();
        }
        C237200zw5 c237200zw52 = C237200zw5.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(" failed: ");
        sbLIZ2.append(((0wfz) r5).LIZIZ.getMessage());
        C237200zw5.LJ(c237200zw52, "repository", 02y4.LIZIZ(sbLIZ2));
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C238350zxw r32, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartContextDto r33, X.03z4<? super X.0wfx<X.AnonymousClass1024>> r34) {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1023.LIZ(X.0zxw, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartContextDto, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartDeleteRequestDto r10, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartContextDto r11, X.03z4<? super X.0wfx<X.AnonymousClass1024>> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.AnonymousClass1028
            if (r0 == 0) goto Lc9
            r4 = r12
            X.1028 r4 = (X.AnonymousClass1028) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc9
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r6 = 0
            r3 = 1
            if (r0 == 0) goto L7d
            if (r0 != r3) goto Ld0
            X.042g.LIZIZ(r1)
        L23:
            X.0wfx r1 = (X.0wfx) r1
            boolean r0 = r1 instanceof X.0wfw
            if (r0 == 0) goto L73
            X.0wfw r1 = (X.0wfw) r1
            java.lang.Object r1 = r1.LIZIZ
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartDeleteResponseDto r1 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartDeleteResponseDto) r1
            X.0zxv r0 = X.C238340zxv.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartGroupDto r0 = r1.getGroup()
            if (r0 == 0) goto L71
            X.0zya r3 = X.C238340zxv.LIZ(r0)
        L3e:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartSummaryDto r0 = r1.getSummary()
            X.0wfa r4 = X.C238340zxv.LIZIZ(r0)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartRefreshHintDto r0 = r1.getRefreshHint()
            if (r0 == 0) goto L6f
            java.lang.Boolean r0 = r0.needRefreshAll
            if (r0 == 0) goto L6f
            boolean r5 = r0.booleanValue()
        L54:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartRefreshHintDto r0 = r1.getRefreshHint()
            if (r0 == 0) goto L5c
            java.lang.Long r6 = r0.refreshDelaySeconds
        L5c:
            r7 = 0
            r8 = 240(0xf0, float:3.36E-43)
            X.1024 r2 = new X.1024
            r2.<init>(r3, r4, r5, r6, r7, r8)
            X.0wfw r1 = new X.0wfw
            r1.<init>(r2)
        L69:
            java.lang.String r0 = "deleteLineItems"
            LJFF(r0, r1)
            return r1
        L6f:
            r5 = 0
            goto L54
        L71:
            r3 = r6
            goto L3e
        L73:
            boolean r0 = r1 instanceof X.0wfz
            if (r0 != 0) goto L69
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L7d:
            X.042g.LIZIZ(r1)
            X.0zw5 r2 = X.C237200zw5.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "deleteLineItems shopId="
            r1.append(r0)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartDeleteShopInfoDto r0 = r10.shopInfo
            if (r0 == 0) goto L93
            java.lang.String r0 = r0.shopId
            if (r0 != 0) goto L95
        L93:
            java.lang.String r0 = ""
        L95:
            r1.append(r0)
            java.lang.String r0 = " lineCount="
            r1.append(r0)
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartLineItemDeleteDto> r0 = r10.lineItems
            if (r0 != 0) goto La3
            X.03FD r0 = X.03FD.INSTANCE
        La3:
            int r0 = r0.size()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r2.getClass()
            java.lang.String r0 = "repository"
            X.C237200zw5.LIZJ(r0, r1)
            X.10Hl r2 = r9.LIZ
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartDeleteShopInfoDto r1 = r10.shopInfo
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartLineItemDeleteDto> r0 = r10.lineItems
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartDeleteRequestDto r0 = r10.copy(r1, r0, r11)
            r4.LLJJIJIIJIL = r3
            java.lang.Object r1 = r2.LIZIZ(r0, r4)
            if (r1 != r5) goto L23
            return r5
        Lc9:
            X.1028 r4 = new X.1028
            r4.<init>(r9, r12)
            goto L12
        Ld0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1023.LIZIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartDeleteRequestDto, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartContextDto, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(int r9, java.lang.String r10, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartContextDto r11, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartBuyerDto r12, X.03z4<? super X.0wfx<X.AnonymousClass1025>> r13) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1023.LIZLLL(int, java.lang.String, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartContextDto, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartBuyerDto, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01a3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C238320zxt r27, int r28, java.lang.String r29, java.lang.String r30, java.lang.Long r31, java.lang.Long r32, java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartSelectedOption> r33, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartContextDto r34, X.03z4<? super X.0wfx<X.AnonymousClass1024>> r35) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1023.LJI(X.0zxt, int, java.lang.String, java.lang.String, java.lang.Long, java.lang.Long, java.util.List, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartContextDto, X.03z4):java.lang.Object");
    }
}
