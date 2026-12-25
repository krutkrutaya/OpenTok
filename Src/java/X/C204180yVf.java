package X;

import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.scene.group.UserVisibleHintGroupScene;
import com.ss.android.ugc.aweme.image.preview.f;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import sv7.b;

/* renamed from: X.0yVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204180yVf extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ b LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ f LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C0yVI LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Function0<Boolean> LLJJJJJIL;
    public final /* synthetic */ INLEPlayer LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204180yVf(b bVar, long j, f fVar, String str, C0yVI c0yVI, float f, boolean z, Function0<Boolean> function0, INLEPlayer iNLEPlayer, Function0<Unit> function02) {
        super(1);
        this.LL = bVar;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = fVar;
        this.LLJJIJIL = str;
        this.LLJJJ = c0yVI;
        this.LLJJJIL = f;
        this.LLJJJJ = z;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = iNLEPlayer;
        this.LLJJL = function02;
    }

    public static final void invoke$finishRestore(f fVar, float f, boolean z, Function0<Boolean> function0, INLEPlayer iNLEPlayer, Function0<Unit> function02, boolean z2) {
        boolean z3 = z2 && fVar.getSceneContext() != null && fVar.LLLZLZ == fVar.LLLZI().V6() && ((UserVisibleHintGroupScene) fVar).LLJLL;
        fVar.LLLLLJIL = false;
        fVar.LLLLLILLIL.LIZLLL = false;
        00fM.Q4(fVar.getSurfaceView(), f);
        if (z3) {
            fVar.LLLLLZIL();
            C205050yYo c205050yYo = fVar.LLLIIII;
            if (c205050yYo != null) {
                c205050yYo.xb1(z && ((Boolean) function0.invoke()).booleanValue());
            }
            if (z && ((Boolean) function0.invoke()).booleanValue()) {
                iNLEPlayer.play();
            }
        }
        function02.invoke();
        if (z2 || fVar.getSceneContext() == null || fVar.LLLZLZ != fVar.LLLZI().V6()) {
            return;
        }
        fVar.x();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Object r21) {
        /*
            r20 = this;
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1 = r21
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r0 = r20
            if (r1 == 0) goto L51
            com.ss.android.ugc.aweme.image.preview.f r4 = r0.LLJJIJIIJIL
            sv7.b r3 = r0.LL
            java.lang.String r2 = r0.LLJJIJIL
            X.0yVI r1 = r0.LLJJJ
            boolean r1 = com.ss.android.ugc.aweme.image.preview.f.LLLIIIL(r3, r1, r4, r2)
            if (r1 == 0) goto L51
            X.0yXF r5 = X.C0yXF.LIZ
            sv7.b r6 = r0.LL
            long r7 = r0.LLJJIJI
            r9 = 0
            X.0yVg r10 = new X.0yVg
            com.ss.android.ugc.aweme.image.preview.f r4 = r0.LLJJIJIIJIL
            sv7.b r3 = r0.LL
            java.lang.String r2 = r0.LLJJIJIL
            X.0yVI r1 = r0.LLJJJ
            r10.<init>(r3, r1, r4, r2)
            r11 = 0
            X.0yVh r13 = new X.0yVh
            com.ss.android.ugc.aweme.image.preview.f r14 = r0.LLJJIJIIJIL
            float r15 = r0.LLJJJIL
            boolean r3 = r0.LLJJJJ
            kotlin.jvm.functions.Function0<java.lang.Boolean> r2 = r0.LLJJJJJIL
            com.bytedance.ies.nle.editor_jni.INLEPlayer r1 = r0.LLJJJJLIIL
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r0.LLJJL
            r17 = r2
            r18 = r1
            r19 = r0
            r16 = r3
            r13.<init>(r14, r15, r16, r17, r18, r19)
            r14 = 116(0x74, float:1.63E-43)
            r12 = r9
            X.C0yXF.LJ(r5, r6, r7, r9, r10, r11, r12, r13, r14)
        L4e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L51:
            com.ss.android.ugc.aweme.image.preview.f r1 = r0.LLJJIJIIJIL
            float r2 = r0.LLJJJIL
            boolean r3 = r0.LLJJJJ
            kotlin.jvm.functions.Function0<java.lang.Boolean> r4 = r0.LLJJJJJIL
            com.bytedance.ies.nle.editor_jni.INLEPlayer r5 = r0.LLJJJJLIIL
            kotlin.jvm.functions.Function0<kotlin.Unit> r6 = r0.LLJJL
            r7 = 0
            invoke$finishRestore(r1, r2, r3, r4, r5, r6, r7)
            goto L4e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204180yVf.invoke(java.lang.Object):java.lang.Object");
    }
}
