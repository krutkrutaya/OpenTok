package kotlin.jvm.internal;

import X.02zD;
import X.0321;
import X.05Bb;
import X.05CD;
import X.C193151Lv6;
import X.C259931Wxp;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS25S0100001_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S0100001_37_I1(C259931Wxp c259931Wxp, float f, int i) {
        super(1);
        this.$t = i;
        this.l0 = c259931Wxp;
        this.f1 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S0100001_37_I1(View view, float f, int i) {
        super(1);
        this.$t = i;
        this.l0 = view;
        this.f1 = f;
    }

    public static final Object invoke$0(AwS25S0100001_37_I1 awS25S0100001_37_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C193151Lv6 c193151Lv6 = C193151Lv6.LIZ;
        C193151Lv6.LIZIZ(05Bb.LIZJ((-awS25S0100001_37_I1.f1) * (1.0f - fFloatValue)), 0, (View) awS25S0100001_37_I1.l0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS25S0100001_37_I1 awS25S0100001_37_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        0321 r2 = ((C259931Wxp) awS25S0100001_37_I1.l0).LIZLLL;
        float f = awS25S0100001_37_I1.f1;
        05CD.LIZJ(r2);
        r2.setAlpha(f + ((1.0f - f) * fFloatValue));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
