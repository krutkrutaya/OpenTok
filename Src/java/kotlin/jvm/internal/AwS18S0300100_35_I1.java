package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.03Sb;
import X.046Z;
import X.046g;
import X.047M;
import X.05xg;
import X.06BL;
import X.0OWC;
import X.0cVK;
import X.AbstractC309381If6;
import X.C120670Pvl;
import X.C1I7H;
import X.C265521GqY;
import X.C277631HOb;
import X.C298531I6l;
import X.C309331If1;
import X.C753602y4;
import X.EnumC277781HOq;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS18S0300100_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S0300100_35_I1(C277631HOb c277631HOb, long j, AtomicReference atomicReference, 046g r7, int i) {
        super(1);
        this.$t = i;
        this.l0 = c277631HOb;
        this.j3 = j;
        this.l1 = atomicReference;
        this.l2 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S0300100_35_I1(C298531I6l c298531I6l, 0OWC r4, C1I7H c1i7h, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c298531I6l;
        this.l1 = r4;
        this.l2 = c1i7h;
        this.j3 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S0300100_35_I1(AbstractC309381If6 abstractC309381If6, C309331If1 c309331If1, long j, 046g r7, int i) {
        super(1);
        this.$t = i;
        this.l0 = abstractC309381If6;
        this.l1 = c309331If1;
        this.j3 = j;
        this.l2 = r7;
    }

    public static final Object invoke$0(AwS18S0300100_35_I1 awS18S0300100_35_I1, Object obj) {
        String message;
        Throwable th = (Throwable) obj;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[MattingPreload] service_stopped task=");
        sbLIZ.append(System.identityHashCode((C277631HOb) awS18S0300100_35_I1.l0));
        sbLIZ.append(" templateId=");
        sbLIZ.append(((C277631HOb) awS18S0300100_35_I1.l0).LIZIZ);
        sbLIZ.append(" reason=");
        sbLIZ.append(th == null ? "cancelled" : "start_failed");
        sbLIZ.append(" errorType=");
        sbLIZ.append(th != null ? th.getClass().getSimpleName() : null);
        sbLIZ.append(" elapsedMs=");
        sbLIZ.append(System.currentTimeMillis() - awS18S0300100_35_I1.j3);
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        EnumC277781HOq enumC277781HOq = th == null ? EnumC277781HOq.CANCELED : EnumC277781HOq.FAILED;
        AtomicReference atomicReference = (AtomicReference) awS18S0300100_35_I1.l1;
        EnumC277781HOq enumC277781HOq2 = EnumC277781HOq.MATTING;
        while (!atomicReference.compareAndSet(enumC277781HOq2, enumC277781HOq) && atomicReference.get() == enumC277781HOq2) {
        }
        if (((AtomicReference) awS18S0300100_35_I1.l1).get() != EnumC277781HOq.SUCCESS && ((046Z) awS18S0300100_35_I1.l2).isActive()) {
            046Z r2 = (046Z) awS18S0300100_35_I1.l2;
            long jCurrentTimeMillis = System.currentTimeMillis() - awS18S0300100_35_I1.j3;
            if (th == null || (message = th.getMessage()) == null) {
                message = "matting cancelled";
            }
            0cVK r3 = new 0cVK(jCurrentTimeMillis, message, false, 4);
            030D.constructor-impl(r3);
            r2.resumeWith(r3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS18S0300100_35_I1 awS18S0300100_35_I1, Object obj) {
        if (((C298531I6l) awS18S0300100_35_I1.l0).LJIIJ.containsKey((0OWC) awS18S0300100_35_I1.l1)) {
            ((C298531I6l) awS18S0300100_35_I1.l0).LJFF((C1I7H) awS18S0300100_35_I1.l2, awS18S0300100_35_I1.j3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS18S0300100_35_I1 awS18S0300100_35_I1, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(((AbstractC309381If6) awS18S0300100_35_I1.l0).LL);
        sbLIZ.append(" dismissed with latency: ");
        sbLIZ.append(jLongValue);
        06BL.LJI("StoryGestureEducation", C753602y4.LIZIZ(sbLIZ));
        C309331If1 c309331If1 = (C309331If1) awS18S0300100_35_I1.l1;
        String str = ((AbstractC309381If6) awS18S0300100_35_I1.l0).LL;
        long j = awS18S0300100_35_I1.j3;
        c309331If1.getClass();
        047M.LJIJI("story_gesture_education", c309331If1.LIZ(new C265521GqY(str, jLongValue, j)));
        046Z r1 = (046Z) awS18S0300100_35_I1.l2;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
        return unit;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
