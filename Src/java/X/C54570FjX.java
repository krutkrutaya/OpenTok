package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocaption.refactor.CaptionDisplayStateController$reEvaluateBaseState$1", f = "CaptionDisplayStateController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0FjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54570FjX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0CS8 LL;
    public final /* synthetic */ 0CXM LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54570FjX(0CS8 r2, 0CXM r3, boolean z, 03z4<? super C54570FjX> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C54570FjX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CaptionDisplayStateController@662c.reEvaluateBaseState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CXM r0 = this.LLJJIJI;
        r0.LLJJIJIIJIL.invoke(r0.LLJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CaptionDisplayStateController@662c.reEvaluateBaseState$1");
        return unit;
    }
}
