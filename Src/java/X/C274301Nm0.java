package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;

/* renamed from: X.1Nm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274301Nm0 {
    public static 0Azm LIZJ(Image image, float f, float f2, float f3, float f4, 03z4 r7) {
        0CRi r0 = 0CxL.LIZ;
        0961 r1 = 0CxL.LJ(image.toImageUrlModel());
        r1.LIZLLL("ImageDarknessHelper");
        r1.LJIL = Bitmap.Config.RGB_565;
        return r1.LJJIIZI(new 1L2V(f, f2, f3, f4, r7));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(boolean r17, com.ss.android.ugc.aweme.ecommerce.service.vo.Image r18, float r19, float r20, float r21, float r22, boolean r23, X.03z4<? super java.lang.Boolean> r24) {
        /*
            r16 = this;
            r3 = r24
            r5 = r17
            boolean r0 = r3 instanceof X.C274311Nm1
            if (r0 == 0) goto La4
            r7 = r3
            X.1Nm1 r7 = (X.C274311Nm1) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La4
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L16:
            java.lang.Object r0 = r7.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r7.LLJJJIL
            r8 = 1
            r14 = 0
            if (r1 == 0) goto L51
            if (r1 != r8) goto Lad
            float r3 = r7.LLJJIJIIJIL
            boolean r5 = r7.LL
            java.lang.Object r4 = r7.LLJJIJI
            X.042g.LIZIZ(r0)
        L2d:
            kotlin.Pair r0 = (kotlin.Pair) r0
            if (r0 == 0) goto L4f
            X.00X3<kotlin.Pair<java.lang.String, java.lang.Float>, kotlin.Pair<java.lang.Boolean, java.lang.Boolean>> r6 = X.C274291Nlz.LIZJ
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Float r1 = X.07Hl.LIZLLL(r3)
            r2.<init>(r4, r1)
            r6.LIZLLL(r2, r0)
        L3f:
            if (r5 == 0) goto L48
            if (r0 == 0) goto L47
            java.lang.Object r14 = r0.getSecond()
        L47:
            return r14
        L48:
            if (r0 == 0) goto L47
            java.lang.Object r14 = r0.getFirst()
            return r14
        L4f:
            r0 = r14
            goto L3f
        L51:
            X.042g.LIZIZ(r0)
            r13 = r18
            java.lang.String r4 = r13.getUri()
            if (r4 != 0) goto L5d
            return r14
        L5d:
            java.math.BigDecimal r2 = new java.math.BigDecimal
            r9 = r19
            java.lang.String r0 = java.lang.String.valueOf(r9)
            r2.<init>(r0)
            r1 = 2
            java.math.RoundingMode r0 = java.math.RoundingMode.HALF_UP
            java.math.BigDecimal r0 = r2.setScale(r1, r0)
            float r3 = r0.floatValue()
            X.00X3<kotlin.Pair<java.lang.String, java.lang.Float>, kotlin.Pair<java.lang.Boolean, java.lang.Boolean>> r2 = X.C274291Nlz.LIZJ
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.Float r0 = X.07Hl.LIZLLL(r3)
            r1.<init>(r4, r0)
            java.lang.Object r0 = r2.LIZJ(r1)
            kotlin.Pair r0 = (kotlin.Pair) r0
            if (r0 != 0) goto L3f
            r7.LLJJIJI = r4
            r7.LL = r5
            r7.LLJJIJIIJIL = r3
            r7.LLJJJIL = r8
            X.03MN r0 = X.03M1.LIZ
            X.0mDz r8 = new X.0mDz
            r15 = r23
            r12 = r22
            r11 = r21
            r10 = r20
            r8.<init>(r9, r10, r11, r12, r13, r14, r15)
            java.lang.Object r0 = X.040A.LJI(r7, r0, r8)
            if (r0 != r6) goto L2d
            return r6
        La4:
            X.1Nm1 r7 = new X.1Nm1
            r0 = r16
            r7.<init>(r0, r3)
            goto L16
        Lad:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274301Nm0.LIZ(boolean, com.ss.android.ugc.aweme.ecommerce.service.vo.Image, float, float, float, float, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.ecommerce.service.vo.Image r9, X.0mDr r10, X.03z4<? super java.lang.Integer> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C274321Nm2
            if (r0 == 0) goto L72
            r5 = r11
            X.1Nm2 r5 = (X.C274321Nm2) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L72
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r7 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L37
            if (r0 != r4) goto L79
            java.lang.Object r2 = r5.LL
            X.042g.LIZIZ(r7)
        L25:
            java.lang.Integer r7 = (java.lang.Integer) r7
            if (r7 == 0) goto L78
            int r0 = r7.intValue()
            X.00X3<java.lang.String, java.lang.Integer> r1 = X.C274291Nlz.LIZIZ
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r1.LIZLLL(r2, r0)
            return r7
        L37:
            X.042g.LIZIZ(r7)
            java.lang.String r0 = r9.getUri()
            if (r0 != 0) goto L41
            return r3
        L41:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            r0 = 95
            r1.append(r0)
            java.lang.String r0 = r10.getIdSuffix()
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            X.00X3<java.lang.String, java.lang.Integer> r0 = X.C274291Nlz.LIZIZ
            java.lang.Object r0 = r0.LIZJ(r2)
            if (r0 != 0) goto L81
            r5.LL = r2
            r5.LLJJIJIL = r4
            X.03MN r1 = X.03M1.LIZ
            X.0mDq r0 = new X.0mDq
            r0.<init>(r9, r10, r3)
            java.lang.Object r7 = X.040A.LJI(r5, r1, r0)
            if (r7 != r6) goto L25
            return r6
        L72:
            X.1Nm2 r5 = new X.1Nm2
            r5.<init>(r8, r11)
            goto L12
        L78:
            return r3
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L81:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274301Nm0.LIZIZ(com.ss.android.ugc.aweme.ecommerce.service.vo.Image, X.0mDr, X.03z4):java.lang.Object");
    }
}
