package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.1Ebw;
import X.1NMy;
import X.C310491Uox;
import X.C319281V7m;
import android.app.Activity;
import android.view.WindowManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS61S0310000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0310000_41_I1(1NMy r3, 1Ebw r4, C319281V7m c319281V7m, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.z3 = z;
        this.l2 = c319281V7m;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS61S0310000_41_I1(C310491Uox c310491Uox, C310491Uox c310491Uox2, Activity activity, Function1<? super Boolean, Unit> function1, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = c310491Uox;
        this.l1 = c310491Uox2;
        this.l2 = activity;
        this.z3 = function1;
    }

    public static final Object invoke$0(AwS61S0310000_41_I1 awS61S0310000_41_I1) {
        C310491Uox c310491Uox = (C310491Uox) awS61S0310000_41_I1.l0;
        Activity activity = (Activity) awS61S0310000_41_I1.l1;
        WindowManager.LayoutParams layoutParams = c310491Uox.LJIIIZ;
        C310491Uox.LIZ(c310491Uox, activity, layoutParams.x, layoutParams.y, (Function1) awS61S0310000_41_I1.l2, true, awS61S0310000_41_I1.z3, false, 64);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS61S0310000_41_I1 awS61S0310000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("direction=");
        sbLIZ.append((1NMy) awS61S0310000_41_I1.l0);
        sbLIZ.append(", mode=");
        sbLIZ.append((1Ebw) awS61S0310000_41_I1.l1);
        sbLIZ.append(", autoCompleted=");
        sbLIZ.append(awS61S0310000_41_I1.z3);
        sbLIZ.append(", ownerHash=");
        sbLIZ.append(((C319281V7m) awS61S0310000_41_I1.l2).LIZ.hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
