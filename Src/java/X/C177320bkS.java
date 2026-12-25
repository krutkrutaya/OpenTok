package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailModel$checkDraftPathExisted$1$1", f = "EffectDraftDetailModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bkS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177320bkS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177320bkS(03z4 r2, Function1 function1, boolean z) {
        super(2, r2);
        this.LL = function1;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C177320bkS(r5, this.LL, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectDraftDetailModel@a1ea.checkDraftPathExisted$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(Boolean.valueOf(this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectDraftDetailModel@a1ea.checkDraftPathExisted$1$1");
        return unit;
    }
}
