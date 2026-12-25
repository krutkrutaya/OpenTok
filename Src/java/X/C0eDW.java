package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.maa.MAAFourGridEventHandler$handle$2", f = "MAAFourGridEventHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eDW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eDW(Aweme aweme, 03z4<? super C0eDW> r3) {
        super(2, r3);
        this.LL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0eDW(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MAAFourGridEventHandler@7664.handle$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05wl.LIZIZ.disLikeAweme(this.LL, 0JgE.LIZ("homepage_hot"), "", 0, 0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MAAFourGridEventHandler@7664.handle$2");
        return unit;
    }
}
