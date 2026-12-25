package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableSparkView$reloadGame$2", f = "PlayableSparkView.kt", l = {726}, m = "invokeSuspend")
/* renamed from: X.1I1E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I1E extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C1I4N LLJJIJIIJIL;
    public final /* synthetic */ C1I0K LLJJIJIL;
    public final /* synthetic */ C296821Hzw LLJJJ;
    public final /* synthetic */ List<C1I0K> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I1E(int i, C1I4N c1i4n, C1I0K c1i0k, C296821Hzw c296821Hzw, List<C1I0K> list, 03z4<? super C1I1E> r7) {
        super(2, r7);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c1i4n;
        this.LLJJIJIL = c1i0k;
        this.LLJJJ = c296821Hzw;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1I1E(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableSparkView@2a8c.reloadGame$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI == this.LLJJIJIIJIL.LLJLILLLLZIIL) {
                C1I4N c1i4n = this.LLJJIJIIJIL;
                C1I0K c1i0k = this.LLJJIJIL;
                C296821Hzw c296821Hzw = this.LLJJJ;
                List<C1I0K> list = this.LLJJJIL;
                this.LL = 1;
                if (c1i4n.LJIIJJI(c1i0k, c296821Hzw, list, this) == objLJFF) {
                    C751802xm.LIZIZ("PlayableSparkView@2a8c.reloadGame$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PlayableSparkView@2a8c.reloadGame$2");
        return unit;
    }
}
