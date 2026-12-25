package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS5S0212000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0212000_41_I1(int i, int i2, View view, View view2, boolean z, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = view;
        this.l1 = view2;
        this.i3 = i;
        this.i4 = i2;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS5S0212000_41_I1 awS5S0212000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStartNestedScroll: child=");
        sbLIZ.append((View) awS5S0212000_41_I1.l0);
        sbLIZ.append(", target=");
        sbLIZ.append((View) awS5S0212000_41_I1.l1);
        sbLIZ.append(", axes=");
        sbLIZ.append(awS5S0212000_41_I1.i3);
        sbLIZ.append(", type=");
        sbLIZ.append(awS5S0212000_41_I1.i4);
        sbLIZ.append(",result:");
        sbLIZ.append(awS5S0212000_41_I1.z2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS5S0212000_41_I1 awS5S0212000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStartNestedScroll: child=");
        sbLIZ.append((View) awS5S0212000_41_I1.l0);
        sbLIZ.append(", target=");
        sbLIZ.append((View) awS5S0212000_41_I1.l1);
        sbLIZ.append(", axes=");
        sbLIZ.append(awS5S0212000_41_I1.i3);
        sbLIZ.append(", type=");
        sbLIZ.append(awS5S0212000_41_I1.i4);
        sbLIZ.append(",result:");
        sbLIZ.append(awS5S0212000_41_I1.z2);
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
