package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew$openSearchSquare$historyFirstFrameRunnable$1$5", f = "DynamicSingleIntermediateFragmentNew.kt", l = {2223}, m = "invokeSuspend")
/* renamed from: X.0Ywg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83500Ywg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C83500Ywg(03z4<? super C83500Ywg> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C83500Ywg(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C83500Ywg((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DynamicSingleIntermediateFragmentNew@4e1a.openSearchSquare$historyFirstFrameRunnable$1$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LL = 1;
                if (03zw.LIZIZ(1000L, this) == objLJFF) {
                    02xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.openSearchSquare$historyFirstFrameRunnable$1$5");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException unused) {
        } catch (Throwable th) {
            0R7j.LIZ = false;
            throw th;
        }
        0R7j.LIZ = false;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.openSearchSquare$historyFirstFrameRunnable$1$5");
        return unit;
    }
}
