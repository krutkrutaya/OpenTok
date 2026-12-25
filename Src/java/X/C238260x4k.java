package X;

import com.ss.android.vesdk.VETouchPointer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0x4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C238260x4k extends 03Js implements Function2<VETouchPointer, Integer, Unit> {
    public C238260x4k(C238250x4j c238250x4j) {
        super(2, c238250x4j, C238250x4j.class, "dispatch", "dispatch(Lcom/ss/android/vesdk/VETouchPointer;I)V", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r17, java.lang.Object r18) {
        /*
            r16 = this;
            r0 = r18
            r9 = r17
            com.ss.android.vesdk.VETouchPointer r9 = (com.ss.android.vesdk.VETouchPointer) r9
            java.lang.Number r0 = (java.lang.Number) r0
            int r5 = r0.intValue()
            r0 = r16
            java.lang.Object r8 = r0.receiver
            X.0x4j r8 = (X.C238250x4j) r8
            r8.getClass()
            com.ss.android.vesdk.VETouchPointer$TouchEvent r4 = r9.getEvent()
            com.ss.android.vesdk.VETouchPointer$TouchEvent r0 = com.ss.android.vesdk.VETouchPointer.TouchEvent.BEGAN
            r7 = 0
            r2 = 1
            if (r4 != r0) goto L95
            X.0x4l r0 = r8.LIZJ
            if (r0 != 0) goto L8e
            X.0x4g r0 = r8.LIZLLL
            X.0wsx r0 = r0.Y3()
            if (r0 == 0) goto L8e
            X.0wiH r0 = r0.k0()
            com.ss.android.ugc.effectmanager.effect.model.Effect r11 = r0.LLIIIL()
            if (r11 == 0) goto L8e
            java.lang.String r1 = r11.getEffectId()
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r8.LIZ
            java.lang.String r0 = r0.getEffectId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8e
            java.lang.String r1 = r11.getResourceId()
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r8.LIZ
            java.lang.String r0 = r0.getResourceId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8e
            X.0x4g r0 = r8.LIZLLL
            X.1SgD r1 = r0.LLJJJJ
            java.lang.Class<X.0whv> r0 = X.InterfaceC224110whv.class
            java.lang.Object r0 = r1.LJIIL(r7, r0)
            X.0whv r0 = (X.InterfaceC224110whv) r0
            if (r0 == 0) goto L6f
            X.01eO r0 = r0.l20()
            if (r0 == 0) goto L6f
            java.lang.Object r7 = r0.LIZJ()
            X.0woW r7 = (X.InterfaceC228200woW) r7
        L6f:
            X.0x4l r6 = new X.0x4l
            int r0 = r9.getPointerId()
            r6.<init>(r0)
            r8.LIZJ = r6
            Y.ARunnableS2S0401000_26_I1 r4 = new Y.ARunnableS2S0401000_26_I1
            r10 = 1
            r4.<init>(r5, r6, r7, r8, r9, r10)
            if (r7 == 0) goto L91
            X.0woj r12 = X.EnumC228330woj.TAP_COUNTDOWN
            r14 = 0
            r10 = r7
            r13 = r4
            r15 = r14
            boolean r0 = r10.cs0(r11, r12, r13, r14, r15)
            if (r0 != r2) goto L91
        L8e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L91:
            r4.run()
            goto L8e
        L95:
            X.0x4l r3 = r8.LIZJ
            if (r3 == 0) goto L8e
            int r1 = r3.LIZ
            int r0 = r9.getPointerId()
            if (r1 != r0) goto L8e
            com.ss.android.vesdk.VETouchPointer$TouchEvent r1 = com.ss.android.vesdk.VETouchPointer.TouchEvent.ENDED
            if (r4 == r1) goto La9
            com.ss.android.vesdk.VETouchPointer$TouchEvent r0 = com.ss.android.vesdk.VETouchPointer.TouchEvent.CANCELED
            if (r4 != r0) goto Lab
        La9:
            r8.LIZJ = r7
        Lab:
            boolean r0 = r3.LIZIZ
            if (r0 == 0) goto Lb5
            X.1VpO r0 = r8.LIZIZ
            r0.LJIILIIL(r9, r5)
            goto L8e
        Lb5:
            if (r4 != r1) goto Lc0
            Y.ARunnableS15S0201000_26_I1 r1 = new Y.ARunnableS15S0201000_26_I1
            r0 = 1
            r1.<init>(r9, r5, r8, r0)
            r3.LIZLLL = r1
            goto L8e
        Lc0:
            com.ss.android.vesdk.VETouchPointer$TouchEvent r0 = com.ss.android.vesdk.VETouchPointer.TouchEvent.CANCELED
            if (r4 != r0) goto L8e
            r3.LIZJ = r2
            goto L8e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238260x4k.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
