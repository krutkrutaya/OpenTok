package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.PlayableTricksRepository$canvasTemplatesLoader$1", f = "PlayableTricksRepository.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.0wcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220660wcM extends 03z8 implements Function1<03z4<? super List<? extends C220810wcb>>, Object> {
    public int LL;

    public C220660wcM(03z4<? super C220660wcM> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C220660wcM(r2);
    }

    public final Object invoke(Object obj) {
        return new C220660wcM((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableTricksRepository@f731.canvasTemplatesLoader$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C220670wcN c220670wcN = new C220670wcN(null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c220670wcN);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableTricksRepository@f731.canvasTemplatesLoader$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PlayableTricksRepository@f731.canvasTemplatesLoader$1");
        return obj;
    }
}
