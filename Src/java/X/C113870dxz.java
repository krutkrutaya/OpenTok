package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$subscribeBulletinBoardInternal$1$4", f = "BulletinProfileViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113870dxz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113870dxz(03z4 r2, Function1 function1, 05Kr r4) {
        super(2, r2);
        this.LL = function1;
        this.LLJJIJI = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113870dxz(r5, this.LL, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinProfileViewModel@3b06.subscribeBulletinBoardInternal$1$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1<Boolean, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(this.LLJJIJI.element));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinProfileViewModel@3b06.subscribeBulletinBoardInternal$1$4");
        return unit;
    }
}
