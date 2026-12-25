package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.internal.manager.request.RequestUtilKt$callApi$2", f = "RequestUtil.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.0yxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212560yxR extends 03z8 implements Function2<033M, 03z4<? super AbstractC212530yxO>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super 06GO<?>>, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212560yxR(Function1<? super 03z4<? super 06GO<?>>, ? extends Object> function1, 03z4<? super C212560yxR> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C212560yxR(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object c212550yxQ;
        02xm.LIZ("RequestUtilKt@6d61.callApi$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Function1<03z4<? super 06GO<?>>, Object> function1 = this.LLJJIJI;
                this.LL = 1;
                obj = function1.invoke(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("RequestUtilKt@6d61.callApi$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            final 06GO r5 = (06GO) obj;
            c212550yxQ = new AbstractC212530yxO(r5) { // from class: X.0yxN
                public final 06GO<?> LIZ;

                {
                    this.LIZ = r5;
                }

                @Override // X.AbstractC212530yxO
                public final 06GO<?> LIZIZ() {
                    return this.LIZ;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    return (obj2 instanceof C212520yxN) && Intrinsics.LJI(this.LIZ, ((C212520yxN) obj2).LIZ);
                }

                public final int hashCode() {
                    06GO<?> r0 = this.LIZ;
                    if (r0 == null) {
                        return 0;
                    }
                    return r0.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Completed(response=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            c212550yxQ = new C212550yxQ(th);
        }
        02xm.LIZIZ("RequestUtilKt@6d61.callApi$2");
        return c212550yxQ;
    }
}
