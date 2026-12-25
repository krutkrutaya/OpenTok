package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ui.LongPressPanelTopTipsView$getImUserInfo$1$3", f = "LongPressPanelMoveTipsManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z5Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z5Y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<UrlModel, Unit> LL;
    public final /* synthetic */ 03KJ<UrlModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z5Y(Function1<? super UrlModel, Unit> function1, 03KJ<UrlModel> r3, 03z4<? super C0Z5Y> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z5Y(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LongPressPanelTopTipsView@1c90.getImUserInfo$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI.element);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LongPressPanelTopTipsView@1c90.getImUserInfo$1$3");
        return unit;
    }
}
