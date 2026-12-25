package X;

import com.ss.android.ugc.aweme.editeffect.search.middleware.sug.SearchSugResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

@09Vr(c = "com.ss.android.ugc.aweme.editeffect.search.middleware.sug.EditEffectSearchSugComponent$fetchSug$1$1", f = "EditEffectSearchSugComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1RfP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RfP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1RuF LL;
    public final /* synthetic */ SearchSugResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RfP(C1RuF c1RuF, SearchSugResponse searchSugResponse, 03z4<? super C1RfP> r4) {
        super(2, r4);
        this.LL = c1RuF;
        this.LLJJIJI = searchSugResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1RfP(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditEffectSearchSugComponent@5853.fetchSug$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.t4(new AwS561S0100000_40_I1(this.LLJJIJI, 104));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditEffectSearchSugComponent@5853.fetchSug$1$1");
        return unit;
    }
}
