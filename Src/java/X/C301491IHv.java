package X;

import android.content.Context;
import android.graphics.drawable.Drawable;

/* renamed from: X.1IHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301491IHv {
    public static final C301491IHv LIZ = new C301491IHv();

    public static Drawable LIZ(Context context) {
        08hw r1 = new 08hw();
        r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(36));
        r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(4.0f)));
        r1.LIZIZ = 2131100605;
        return r1.LIZ(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Context r6, android.app.Activity r7, X.03z4<? super android.graphics.drawable.Drawable> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C301501IHw
            if (r0 == 0) goto L37
            r4 = r8
            X.1IHw r4 = (X.C301501IHw) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L37
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L29
            if (r1 != r0) goto L42
            java.lang.Object r6 = r4.LL
            android.content.Context r6 = (android.content.Context) r6
            X.042g.LIZIZ(r3)
        L26:
            if (r3 == 0) goto L3d
            return r3
        L29:
            X.042g.LIZIZ(r3)
            r4.LL = r6
            r4.LLJJIJIL = r0
            java.lang.Object r3 = r5.LIZJ(r6, r7, r4)
            if (r3 != r2) goto L26
            return r2
        L37:
            X.1IHw r4 = new X.1IHw
            r4.<init>(r5, r8)
            goto L12
        L3d:
            android.graphics.drawable.Drawable r0 = LIZ(r6)
            return r0
        L42:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301491IHv.LIZIZ(android.content.Context, android.app.Activity, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.Context r8, android.app.Activity r9, X.03z4<? super android.graphics.drawable.Drawable> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C301511IHx
            if (r0 == 0) goto L58
            r6 = r10
            X.1IHx r6 = (X.C301511IHx) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L58
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L2c
            if (r0 != r4) goto L68
            java.lang.Object r8 = r6.LL
            android.content.Context r8 = (android.content.Context) r8
            X.042g.LIZIZ(r2)
        L27:
            android.graphics.Bitmap r2 = (android.graphics.Bitmap) r2
            if (r2 != 0) goto L5e
            return r3
        L2c:
            X.042g.LIZIZ(r2)
            if (r9 != 0) goto L32
            return r3
        L32:
            java.lang.Class<com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager> r0 = com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager.class
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)
            com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager r1 = (com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager) r1
            if (r1 == 0) goto L70
            boolean r0 = X.05o5.LIZIZ(r9)
            java.lang.String r2 = r1.LJIIIZ(r0)
            if (r2 == 0) goto L70
            X.03NK r1 = X.03M1.LIZJ
            X.0ZGE r0 = new X.0ZGE
            r0.<init>(r2, r3)
            r6.LL = r8
            r6.LLJJIJIL = r4
            java.lang.Object r2 = X.040A.LJI(r6, r1, r0)
            if (r2 != r5) goto L27
            return r5
        L58:
            X.1IHx r6 = new X.1IHx
            r6.<init>(r7, r10)
            goto L12
        L5e:
            android.graphics.drawable.BitmapDrawable r1 = new android.graphics.drawable.BitmapDrawable
            android.content.res.Resources r0 = r8.getResources()
            r1.<init>(r0, r2)
            return r1
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L70:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301491IHv.LIZJ(android.content.Context, android.app.Activity, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(android.content.Context r6, java.lang.String r7, X.03z4<? super java.io.File> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C301521IHy
            if (r0 == 0) goto L37
            r4 = r8
            X.1IHy r4 = (X.C301521IHy) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L37
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L23
            if (r0 != r1) goto L3d
            X.042g.LIZIZ(r2)
        L22:
            return r2
        L23:
            X.042g.LIZIZ(r2)
            X.0aBO r2 = new X.0aBO
            r0 = 0
            r2.<init>(r7, r6, r0)
            r4.LLJJIJIIJIL = r1
            r0 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r2 = X.0EJW.LIZLLL(r0, r2, r4)
            if (r2 != r3) goto L22
            return r3
        L37:
            X.1IHy r4 = new X.1IHy
            r4.<init>(r5, r8)
            goto L12
        L3d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301491IHv.LIZLLL(android.content.Context, java.lang.String, X.03z4):java.lang.Object");
    }
}
