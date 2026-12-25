package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.IdAndElementViewModel$onPrepared$1$loadCurrentUserSaAsync$1$1", f = "IdAndElementViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12fC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1550812fC extends 03z8 implements Function2<InterfaceC1550612fA<? extends List<? extends C1552812fW>>, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C1550812fC(03z4<? super C1550812fC> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C1550812fC c1550812fC = new C1550812fC(r3);
        c1550812fC.LL = obj;
        return c1550812fC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IdAndElementViewModel@a6fe.onPrepared$1$loadCurrentUserSaAsync$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(!Intrinsics.LJI(this.LL, C1550712fB.LIZIZ));
        02xm.LIZIZ("IdAndElementViewModel@a6fe.onPrepared$1$loadCurrentUserSaAsync$1$1");
        return boolValueOf;
    }
}
