package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.client.ActivityStatusClientImpl$activate$1$3", f = "ActivityStatusClientImpl.kt", l = {226}, m = "invokeSuspend")
/* renamed from: X.0HiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43090HiG extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C40460He1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43090HiG(C40460He1 c40460He1, 03z4<? super C43090HiG> r3) {
        super(1, r3);
        this.LLJJIJI = c40460He1;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C43090HiG(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusClientImpl@16b7.activate$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r2 = this.LLJJIJI.LJIIL().LJIILJJIL;
            final C40460He1 c40460He1 = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0HYY
                public final Object emit(Object obj2, 03z4 r6) {
                    List list = (List) obj2;
                    if (c40460He1.LJIIJJI) {
                        C40460He1 c40460He12 = c40460He1;
                        Object objLJIILJJIL = c40460He12.LJIILJJIL(new 0MzF(c40460He12, list), r6);
                        return objLJIILJJIL != 042Q.LJFF() ? Unit.LIZ : objLJIILJJIL;
                    }
                    C40460He1 c40460He13 = c40460He1;
                    c40460He13.LJIIJ(c40460He13.LJIILIIL(), "not active, ignore activity status update", null);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, r1, this) == objLJFF) {
                02xm.LIZIZ("ActivityStatusClientImpl@16b7.activate$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusClientImpl@16b7.activate$1$3");
        return unit;
    }
}
