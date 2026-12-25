package kotlin.jvm.internal;

import X.02zD;
import X.C87140oTt;
import com.ss.android.ugc.gamora.editor.h0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS1S0330000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3 = false;
    public boolean z4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0330000_22_I1(C87140oTt c87140oTt, Runnable runnable, boolean z, boolean z2, Runnable runnable2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c87140oTt;
        this.l1 = runnable;
        this.z4 = z;
        this.z5 = z2;
        this.l2 = runnable2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0330000_22_I1(h0 h0Var, Runnable runnable, boolean z, boolean z2, Runnable runnable2, int i) {
        super(0);
        this.$t = i;
        this.l0 = h0Var;
        this.l1 = runnable;
        this.z4 = z;
        this.z5 = z2;
        this.l2 = runnable2;
    }

    public static final Object invoke$0(AwS1S0330000_22_I1 awS1S0330000_22_I1) {
        ((h0) awS1S0330000_22_I1.l0).T((Runnable) awS1S0330000_22_I1.l1, (Runnable) awS1S0330000_22_I1.l2, awS1S0330000_22_I1.z3, awS1S0330000_22_I1.z4, awS1S0330000_22_I1.z5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0330000_22_I1 awS1S0330000_22_I1) {
        ((h0) awS1S0330000_22_I1.l0).T((Runnable) awS1S0330000_22_I1.l1, (Runnable) awS1S0330000_22_I1.l2, awS1S0330000_22_I1.z3, awS1S0330000_22_I1.z4, awS1S0330000_22_I1.z5);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S0330000_22_I1 awS1S0330000_22_I1) {
        ((C87140oTt) awS1S0330000_22_I1.l0).LLLZLZ((Runnable) awS1S0330000_22_I1.l1, (Runnable) awS1S0330000_22_I1.l2, awS1S0330000_22_I1.z3, awS1S0330000_22_I1.z4, awS1S0330000_22_I1.z5);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
