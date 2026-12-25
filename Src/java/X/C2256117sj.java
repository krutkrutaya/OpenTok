package X;

import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel$onSuggestedCreatorsRefreshClicked$1", f = "CreatorRankingPageViewModel.kt", l = {694}, m = "invokeSuspend")
/* renamed from: X.17sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2256117sj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CreatorRankingPageViewModel LLJJIJIIJIL;
    public final /* synthetic */ C2251917s3 LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2256117sj(CreatorRankingPageViewModel creatorRankingPageViewModel, C2251917s3 c2251917s3, long j, 03z4<? super C2256117sj> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = creatorRankingPageViewModel;
        this.LLJJIJIL = c2251917s3;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C2256117sj c2256117sj = new C2256117sj(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c2256117sj.LLJJIJI = obj;
        return c2256117sj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r1;
        Object objLJI = obj;
        02xm.LIZ("CreatorRankingPageViewModel@3458.onSuggestedCreatorsRefreshClicked$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                r1 = (033M) this.LLJJIJI;
                InterfaceC2266417uO interfaceC2266417uOZa3 = this.LLJJIJIIJIL.Za3();
                C2251917s3 c2251917s3 = this.LLJJIJIL;
                CreatorRankingPageViewModel creatorRankingPageViewModel = this.LLJJIJIIJIL;
                long j = creatorRankingPageViewModel.LLL;
                long j2 = creatorRankingPageViewModel.LLJZIJLIL;
                this.LLJJIJI = r1;
                this.LL = 1;
                objLJI = ((C2268817um) interfaceC2266417uOZa3).LJI(c2251917s3, j, j2, this);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("CreatorRankingPageViewModel@3458.onSuggestedCreatorsRefreshClicked$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r1 = (033M) this.LLJJIJI;
                042g.LIZIZ(objLJI);
            }
            0OaK r5 = (0OaK) objLJI;
            if (03SW.LJI(r1)) {
                CreatorRankingPageViewModel creatorRankingPageViewModel2 = this.LLJJIJIIJIL;
                if (creatorRankingPageViewModel2.LLLIIIIL == this.LLJJJ && Intrinsics.LJI(creatorRankingPageViewModel2.LLJJL.getValue(), this.LLJJIJIL)) {
                    if (r5.LIZLLL != null || r5.LIZIZ == null) {
                        03gj r52 = this.LLJJIJIIJIL.LL;
                        r52.setValue(CreatorRankingPageViewModel.ib3((C2256817sq) r52.getValue(), this.LLJJIJIL, 2));
                    } else {
                        C2234617pG.LJIIL(this.LLJJIJIIJIL.LLJZIJLIL);
                        this.LLJJIJIIJIL.Pa3(r5);
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("CreatorRankingPageViewModel@3458.onSuggestedCreatorsRefreshClicked$1");
                    return unit;
                }
            }
            Unit unit2 = Unit.LIZ;
            CreatorRankingPageViewModel creatorRankingPageViewModel3 = this.LLJJIJIIJIL;
            if (creatorRankingPageViewModel3.LLLIIIIL == this.LLJJJ) {
                creatorRankingPageViewModel3.LLLIIIL = null;
                if (Intrinsics.LJI(creatorRankingPageViewModel3.LLJJL.getValue(), this.LLJJIJIL)) {
                    this.LLJJIJIIJIL.LLJZ.LIZIZ("manual_suggested_creators_refresh");
                }
            }
            02xm.LIZIZ("CreatorRankingPageViewModel@3458.onSuggestedCreatorsRefreshClicked$1");
            return unit2;
        } finally {
            CreatorRankingPageViewModel creatorRankingPageViewModel4 = this.LLJJIJIIJIL;
            if (creatorRankingPageViewModel4.LLLIIIIL == this.LLJJJ) {
                creatorRankingPageViewModel4.LLLIIIL = null;
                if (Intrinsics.LJI(creatorRankingPageViewModel4.LLJJL.getValue(), this.LLJJIJIL)) {
                    this.LLJJIJIIJIL.LLJZ.LIZIZ("manual_suggested_creators_refresh");
                }
            }
        }
    }
}
