package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer$enqueueWsNotify$2", f = "SingleInboxMessageReceiveBuffer.kt", l = {180, 181}, m = "invokeSuspend")
/* renamed from: X.0ZTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZTB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Hm3 LLJJIJI;
    public final /* synthetic */ 0uWS LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZTB(0Hm3 r2, 0uWS r3, 03z4<? super C0ZTB> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZTB(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pairLIZ;
        02xm.LIZ("SingleInboxMessageReceiveBuffer@ad98.enqueueWsNotify$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Bzz r0 = this.LLJJIJI.LIZ.LJ().LIZIZ();
            long jIntValue = (r0 == null || (pairLIZ = r0.LIZ()) == null) ? 0L : ((Number) pairLIZ.getSecond()).intValue();
            this.LL = 1;
            if (03zw.LIZIZ(jIntValue, this) == objLJFF) {
                02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.enqueueWsNotify$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.enqueueWsNotify$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        0Hm3 r2 = this.LLJJIJI;
        final 0uWS r02 = this.LLJJIJIIJIL;
        0HmC r1 = new 0HmC(r02) { // from class: X.0ZTC
            public final 0uWS LIZ;

            {
                this.LIZ = r02;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                return (obj2 instanceof C0ZTC) && Intrinsics.LJI(this.LIZ, ((C0ZTC) obj2).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OnWsMessageReceived(newMsgNotifyBufferItem=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        this.LL = 2;
        if (r2.LJ(r1, this) == objLJFF) {
            02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.enqueueWsNotify$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.enqueueWsNotify$2");
        return unit2;
    }
}
