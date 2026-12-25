package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.PlayableTricksRepository$componentsLoader$1", f = "PlayableTricksRepository.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.0wcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220700wcQ extends 03z8 implements Function1<03z4<? super List<? extends C220780wcY>>, Object> {
    public int LL;

    public C220700wcQ(03z4<? super C220700wcQ> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C220700wcQ(r2);
    }

    public final Object invoke(Object obj) {
        return new C220700wcQ((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableTricksRepository@f731.componentsLoader$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C220710wcR c220710wcR = new C220710wcR(null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c220710wcR);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableTricksRepository@f731.componentsLoader$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PlayableTricksRepository@f731.componentsLoader$1");
        return obj;
    }
}
