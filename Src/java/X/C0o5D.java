package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailModel$loadDraft$1$1", f = "EffectDraftDetailModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o5D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o5D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<C59520nJt, Unit> LL;
    public final /* synthetic */ C59520nJt LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0o5D(Function1<? super C59520nJt, Unit> function1, C59520nJt c59520nJt, 03z4<? super C0o5D> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = c59520nJt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0o5D(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectDraftDetailModel@a1ea.loadDraft$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectDraftDetailModel@a1ea.loadDraft$1$1");
        return unit;
    }
}
