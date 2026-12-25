package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.suggestion.HighlightSuggestionManager$recordSuggestedImpression$1", f = "HighlightSuggestionManager.kt", l = {267}, m = "invokeSuspend")
/* renamed from: X.0gBK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111410gBK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C85050LMe LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111410gBK(C85050LMe c85050LMe, long j, 03z4<? super C111410gBK> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c85050LMe;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C111410gBK c111410gBK = new C111410gBK(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c111410gBK.LLJJIJI = obj;
        return c111410gBK;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseResponse baseResponse;
        02xm.LIZ("HighlightSuggestionManager@898f.recordSuggestedImpression$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                InterfaceC85070LMg interfaceC85070LMg = this.LLJJIJIIJIL.LIZIZ;
                this.LL = 1;
                obj = interfaceC85070LMg.LIZIZ(3, null, null, null, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("HighlightSuggestionManager@898f.recordSuggestedImpression$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            baseResponse = (BaseResponse) obj;
            030D.constructor-impl(baseResponse);
        } catch (Throwable th) {
            baseResponse = new 030F(th);
            030D.constructor-impl(baseResponse);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(baseResponse);
        if (th2 != null) {
            0Avj r3 = 0Avj.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("suggested exhaustion feedback failed: ");
            sbLIZ.append(th2.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            0Avj.LIZLLL("HighlightSuggestion", strLIZIZ, th2);
        }
        BaseResponse baseResponse2 = 030D.isFailure-impl(baseResponse) ? null : baseResponse;
        if (!(baseResponse2 != null && baseResponse2.status_code == 0)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("HighlightSuggestionManager@898f.recordSuggestedImpression$1");
            return unit;
        }
        C85050LMe c85050LMe = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        synchronized (c85050LMe) {
            if (j == c85050LMe.LJI) {
                c85050LMe.LIZ.LIZ.erase(C85060LMf.LIZIZ("suggestion_entry_impressions", c85050LMe.LJFF));
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HighlightSuggestionManager@898f.recordSuggestedImpression$1");
        return unit2;
    }
}
