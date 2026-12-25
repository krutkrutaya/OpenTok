package X;

import android.graphics.Bitmap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199500T4q {
    public static final C199500T4q LIZ = new C199500T4q();

    public static void LIZLLL(final C372201de c372201de, String str, final List list, final List list2, final Integer num, final Integer num2, boolean z, boolean z2, String str2) {
        if (Intrinsics.LJI(list != null ? Integer.valueOf(list.size()) : null, list2 != null ? Integer.valueOf(list2.size()) : null) && c372201de != null) {
            c372201de.setMaintainOriginalImageBounds(true);
            c372201de.addLottieOnCompositionLoadedListener(new C00R9() { // from class: X.0T4t
                @Override // X.C00R9
                public final void LIZ(C071100Qx c071100Qx) {
                    List listLJFF;
                    List<Bitmap> list3 = list2;
                    if (list3 == null || (listLJFF = C199500T4q.LJFF(num, num2, list3)) == null) {
                        return;
                    }
                    C372201de c372201de2 = c372201de;
                    List<String> list4 = list;
                    int i = 0;
                    for (Object obj : listLJFF) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        c372201de2.updateBitmap(list4 != null ? (String) 03SI.LJJLIIIJ(i, list4) : null, (Bitmap) obj);
                        i = i2;
                    }
                }
            });
            c372201de.setRepeatCount(z ? Integer.MAX_VALUE : 0);
            0OGe.LJIILL(c372201de, str2, str, z2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJFF(java.lang.Integer r10, java.lang.Integer r11, java.util.List r12) {
        /*
            if (r10 == 0) goto L9f
            if (r11 == 0) goto L9f
            java.util.ArrayList r6 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r12, r0)
            r6.<init>(r0)
            java.util.Iterator r9 = r12.iterator()
        L13:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L9e
            java.lang.Object r7 = r9.next()
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            int r1 = r7.getWidth()
            int r0 = r10.intValue()
            if (r0 != r1) goto L37
            int r1 = r7.getHeight()
            int r0 = r11.intValue()
            if (r0 != r1) goto L37
        L33:
            r6.add(r7)
            goto L13
        L37:
            int r1 = r10.intValue()
            int r0 = r11.intValue()
            r8 = 0
            android.graphics.Bitmap r5 = android.graphics.Bitmap.createScaledBitmap(r7, r1, r0, r8)
            int r0 = X.050n.LIZ
            int r2 = r5.getWidth()
            int r1 = r5.getHeight()
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888
            android.graphics.Bitmap r7 = android.graphics.Bitmap.createBitmap(r2, r1, r0)
            android.graphics.Canvas r4 = new android.graphics.Canvas
            r4.<init>(r7)
            android.graphics.Paint r3 = new android.graphics.Paint
            r3.<init>()
            android.graphics.Rect r2 = new android.graphics.Rect
            int r1 = r5.getWidth()
            int r0 = r5.getHeight()
            r2.<init>(r8, r8, r1, r0)
            r0 = 1
            r3.setAntiAlias(r0)
            r4.drawARGB(r8, r8, r8, r8)
            r0 = -12434878(0xffffffffff424242, float:-2.5821426E38)
            r3.setColor(r0)
            int r0 = r5.getWidth()
            int r0 = r0 / 2
            float r8 = (float) r0
            int r0 = r5.getHeight()
            int r0 = r0 / 2
            float r1 = (float) r0
            int r0 = r5.getWidth()
            int r0 = r0 / 2
            float r0 = (float) r0
            r4.drawCircle(r8, r1, r0, r3)
            android.graphics.PorterDuffXfermode r1 = new android.graphics.PorterDuffXfermode
            android.graphics.PorterDuff$Mode r0 = android.graphics.PorterDuff.Mode.SRC_IN
            r1.<init>(r0)
            r3.setXfermode(r1)
            r4.drawBitmap(r5, r2, r2, r3)
            goto L33
        L9e:
            return r6
        L9f:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199500T4q.LJFF(java.lang.Integer, java.lang.Integer, java.util.List):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.bytedance.android.live.base.model.ImageModel r6, X.03z4<? super android.graphics.Bitmap> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0aCp
            if (r0 == 0) goto L33
            r4 = r7
            X.0aCp r4 = (X.0aCp) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L33
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L23
            if (r0 != r1) goto L39
            X.042g.LIZIZ(r3)
        L22:
            return r3
        L23:
            X.042g.LIZIZ(r3)
            X.06cH r0 = X.0L6D.LJFF(r6)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.0G8V.LIZIZ(r0, r4)
            if (r3 != r2) goto L22
            return r2
        L33:
            X.0aCp r4 = new X.0aCp
            r4.<init>(r5, r7)
            goto L12
        L39:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199500T4q.LIZ(com.bytedance.android.live.base.model.ImageModel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0144  */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C372201de r17, java.lang.String r18, java.util.List<java.lang.String> r19, java.util.List<android.graphics.Bitmap> r20, java.lang.Integer r21, java.lang.Integer r22, boolean r23, boolean r24, java.lang.String r25, X.03z4<? super kotlin.Unit> r26) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199500T4q.LIZIZ(X.01de, java.lang.String, java.util.List, java.util.List, java.lang.Integer, java.lang.Integer, boolean, boolean, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e4  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0086 -> B:24:0x00b1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C372201de r24, java.lang.String r25, java.util.List<java.lang.String> r26, java.util.List<? extends com.bytedance.android.live.base.model.ImageModel> r27, java.lang.Integer r28, java.lang.Integer r29, boolean r30, boolean r31, java.lang.String r32, X.03z4<? super kotlin.Unit> r33) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199500T4q.LIZJ(X.01de, java.lang.String, java.util.List, java.util.List, java.lang.Integer, java.lang.Integer, boolean, boolean, java.lang.String, X.03z4):java.lang.Object");
    }
}
