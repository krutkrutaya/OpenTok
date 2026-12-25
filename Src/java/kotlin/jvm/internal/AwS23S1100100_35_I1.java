package kotlin.jvm.internal;

import X.02zD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.C1HEP;
import X.C1HEQ;
import X.C1HF3;
import X.C1HWZ;
import X.C275231HEv;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS23S1100100_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S1100100_35_I1(long j, String str, WeakReference weakReference, int i) {
        super(1);
        this.$t = i;
        this.l1 = weakReference;
        this.j2 = j;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S1100100_35_I1(C275231HEv c275231HEv, long j, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c275231HEv;
        this.j2 = j;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S1100100_35_I1(C1HWZ c1hwz, String str, long j, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1hwz;
        this.s0 = str;
        this.j2 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x010f A[LOOP:3: B:38:0x0109->B:40:0x010f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0128  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS23S1100100_35_I1 r15, java.lang.Object r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 953
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS23S1100100_35_I1.invoke$0(kotlin.jvm.internal.AwS23S1100100_35_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS23S1100100_35_I1 awS23S1100100_35_I1, Object obj) {
        C1HF3 c1hf3;
        LifecycleCoroutineScope lifecycleScope;
        float fFloatValue = ((Number) obj).floatValue();
        C275231HEv c275231HEv = (C275231HEv) ((WeakReference) awS23S1100100_35_I1.l1).get();
        if (c275231HEv != null && c275231HEv.LIZ.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && (c1hf3 = c275231HEv.LIZ) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c1hf3)) != null) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C1HEP((WeakReference) awS23S1100100_35_I1.l1, awS23S1100100_35_I1.j2, fFloatValue, awS23S1100100_35_I1.s0, null), 2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS23S1100100_35_I1 awS23S1100100_35_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(((C275231HEv) awS23S1100100_35_I1.l1).LIZ);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C1HEQ(awS23S1100100_35_I1.j2, (C275231HEv) awS23S1100100_35_I1.l1, fFloatValue, awS23S1100100_35_I1.s0, null), 2);
        return Unit.LIZ;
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
