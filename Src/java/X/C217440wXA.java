package X;

import com.ss.android.ugc.aweme.tako.otherpage.share.api.ShareMessageResponse;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.tako.share.TakoLongPressShareHostImpl$requestShareMessage$2", f = "TakoLongPressShareHostImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wXA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217440wXA extends 03z8 implements 038Y<03gY<? super ShareMessageResponse>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C217440wXA(03z4<? super C217440wXA> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C217440wXA c217440wXA = new C217440wXA((03z4) obj3);
        c217440wXA.LL = obj2;
        c217440wXA.invokeSuspend(Unit.LIZ);
        throw null;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("TakoLongPressShareHostImpl@1808.requestShareMessage$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        throw ((Throwable) this.LL);
    }
}
