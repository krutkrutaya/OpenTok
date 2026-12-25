package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.poi.albummix.assem.CoverTabAdapter$onBindViewHolder$2$onCompleted$1$color$1", f = "PoiAlbumMixTabAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ctc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208480ctc extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public final /* synthetic */ Bitmap LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208480ctc(Bitmap bitmap, 03z4<? super C208480ctc> r3) {
        super(2, r3);
        this.LL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C208480ctc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "CoverTabAdapter@db9e.onBindViewHolder$2$onCompleted$1$color$1"
            X.02xm.LIZ(r9)
            X.042Q.LJFF()
            X.042g.LIZIZ(r11)
            android.graphics.Bitmap r7 = r10.LL
            boolean r0 = r7.isRecycled()
            if (r0 != 0) goto Lb9
            int r0 = r7.getWidth()
            r8 = 1
            if (r0 <= r8) goto Lb9
            int r0 = r7.getHeight()
            if (r0 <= r8) goto Lb9
            int r0 = r7.getHeight()
            long r1 = (long) r0
            r3 = 29
            long r1 = r1 * r3
            r0 = 100
            long r4 = (long) r0
            long r1 = r1 / r4
            int r6 = (int) r1
            int r0 = r7.getHeight()
            long r2 = (long) r0
            r0 = 70
            long r2 = r2 * r0
            long r2 = r2 / r4
            int r5 = (int) r2
            if (r5 >= r8) goto L3a
            r5 = 1
        L3a:
            int r5 = r5 + r6
            int r0 = r7.getHeight()
            if (r5 <= r0) goto L42
            r5 = r0
        L42:
            com.bytedance.fly_main_color.FlyMainColor r4 = com.bytedance.fly_main_color.FlyMainColor.LIZ
            X.03Hv r3 = new X.03Hv
            android.graphics.Rect r2 = new android.graphics.Rect
            int r1 = r7.getWidth()
            r0 = 0
            r2.<init>(r0, r6, r1, r5)
            r3.<init>(r7, r2)
            X.0KX7 r0 = r4.LIZ(r3)
            r5 = 0
            r0.LJI(r5)
            r1 = 1028443341(0x3d4ccccd, float:0.05)
            r2 = 1042536202(0x3e23d70a, float:0.16)
            r3 = 1055286886(0x3ee66666, float:0.45)
            r4 = 1056964608(0x3f000000, float:0.5)
            r0.LJFF(r1, r2, r3, r4, r5)
            r0.LJII(r5)
            int[] r4 = r0.LIZ()
            int[] r3 = r0.LIZIZ()
            kotlin.ranges.IntRange r0 = X.03BU.LJJIJ(r4)
            java.util.Iterator r2 = r0.iterator()
        L7c:
            r0 = r2
            X.09Wt r0 = (X.C351909Wt) r0
            boolean r0 = r0.hasNext()
            if (r0 == 0) goto Lb7
            r0 = r2
            X.09Wo r0 = (X.AbstractC351409Wo) r0
            java.lang.Object r1 = r0.next()
            r0 = r1
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.Integer r0 = X.03BU.LJJIJLIJ(r0, r3)
            if (r0 == 0) goto L7c
            int r0 = r0.intValue()
            if (r0 <= 0) goto L7c
        L9f:
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto Lb9
            int r0 = r1.intValue()
            r1 = r4[r0]
            r0 = 255(0xff, float:3.57E-43)
            int r0 = X.00eu.LJIIL(r1, r0)
        Laf:
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            X.02xm.LIZIZ(r9)
            return r0
        Lb7:
            r1 = 0
            goto L9f
        Lb9:
            r0 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            goto Laf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208480ctc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
