package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchcla.core.clienttranslation.SearchDescTranslationController$prepare$1", f = "SearchDescTranslationController.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.1AmU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254121AmU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchResultParam LLJJIJI;
    public final /* synthetic */ C254131AmV LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254121AmU(SearchResultParam searchResultParam, C254131AmV c254131AmV, long j, 03z4<? super C254121AmU> r6) {
        super(2, r6);
        this.LLJJIJI = searchResultParam;
        this.LLJJIJIIJIL = c254131AmV;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C254121AmU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C254131AmV c254131AmV;
        02xm.LIZ("SearchDescTranslationController@59d2.prepare$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0R6h r0 = 0R6h.LIZ;
                SearchResultParam searchResultParam = this.LLJJIJI;
                this.LL = 1;
                r0.getClass();
                Object objLJI = 040A.LJI(this, 03M1.LIZJ, new C254101AmS(searchResultParam, null));
                if (objLJI != 042Q.LJFF()) {
                    objLJI = Unit.LIZ;
                }
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("SearchDescTranslationController@59d2.prepare$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c254131AmV = this.LLJJIJIIJIL;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        if (c254131AmV.LJII || this.LLJJIJIL != c254131AmV.LJI || c254131AmV.LIZIZ.invoke() != this.LLJJIJI) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SearchDescTranslationController@59d2.prepare$1");
            return unit;
        }
        this.LLJJIJIIJIL.LIZLLL();
        C254131AmV c254131AmV2 = this.LLJJIJIIJIL;
        if (c254131AmV2.LJIIIIZZ) {
            c254131AmV2.LJII();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchDescTranslationController@59d2.prepare$1");
        return unit2;
    }
}
