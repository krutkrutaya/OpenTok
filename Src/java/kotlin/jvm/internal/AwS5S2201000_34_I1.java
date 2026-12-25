package kotlin.jvm.internal;

import X.02zD;
import X.C241561Ft0;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS5S2201000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S2201000_34_I1(DraftBoxFragment draftBoxFragment, int i, C241561Ft0 c241561Ft0, String str, String str2, int i2) {
        super(0);
        this.$t = i2;
        this.l2 = draftBoxFragment;
        this.i4 = i;
        this.l3 = c241561Ft0;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS5S2201000_34_I1 awS5S2201000_34_I1) {
        ((DraftBoxFragment) awS5S2201000_34_I1.l2).LY(awS5S2201000_34_I1.i4, (C241561Ft0) awS5S2201000_34_I1.l3, awS5S2201000_34_I1.s0, awS5S2201000_34_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S2201000_34_I1 awS5S2201000_34_I1) {
        ((DraftBoxFragment) awS5S2201000_34_I1.l2).LY(awS5S2201000_34_I1.i4, (C241561Ft0) awS5S2201000_34_I1.l3, awS5S2201000_34_I1.s0, awS5S2201000_34_I1.s1);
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
