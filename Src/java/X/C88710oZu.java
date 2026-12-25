package X;

import com.ss.android.ugc.aweme.editeffect.search.middleware.result.EffectSearchResultResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.editeffect.search.middleware.result.EffectSearchResultComponent$loadMoreData$2", f = "EffectSearchResultComponent.kt", l = {214}, m = "invokeSuspend")
/* renamed from: X.0oZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88710oZu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C88700oZt LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88710oZu(C88700oZt c88700oZt, int i, 03z4<? super C88710oZu> r4) {
        super(2, r4);
        this.LLJJIJI = c88700oZt;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C88710oZu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EffectSearchResultResponse effectSearchResultResponse;
        1UDy r4;
        02xm.LIZ("EffectSearchResultComponent@1aa.loadMoreData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1RpG r0 = this.LLJJIJI.v5();
            if (r0 == null || (r4 = r0.X72()) == null) {
                effectSearchResultResponse = null;
                this.LLJJIJI.h6(effectSearchResultResponse, true);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EffectSearchResultComponent@1aa.loadMoreData$2");
                return unit;
            }
            String str = ((C88530oZc) this.LLJJIJI.d4()).LJIIIZ;
            if (str == null) {
                str = "";
            }
            int i2 = this.LLJJIJIIJIL;
            String str2 = ((C88530oZc) this.LLJJIJI.d4()).LJIIJ;
            String str3 = str2 != null ? str2 : "";
            String str4 = ((C88530oZc) this.LLJJIJI.d4()).LJIIIIZZ;
            this.LL = 1;
            obj = r4.LIZ(i2, 36, str, str3, str4, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EffectSearchResultComponent@1aa.loadMoreData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        effectSearchResultResponse = (EffectSearchResultResponse) obj;
        this.LLJJIJI.h6(effectSearchResultResponse, true);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EffectSearchResultComponent@1aa.loadMoreData$2");
        return unit2;
    }
}
