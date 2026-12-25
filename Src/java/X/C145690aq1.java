package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@InterfaceC349109Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.search.util.SearchAdAnchorPromotionFetcher$fetchPromotionInfo$1$3$1", f = "SearchAdAnchorPromotionFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145690aq1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1RM2 LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145690aq1(C1RM2 c1rm2, Integer num, String str, 03z4<? super C145690aq1> r5) {
        super(2, r5);
        this.LL = c1rm2;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C145690aq1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("SearchAdAnchorPromotionFetcher@9806.fetchPromotionInfo$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchAdAnchorPromotionFetcher@9806.fetchPromotionInfo$1$3$1");
        return unit;
    }
}
