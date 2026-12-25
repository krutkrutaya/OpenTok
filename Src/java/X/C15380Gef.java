package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder$getCSInfoAndStartTimer$1", f = "SearchVideoHolder.kt", l = {4484}, m = "invokeSuspend")
/* renamed from: X.0Gef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15380Gef extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ SearchVideoHolder LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15380Gef(boolean z, long j, SearchVideoHolder searchVideoHolder, int i, 03z4<? super C15380Gef> r7) {
        super(2, r7);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = searchVideoHolder;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C15380Gef(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchVideoHolder@6f53.getCSInfoAndStartTimer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                long j = this.LLJJIJIIJIL;
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("SearchVideoHolder@6f53.getCSInfoAndStartTimer$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ClickSearchViewModel clickSearchViewModel = this.LLJJIJIL.LLLZLL;
        if (clickSearchViewModel != null && clickSearchViewModel.Na3()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SearchVideoHolder@6f53.getCSInfoAndStartTimer$1");
            return unit;
        }
        SearchVideoHolder searchVideoHolder = this.LLJJIJIL;
        0Paz r5 = searchVideoHolder.LLLZL;
        if (r5 != null) {
            int i2 = this.LLJJJ;
            r5.LJIIJJI = searchVideoHolder.LLZLI;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0wXc(searchVideoHolder, i2, r5, (03z4) null), 3);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchVideoHolder@6f53.getCSInfoAndStartTimer$1");
        return unit2;
    }
}
