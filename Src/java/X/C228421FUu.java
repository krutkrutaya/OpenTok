package X;

import com.bytedance.android.livesdk.userservice.UserService;
import webcast.api.gift.avatar.GiftAvatarCreatorInfoResponse;

/* renamed from: X.1FUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228421FUu {
    public static final /* synthetic */ int LIZIZ = 0;
    public final C229161FXq LIZ = new C229161FXq(0);

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C1FV0 r7, X.03z4<? super X.030D<kotlin.Unit>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C228391FUr
            if (r0 == 0) goto L3d
            r5 = r8
            X.1FUr r5 = (X.C228391FUr) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L43
            X.042g.LIZIZ(r1)
        L22:
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r1)
            X.03NK r2 = X.03M1.LIZJ
            X.1FUl r1 = new X.1FUl
            r0 = 0
            r1.<init>(r7, r6, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L3d:
            X.1FUr r5 = new X.1FUr
            r5.<init>(r6, r8)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228421FUu.LIZ(X.1FV0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, X.03z4 r17) {
        /*
            r12 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.C228401FUs
            r10 = r12
            if (r0 == 0) goto L45
            r4 = r3
            X.1FUs r4 = (X.C228401FUs) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 != r1) goto L4b
            X.042g.LIZIZ(r3)
        L25:
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
            return r0
        L2c:
            X.042g.LIZIZ(r3)
            X.03NK r0 = X.03M1.LIZJ
            X.1FUk r5 = new X.1FUk
            r11 = 0
            r9 = r16
            r8 = r15
            r6 = r14
            r7 = r13
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.040A.LJI(r4, r0, r5)
            if (r3 != r2) goto L25
            return r2
        L45:
            X.1FUs r4 = new X.1FUs
            r4.<init>(r10, r3)
            goto L15
        L4b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228421FUu.LIZIZ(int, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final GiftAvatarCreatorInfoResponse.Data.ImageXParams LIZJ() {
        C229161FXq c229161FXq = this.LIZ;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        C228451FUx c228451FUx = c229161FXq.LIZIZ;
        if (c228451FUx == null || c228451FUx.LIZ != currentUserId || ((Number) c229161FXq.LIZ.invoke()).longValue() >= c228451FUx.LIZJ) {
            return null;
        }
        return c228451FUx.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super X.030D<X.C1FV3>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C228411FUt
            if (r0 == 0) goto L3d
            r5 = r7
            X.1FUt r5 = (X.C228411FUt) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L43
            X.042g.LIZIZ(r1)
        L22:
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r1)
            X.03NK r2 = X.03M1.LIZJ
            X.1FUv r1 = new X.1FUv
            r0 = 0
            r1.<init>(r6, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L3d:
            X.1FUt r5 = new X.1FUt
            r5.<init>(r6, r7)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228421FUu.LIZLLL(X.03z4):java.lang.Object");
    }
}
