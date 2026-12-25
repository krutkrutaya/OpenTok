package X;

import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.tako.TakoInitTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.TakoInitTask$run$1", f = "TakoInitTask.kt", l = {DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE, 63}, m = "invokeSuspend")
/* renamed from: X.0Zrt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106010Zrt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoInitTask LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106010Zrt(TakoInitTask takoInitTask, 03z4<? super C106010Zrt> r3) {
        super(2, r3);
        this.LLJJIJI = takoInitTask;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C106010Zrt(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoInitTask@e202.run$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = ((Number) C106030Zrv.LIZ.getValue()).longValue();
            if (jLongValue >= 600000 && 03Tx.LIZ(04H4.LIZIZ.LJLJJLL())) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoInitTask@e202.run$1");
                return unit;
            }
            if (03Tx.LIZ(04H4.LIZIZ.LJLJJLL())) {
                this.LL = 1;
                if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                    02xm.LIZIZ("TakoInitTask@e202.run$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TakoInitTask@e202.run$1");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        TakoInitTask takoInitTask = this.LLJJIJI;
        this.LL = 2;
        if (takoInitTask.LIZ(this) == objLJFF) {
            02xm.LIZIZ("TakoInitTask@e202.run$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("TakoInitTask@e202.run$1");
        return unit22;
    }
}
