package kotlin.jvm.internal;

import X.00IL;
import X.01ah;
import X.02zD;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS0S0202010_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public double d4;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0202010_22_I1(double d, int i, int i2, Context context, LinearLayoutManager linearLayoutManager, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = context;
        this.d4 = d;
        this.i2 = i;
        this.i3 = i2;
        this.l1 = linearLayoutManager;
    }

    public static final Object invoke$0(AwS0S0202010_22_I1 awS0S0202010_22_I1) {
        final Context context = (Context) awS0S0202010_22_I1.l0;
        final double d = awS0S0202010_22_I1.d4;
        final int i = awS0S0202010_22_I1.i2;
        01ah r4 = new 01ah(context, d, i) { // from class: X.0nkK
            public final double LJIILL;
            public final int LJIILLIIL;

            {
                this.LJIILL = d;
                this.LJIILLIIL = i;
            }

            public final int LJIIJ(int i2, View view) {
                return super.LJIIJ(i2, view) - 042y.LIZ(this.LJIILL);
            }

            public final int LJIILIIL(int i2) {
                return this.LJIILLIIL;
            }

            public final int LJIILL() {
                return 1;
            }
        };
        ((00IL) r4).LIZ = awS0S0202010_22_I1.i3;
        ((LinearLayoutManager) awS0S0202010_22_I1.l1).startSmoothScroll(r4);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0202010_22_I1 awS0S0202010_22_I1) {
        final Context context = (Context) awS0S0202010_22_I1.l0;
        final double d = awS0S0202010_22_I1.d4;
        final int i = awS0S0202010_22_I1.i2;
        01ah r4 = new 01ah(context, d, i) { // from class: X.0nkL
            public final double LJIILL;
            public final int LJIILLIIL;

            {
                this.LJIILL = d;
                this.LJIILLIIL = i;
            }

            public final int LJIIJ(int i2, View view) {
                return super.LJIIJ(i2, view) + 042y.LIZ(this.LJIILL);
            }

            public final int LJIILIIL(int i2) {
                return this.LJIILLIIL;
            }

            public final int LJIILL() {
                return -1;
            }
        };
        ((00IL) r4).LIZ = awS0S0202010_22_I1.i3;
        ((LinearLayoutManager) awS0S0202010_22_I1.l1).startSmoothScroll(r4);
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
