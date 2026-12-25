package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [SEARCH_RESULT] */
@09Vr(c = "com.ss.android.ugc.aweme.im.search.sdk.impl.IMSearchEngine$doQuery$12", f = "IMSearchEngine.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.1G4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G4E<SEARCH_RESULT> extends 03z8 implements Function1<03z4<? super List<? extends SEARCH_RESULT>>, Object> {
    public int LL;
    public final /* synthetic */ C1G4I<SEARCH_RESULT> LLJJIJI;
    public final /* synthetic */ List<C1G4C> LLJJIJIIJIL;
    public final /* synthetic */ C1G4M LLJJIJIL;
    public final /* synthetic */ C1G4L LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G4E(C1G4I<SEARCH_RESULT> c1g4i, List<C1G4C> list, C1G4M c1g4m, C1G4L c1g4l, 03z4<? super C1G4E> r6) {
        super(1, r6);
        this.LLJJIJI = c1g4i;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c1g4m;
        this.LLJJJ = c1g4l;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C1G4E(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IMSearchEngine@a240.doQuery$12");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1G4F<SEARCH_RESULT> c1g4f = this.LLJJIJI.LIZIZ;
            List<C1G4C> list = this.LLJJIJIIJIL;
            C1G4M c1g4m = this.LLJJIJIL;
            C1G4L c1g4l = this.LLJJJ;
            this.LL = 1;
            obj = c1g4f.LIZ(list, c1g4m, c1g4l, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("IMSearchEngine@a240.doQuery$12");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("IMSearchEngine@a240.doQuery$12");
        return obj;
    }
}
