package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocaption.refactor.CaptionDisplayStateController$dispatchUiDataIfChanged$1", f = "CaptionDisplayStateController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Fol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00120Fol extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0CXM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00120Fol(0CXM r2, 03z4<? super C00120Fol> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C00120Fol(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CaptionDisplayStateController@662c.dispatchUiDataIfChanged$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CXM r0 = this.LL;
        r0.LLJJIJIL.invoke(r0.LLJJL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CaptionDisplayStateController@662c.dispatchUiDataIfChanged$1");
        return unit;
    }
}
