package X;

import com.ss.android.ugc.aweme.history.AdWebHistoryFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.history.AdWebHistoryFragment$handleLoadMore$1", f = "AdWebHistoryFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118370eCn extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ AdWebHistoryFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118370eCn(AdWebHistoryFragment adWebHistoryFragment, 03z4<? super C118370eCn> r3) {
        super(1, r3);
        this.LL = adWebHistoryFragment;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C118370eCn(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdWebHistoryFragment@bd5c.handleLoadMore$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LY();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdWebHistoryFragment@bd5c.handleLoadMore$1");
        return unit;
    }
}
