package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.playable.impl.tabscene.PlayableTabContainerScene$applyEditorBg$1", f = "PlayableTabContainerScene.kt", l = {578}, m = "invokeSuspend")
/* renamed from: X.0bQ1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168010bQ1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1IA7 LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168010bQ1(1IA7 r2, File file, 03z4<? super C168010bQ1> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C168010bQ1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "PlayableTabContainerScene@32a5.applyEditorBg$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r3 = 0
            r4 = 1
            if (r0 == 0) goto L22
            if (r0 != r4) goto Lb7
            X.042g.LIZIZ(r9)
        L14:
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            X.1IA7 r0 = r8.LLJJIJI
            android.widget.ImageView r5 = r0.LLLLIL
            if (r5 != 0) goto L3c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L22:
            X.042g.LIZIZ(r9)
            X.03NK r5 = X.03M1.LIZJ
            X.0bQ0 r2 = new X.0bQ0
            X.1IA7 r1 = r8.LLJJIJI
            java.io.File r0 = r8.LLJJIJIIJIL
            r2.<init>(r1, r0, r3)
            r8.LL = r4
            java.lang.Object r9 = X.040A.LJI(r8, r5, r2)
            if (r9 != r6) goto L14
            X.02xm.LIZIZ(r7)
            return r6
        L3c:
            if (r9 != 0) goto L5f
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "editor bg decode failed path="
            r1.append(r0)
            java.io.File r0 = r8.LLJJIJIIJIL
            java.lang.String r0 = r0.getAbsolutePath()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "PlayableTabContainerScene"
            X.C174880bgW.LIZ(r0, r1, r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L5f:
            r5.setImageBitmap(r9)
            android.view.ViewParent r1 = r5.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto Lad
            android.view.View r1 = (android.view.View) r1
        L6c:
            r3 = 0
            if (r1 == 0) goto La2
            int r0 = r1.getWidth()
            java.lang.Integer r1 = X.07Hl.LJ(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto La2
            int r2 = r1.intValue()
        L81:
            android.view.ViewGroup$LayoutParams r1 = r5.getLayoutParams()
            if (r1 == 0) goto Laf
            int r0 = r9.getHeight()
            int r2 = r2 * r0
            int r0 = r9.getWidth()
            if (r0 < r4) goto L93
            r4 = r0
        L93:
            int r2 = r2 / r4
            r1.height = r2
            X.00fM.U5(r5, r1)
            X.00fM.LJLLILLLL(r3, r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        La2:
            android.content.res.Resources r0 = android.content.res.Resources.getSystem()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            int r2 = r0.widthPixels
            goto L81
        Lad:
            r1 = r3
            goto L6c
        Laf:
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"
            r1.<init>(r0)
            throw r1
        Lb7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168010bQ1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
