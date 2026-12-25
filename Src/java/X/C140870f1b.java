package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullyTransformableMedia$animateImageTransformTo$2", f = "FullscreenMediaPreviewPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140870f1b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 03KJ<00dz<Float, 01iI>> LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<00dz<01J3, 01iJ>> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140870f1b(03KJ<00dz<Float, 01iI>> r2, float f, 03KJ<00dz<01J3, 01iJ>> r4, long j, Function0<Unit> function0, 03z4<? super C140870f1b> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = r4;
        this.LLJJJ = j;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C140870f1b c140870f1b = new C140870f1b(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
        c140870f1b.LL = obj;
        return c140870f1b;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateImageTransformTo$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r3 = (033M) this.LL;
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C140860f1a(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C140880f1c(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateImageTransformTo$2");
        return unit;
    }
}
