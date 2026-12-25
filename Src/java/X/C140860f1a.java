package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullyTransformableMedia$animateImageTransformTo$2$1", f = "FullscreenMediaPreviewPage.kt", l = {571}, m = "invokeSuspend")
/* renamed from: X.0f1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140860f1a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<00dz<Float, 01iI>> LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140860f1a(03KJ<00dz<Float, 01iI>> r2, float f, 03z4<? super C140860f1a> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C140860f1a(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateImageTransformTo$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            00dz r7 = (00dz) this.LLJJIJI.element;
            Float fLIZLLL = 07Hl.LIZLLL(this.LLJJIJIIJIL);
            02Va r9 = 00eK.LJ(250, 0, 00eD.LIZ, 2);
            this.LL = 1;
            if (00dz.LIZLLL(r7, fLIZLLL, r9, (Function1) null, this, 12) == objLJFF) {
                02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateImageTransformTo$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateImageTransformTo$2$1");
        return unit;
    }
}
