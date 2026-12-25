package kotlin.jvm.internal;

import X.02zD;
import X.033M;
import X.03ze;
import X.C0f2O;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS86S0210000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0210000_18_I1(Function1 function1, 033M r4, boolean z, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = r4;
        this.l1 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS86S0210000_18_I1(Function2 function2, Function2<? super Bitmap, ? super Boolean, Unit> function22, Bitmap bitmap, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = function2;
        this.l1 = function22;
        this.z2 = bitmap;
    }

    public static final Object invoke$0(AwS86S0210000_18_I1 awS86S0210000_18_I1) {
        if (!awS86S0210000_18_I1.z2) {
            03ze.LIZLLL(((033M) awS86S0210000_18_I1.l0).getCoroutineContext());
            ((Function1) awS86S0210000_18_I1.l1).invoke(C0f2O.SCALING);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS86S0210000_18_I1 awS86S0210000_18_I1) {
        ((Function2) awS86S0210000_18_I1.l0).invoke((Bitmap) awS86S0210000_18_I1.l1, Boolean.valueOf(awS86S0210000_18_I1.z2));
        return Unit.LIZ;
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
