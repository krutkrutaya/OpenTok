package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullyTransformableMedia$animateDismissFade$2$4", f = "FullscreenMediaPreviewPage.kt", l = {655}, m = "invokeSuspend")
/* renamed from: X.0f1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140950f1j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<00dz<01J3, 01iJ>> LLJJIJI;
    public final /* synthetic */ 01J6 LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140950f1j(03KJ<00dz<01J3, 01iJ>> r2, 01J6 r3, float f, 03z4<? super C140950f1j> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C140950f1j(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateDismissFade$2$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            00dz r9 = (00dz) this.LLJJIJI.element;
            01J6 r5 = this.LLJJIJIIJIL;
            float f = r5.LIZJ - r5.LIZ;
            float f2 = ((r5.LIZLLL - r5.LIZIZ) * (1.0f - this.LLJJIJIL)) / 2.0f;
            01J3 r10 = new 01J3((Float.floatToRawIntBits((f * r3) / 2.0f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L));
            02Va r11 = C140980f1m.LIZ();
            this.LL = 1;
            if (00dz.LIZLLL(r9, r10, r11, (Function1) null, this, 12) == objLJFF) {
                02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateDismissFade$2$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateDismissFade$2$4");
        return unit;
    }
}
