package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchProsConsTabAssemViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS373S0200000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchProsConsTabAssemViewModel$requestData$1$1$1", f = "SearchProsConsTabAssemViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254691AnP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchProsConsTabAssemViewModel LL;
    public final /* synthetic */ EnumC254641AnK LLJJIJI;
    public final /* synthetic */ List<C254791AnZ> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254691AnP(SearchProsConsTabAssemViewModel searchProsConsTabAssemViewModel, EnumC254641AnK enumC254641AnK, List<C254791AnZ> list, 03z4<? super C254691AnP> r5) {
        super(2, r5);
        this.LL = searchProsConsTabAssemViewModel;
        this.LLJJIJI = enumC254641AnK;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C254691AnP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchProsConsTabAssemViewModel@a84f.requestData$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new AwS373S0200000_32_I1(this.LLJJIJI, (EnumC254641AnK) this.LLJJIJIIJIL, (List<C254791AnZ>) 63));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchProsConsTabAssemViewModel@a84f.requestData$1$1$1");
        return unit;
    }
}
