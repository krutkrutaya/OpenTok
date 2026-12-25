package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.channel.TakoWsClient$handleTakoPageEnter$1", f = "TakoWsClient.kt", l = {176, 178}, m = "invokeSuspend")
/* renamed from: X.0Zj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100570Zj7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoEnterParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100570Zj7(TakoEnterParams takoEnterParams, 03z4<? super C100570Zj7> r3) {
        super(2, r3);
        this.LLJJIJI = takoEnterParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C100570Zj7(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoWsClient@7403.handleTakoPageEnter$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("TakoWsClient@7403.handleTakoPageEnter$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoWsClient@7403.handleTakoPageEnter$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        boolean z = 0JST.LIZ;
        0JST.LIZ(this.LLJJIJI);
        0AQM r2 = 0JST.LIZIZ;
        if (r2 != null) {
            final TakoEnterParams takoEnterParams = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0MiU
                public final Object emit(Object obj2, 03z4 r3) {
                    ((Number) obj2).intValue();
                    boolean z2 = 0JST.LIZ;
                    0JST.LIZ(takoEnterParams);
                    return Unit.LIZ;
                }
            };
            this.LL = 2;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("TakoWsClient@7403.handleTakoPageEnter$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoWsClient@7403.handleTakoPageEnter$1");
        return unit2;
    }
}
