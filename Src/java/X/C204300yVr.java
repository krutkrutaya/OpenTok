package X;

import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageTransformParams;
import com.ss.android.ugc.aweme.image.preview.f;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS137S0101000_27_I1;
import kotlin.jvm.internal.AwS95S0201000_27_I1;
import sv7.b;

/* renamed from: X.0yVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204300yVr extends 02zD implements Function1<Pair<? extends NLEModel, ? extends String>, Unit> {
    public final /* synthetic */ f LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ b LLJJIJIIJIL;
    public final /* synthetic */ C0yVI LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJJ;
    public final /* synthetic */ INLEPlayer LLJJJJJIL;
    public final /* synthetic */ Function1<C204380yVz, Unit> LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ ImageTransformParams LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ long LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204300yVr(f fVar, String str, b bVar, C0yVI c0yVI, float f, boolean z, AwS137S0101000_27_I1 awS137S0101000_27_I1, INLEPlayer iNLEPlayer, AwS95S0201000_27_I1 awS95S0201000_27_I1, int i, int i2, ImageTransformParams imageTransformParams, boolean z2, long j) {
        super(1);
        this.LL = fVar;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bVar;
        this.LLJJIJIL = c0yVI;
        this.LLJJJ = f;
        this.LLJJJIL = z;
        this.LLJJJJ = awS137S0101000_27_I1;
        this.LLJJJJJIL = iNLEPlayer;
        this.LLJJJJLIIL = awS95S0201000_27_I1;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = imageTransformParams;
        this.LLJLIL = z2;
        this.LLJLILLLLZIIL = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r38) {
        /*
            r37 = this;
            r12 = r38
            kotlin.Pair r12 = (kotlin.Pair) r12
            r0 = r37
            if (r12 == 0) goto La6
            com.ss.android.ugc.aweme.image.preview.f r4 = r0.LL
            sv7.b r3 = r0.LLJJIJIIJIL
            java.lang.String r2 = r0.LLJJIJI
            X.0yVI r1 = r0.LLJJIJIL
            boolean r1 = com.ss.android.ugc.aweme.image.preview.f.LLLIIIL(r3, r1, r4, r2)
            if (r1 == 0) goto La6
            com.ss.android.ugc.aweme.image.preview.f r1 = r0.LL
            X.0yVY r3 = r1.LLLF
            if (r3 == 0) goto L27
            java.lang.String r2 = r0.LLJJIJI
            java.lang.Object r1 = r12.getSecond()
            java.lang.String r1 = (java.lang.String) r1
            r3.LJII(r2, r1)
        L27:
            com.ss.android.ugc.aweme.image.preview.f r1 = r0.LL
            X.0yVY r3 = r1.LLLF
            if (r3 == 0) goto L38
            java.lang.String r2 = r0.LLJJIJI
            java.lang.Object r1 = r12.getFirst()
            com.bytedance.ies.nle.editor_jni.NLEModel r1 = (com.bytedance.ies.nle.editor_jni.NLEModel) r1
            r3.LJIIIIZZ(r1, r2)
        L38:
            com.ss.android.ugc.aweme.image.preview.f r2 = r0.LL
            X.0yWG r1 = r2.LLLILZ
            r36 = r1
            sv7.b r1 = r0.LLJJIJIIJIL
            r35 = r1
            int r1 = r2.LLLL
            r34 = r1
            X.0yVq r11 = new X.0yVq
            com.ss.android.ugc.aweme.image.preview.f r4 = r0.LL
            sv7.b r3 = r0.LLJJIJIIJIL
            java.lang.String r2 = r0.LLJJIJI
            X.0yVI r1 = r0.LLJJIJIL
            r11.<init>(r3, r1, r4, r2)
            kotlin.jvm.internal.AwS0S1822101_27_I1 r16 = new kotlin.jvm.internal.AwS0S1822101_27_I1
            com.ss.android.ugc.aweme.image.preview.f r1 = r0.LL
            r17 = r1
            kotlin.jvm.functions.Function1<X.0yVz, kotlin.Unit> r15 = r0.LLJJJJLIIL
            sv7.b r14 = r0.LLJJIJIIJIL
            java.lang.String r13 = r0.LLJJIJI
            X.0yVI r10 = r0.LLJJIJIL
            float r9 = r0.LLJJJ
            boolean r8 = r0.LLJJJIL
            kotlin.jvm.functions.Function0<java.lang.Boolean> r7 = r0.LLJJJJ
            com.bytedance.ies.nle.editor_jni.INLEPlayer r6 = r0.LLJJJJJIL
            int r5 = r0.LLJJL
            int r4 = r0.LLJJLIIIJLLLLLLLZ
            com.ss.android.ugc.aweme.creative.model.edit.ImageTransformParams r3 = r0.LLJL
            boolean r2 = r0.LLJLIL
            long r0 = r0.LLJLILLLLZIIL
            r33 = 1
            r27 = r5
            r28 = r4
            r29 = r3
            r30 = r2
            r31 = r0
            r21 = r10
            r22 = r9
            r23 = r8
            r24 = r7
            r25 = r6
            r26 = r12
            r17 = r17
            r18 = r15
            r19 = r14
            r20 = r13
            r16.<init>(r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r33)
            r4 = 0
            r0 = r36
            r1 = r35
            r2 = r34
            r3 = r11
            r5 = r16
            r0.LIZ(r1, r2, r3, r4, r5)
        La3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La6:
            com.ss.android.ugc.aweme.image.preview.f r1 = r0.LL
            float r2 = r0.LLJJJ
            boolean r3 = r0.LLJJJIL
            kotlin.jvm.functions.Function0<java.lang.Boolean> r4 = r0.LLJJJJ
            com.bytedance.ies.nle.editor_jni.INLEPlayer r5 = r0.LLJJJJJIL
            kotlin.jvm.functions.Function1<X.0yVz, kotlin.Unit> r6 = r0.LLJJJJLIIL
            sv7.b r7 = r0.LLJJIJIIJIL
            java.lang.String r8 = r0.LLJJIJI
            X.0yVI r9 = r0.LLJJIJIL
            com.ss.android.ugc.aweme.image.preview.f.LLLFF(r1, r2, r3, r4, r5, r6, r7, r8, r9)
            goto La3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204300yVr.invoke(java.lang.Object):java.lang.Object");
    }
}
