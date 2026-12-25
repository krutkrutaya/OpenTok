package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.preview.DualKnobComposablesKt$ProgressTrack$1$1", f = "DualKnobComposables.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157280tOu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ 023l LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157280tOu(float f, 023l r3, 03z4<? super C157280tOu> r4) {
        super(2, r4);
        this.LL = f;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C157280tOu(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DualKnobComposablesKt@107a.ProgressTrack$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.LJIIJ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DualKnobComposablesKt@107a.ProgressTrack$1$1");
        return unit;
    }
}
