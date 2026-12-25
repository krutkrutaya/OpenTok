package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0zox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232780zox {
    public static final C232770zow LJI = new C232770zow();
    public static volatile C232780zox LJII;
    public final InterfaceC126340gZP LIZ;
    public final InterfaceC126340gZP LIZIZ;
    public final InterfaceC125880gYf LIZJ;
    public final C232430zoO LIZLLL;
    public final InterfaceC232820zp1 LJ;
    public final ConcurrentHashMap<String, 03uy> LJFF = new ConcurrentHashMap<>();

    public C232780zox(C231730znG c231730znG, C231640zn7 c231640zn7, C231130zmI c231130zmI, C232430zoO c232430zoO, InterfaceC232820zp1 interfaceC232820zp1) {
        this.LIZ = c231730znG;
        this.LIZIZ = c231640zn7;
        this.LIZJ = c231130zmI;
        this.LIZLLL = c232430zoO;
        this.LJ = interfaceC232820zp1;
    }

    public final C233200zpd LIZ(UniversalProductDto universalProductDto, String str, PdpSupplementData pdpSupplementData, int i) {
        C233200zpd c233200zpdLIZ = this.LJ.LIZ(universalProductDto, str, pdpSupplementData, i);
        return c233200zpdLIZ.copy(c233200zpdLIZ.productId, c233200zpdLIZ.entrySpuMedia, c233200zpdLIZ.catalogOriginMedia, c233200zpdLIZ.skuDefaultEnabled, c233200zpdLIZ.shopHeader, c233200zpdLIZ.productMedia, c233200zpdLIZ.priceInfo, c233200zpdLIZ.titleRating, c233200zpdLIZ.skuSelection, c233200zpdLIZ.descriptionInfo, c233200zpdLIZ.logisticsInfo, c233200zpdLIZ.isFreeReturn, c233200zpdLIZ.dealsInfo, c233200zpdLIZ.reviewInfo, c233200zpdLIZ.hideReview, C231960znd.INSTANCE, c233200zpdLIZ.bottomBar, c233200zpdLIZ.acShopData);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem r6, X.03z4<? super X.030D<X.C231370zmg>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C232670zom
            if (r0 == 0) goto L37
            r4 = r7
            X.0zom r4 = (X.C232670zom) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L37
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L3d
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
        L28:
            return r0
        L29:
            X.042g.LIZIZ(r3)
            X.0zoO r0 = r5.LIZLLL
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.LJ(r6, r4)
            if (r0 != r2) goto L28
            return r2
        L37:
            X.0zom r4 = new X.0zom
            r4.<init>(r5, r7)
            goto L12
        L3d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232780zox.LIZIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r14, int r15, java.util.Map r16, java.util.Map r17, java.lang.String r18, X.03z4 r19) {
        /*
            r13 = this;
            r3 = r19
            boolean r0 = r3 instanceof X.C126070gYy
            r6 = r13
            if (r0 == 0) goto L48
            r4 = r3
            X.0gYy r4 = (X.C126070gYy) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 != r1) goto L4e
            X.042g.LIZIZ(r3)
        L25:
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
            return r0
        L2c:
            X.042g.LIZIZ(r3)
            X.03NK r0 = X.03M1.LIZJ
            X.0gZK r5 = new X.0gZK
            r12 = 0
            r8 = r18
            r11 = r17
            r10 = r16
            r7 = r15
            r9 = r14
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.040A.LJI(r4, r0, r5)
            if (r3 != r2) goto L25
            return r2
        L48:
            X.0gYy r4 = new X.0gYy
            r4.<init>(r6, r3)
            goto L15
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232780zox.LIZJ(java.lang.String, int, java.util.Map, java.util.Map, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r14, int r15, java.util.Map r16, java.util.Map r17, java.lang.String r18, X.03z4 r19) {
        /*
            r13 = this;
            r3 = r19
            boolean r0 = r3 instanceof X.C126080gYz
            r6 = r13
            if (r0 == 0) goto L48
            r4 = r3
            X.0gYz r4 = (X.C126080gYz) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 != r1) goto L4e
            X.042g.LIZIZ(r3)
        L25:
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
            return r0
        L2c:
            X.042g.LIZIZ(r3)
            X.03NK r0 = X.03M1.LIZJ
            X.0gbV r5 = new X.0gbV
            r12 = 0
            r9 = r18
            r11 = r17
            r10 = r16
            r7 = r15
            r8 = r14
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.040A.LJI(r4, r0, r5)
            if (r3 != r2) goto L25
            return r2
        L48:
            X.0gYz r4 = new X.0gYz
            r4.<init>(r6, r3)
            goto L15
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232780zox.LIZLLL(java.lang.String, int, java.util.Map, java.util.Map, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r13, java.lang.String r14, java.lang.String r15, java.util.Map<java.lang.String, java.lang.String> r16, boolean r17, X.03z4<? super X.030D<? extends java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem>>> r18) {
        /*
            r12 = this;
            r3 = r18
            boolean r0 = r3 instanceof X.C126060gYx
            if (r0 == 0) goto L42
            r11 = r3
            X.0gYx r11 = (X.C126060gYx) r11
            int r2 = r11.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r11.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r11.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r11.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2b
            if (r1 != r0) goto L48
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
        L2a:
            return r0
        L2b:
            X.042g.LIZIZ(r3)
            X.0zoO r3 = r12.LIZLLL
            r8 = 0
            r11.LLJJIJIIJIL = r0
            r10 = r17
            r7 = r16
            r6 = r15
            r5 = r14
            r4 = r13
            r9 = r8
            java.lang.Object r0 = r3.LJII(r4, r5, r6, r7, r8, r9, r10, r11)
            if (r0 != r2) goto L2a
            return r2
        L42:
            X.0gYx r11 = new X.0gYx
            r11.<init>(r12, r3)
            goto L14
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232780zox.LJ(java.lang.String, java.lang.String, java.lang.String, java.util.Map, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r18, java.lang.String r19, java.lang.String r20, com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData r21, int r22, java.util.Map<java.lang.String, ? extends java.lang.Object> r23, boolean r24, boolean r25, java.util.Map<java.lang.String, java.lang.String> r26, X.03z4<? super X.030D<X.C233200zpd>> r27) {
        /*
            r17 = this;
            r3 = r27
            boolean r0 = r3 instanceof X.C232680zon
            r7 = r17
            if (r0 == 0) goto L55
            r4 = r3
            X.0zon r4 = (X.C232680zon) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L55
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2d
            if (r1 != r0) goto L5b
            X.042g.LIZIZ(r3)
        L26:
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
            return r0
        L2d:
            X.042g.LIZIZ(r3)
            X.03NK r1 = X.03M1.LIZJ
            X.0zoy r5 = new X.0zoy
            r16 = 0
            r0 = 1
            r15 = r26
            r14 = r25
            r12 = r24
            r11 = r23
            r8 = r22
            r13 = r21
            r9 = r20
            r10 = r19
            r6 = r18
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = X.040A.LJI(r4, r1, r5)
            if (r3 != r2) goto L26
            return r2
        L55:
            X.0zon r4 = new X.0zon
            r4.<init>(r7, r3)
            goto L16
        L5b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232780zox.LJFF(java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData, int, java.util.Map, boolean, boolean, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.InterfaceC126340gZP r24, java.lang.String r25, java.lang.String r26, java.util.Map<java.lang.String, java.lang.String> r27, int r28, java.util.Map<java.lang.String, ? extends java.lang.Object> r29, kotlin.jvm.functions.Function1<? super X.03z4<? super X.030D<X.C231690znC>>, ? extends java.lang.Object> r30, X.03z4<? super X.030D<X.C231690znC>> r31) {
        /*
            Method dump skipped, instructions count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232780zox.LJII(X.0gZP, java.lang.String, java.lang.String, java.util.Map, int, java.util.Map, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r12, java.lang.String r13, X.03z4<? super X.030D<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ReviewsDto>> r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C126010gYs
            if (r0 == 0) goto L5b
            r10 = r14
            X.0gYs r10 = (X.C126010gYs) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r10.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L29
            if (r0 != r2) goto L61
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
        L28:
            return r0
        L29:
            X.042g.LIZIZ(r1)
            r0 = 2
            kotlin.Pair[] r4 = new kotlin.Pair[r0]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "channel_name"
            r1.<init>(r0, r12)
            r0 = 0
            r4[r0] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "cursor"
            r1.<init>(r0, r13)
            r4[r2] = r1
            java.util.Map r6 = X.02y9.LJIIJJI(r4)
            X.0gZ5 r4 = X.C126140gZ5.LIZ
            java.lang.String r5 = "/api/ad/v1/landingpage/comments"
            r7 = 10000(0x2710, double:4.9407E-320)
            X.0gYe r9 = new X.0gYe
            r0 = 0
            r9.<init>(r11, r12, r13, r0)
            r10.LLJJIJIIJIL = r2
            java.lang.Object r0 = r4.LIZLLL(r5, r6, r7, r9, r10)
            if (r0 != r3) goto L28
            return r3
        L5b:
            X.0gYs r10 = new X.0gYs
            r10.<init>(r11, r14)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232780zox.LJIIIIZZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LJIIIZ(X.InterfaceC126340gZP r12, java.lang.String r13, java.util.Map<java.lang.String, java.lang.String> r14, kotlin.jvm.functions.Function1<? super X.03z4<? super X.030D<? extends T>>, ? extends java.lang.Object> r15, X.03z4<? super X.030D<? extends T>> r16) {
        /*
            r11 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C126000gYr
            if (r0 == 0) goto L5a
            r10 = r3
            X.0gYr r10 = (X.C126000gYr) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5a
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r4 = r10.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 == r1) goto L68
            if (r0 != r2) goto L60
            X.042g.LIZIZ(r4)
        L27:
            X.030D r4 = (X.030D) r4
            java.lang.Object r0 = r4.unbox-impl()
            return r0
        L2e:
            X.042g.LIZIZ(r4)
            boolean r0 = r12.LIZ()
            if (r0 == 0) goto L51
            X.0gZ5 r0 = X.C126140gZ5.LIZ
            X.0gYq r9 = new X.0gYq
            r0 = 0
            r9.<init>(r15, r0)
            r10.LLJJIJIIJIL = r1
            X.0gZ5 r4 = X.C126140gZ5.LIZ
            r7 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r6 = r14
            r5 = r13
            java.lang.Object r0 = r4.LIZLLL(r5, r6, r7, r9, r10)
            if (r0 != r3) goto L71
            return r3
        L51:
            r10.LLJJIJIIJIL = r2
            java.lang.Object r4 = r15.invoke(r10)
            if (r4 != r3) goto L27
            return r3
        L5a:
            X.0gYr r10 = new X.0gYr
            r10.<init>(r11, r3)
            goto L14
        L60:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L68:
            X.042g.LIZIZ(r4)
            X.030D r4 = (X.030D) r4
            java.lang.Object r0 = r4.unbox-impl()
        L71:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232780zox.LJIIIZ(X.0gZP, java.lang.String, java.util.Map, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
