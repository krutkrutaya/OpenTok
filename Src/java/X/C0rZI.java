package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder$refactoredBindVideo$2", f = "SearchVideoHolder.kt", l = {1899}, m = "invokeSuspend")
/* renamed from: X.0RZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RZI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchVideoHolder LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ Aweme LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ C0RXG LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RZI(SearchVideoHolder searchVideoHolder, String str, int i, Aweme aweme, boolean z, boolean z2, boolean z3, boolean z4, Aweme aweme2, boolean z5, boolean z6, C0RXG c0rxg, 03z4<? super C0RZI> r14) {
        super(2, r14);
        this.LLJJIJI = searchVideoHolder;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = aweme;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = z4;
        this.LLJJL = aweme2;
        this.LLJJLIIIJLLLLLLLZ = z5;
        this.LLJL = z6;
        this.LLJLIL = c0rxg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        return new C0RZI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r16);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SearchVideoHolder@6f53.refactoredBindVideo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = (String) ((Function1) this.LLJJIJI.m.getValue()).invoke(((0KB4) this.LLJJIJI).LL);
                0GX6 r1 = this.LLJJIJI.U();
                r1.LJJLIIIJ = (Function1) this.LLJJIJI.m.getValue();
                if (str != null) {
                    r1.LJIJI = str;
                }
                03MN r0 = 03M1.LIZ;
                03Ow r2 = 03Nw.LIZ;
                C0RZJ c0rzj = new C0RZJ(this.LLJJJ, this.LLJJIJI, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, null);
                this.LL = 1;
                if (040A.LJI(this, r2, c0rzj) == objLJFF) {
                    C751802xm.LIZIZ("SearchVideoHolder@6f53.refactoredBindVideo$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException | Exception unused) {
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchVideoHolder@6f53.refactoredBindVideo$2");
        return unit;
    }
}
