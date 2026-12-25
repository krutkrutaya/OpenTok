package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullyTransformableMedia$animateDismissToThumb$2$3", f = "FullscreenMediaPreviewPage.kt", l = {640}, m = "invokeSuspend")
/* renamed from: X.0f1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141060f1u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<00dz<Float, 01iI>> LLJJIJI;
    public final /* synthetic */ C0f26 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141060f1u(03KJ<00dz<Float, 01iI>> r2, C0f26 c0f26, 03z4<? super C141060f1u> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0f26;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C141060f1u(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateDismissToThumb$2$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            00dz r4 = (00dz) this.LLJJIJI.element;
            Float fLIZLLL = 07Hl.LIZLLL(this.LLJJIJIIJIL.LIZ);
            02Va r6 = C140980f1m.LIZ();
            this.LL = 1;
            if (00dz.LIZLLL(r4, fLIZLLL, r6, (Function1) null, this, 12) == objLJFF) {
                02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateDismissToThumb$2$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateDismissToThumb$2$3");
        return unit;
    }
}
