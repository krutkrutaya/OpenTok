package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.C1V10;
import X.C302381Ubs;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS14S0002000_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public int i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0002000_41_I1(int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final Object invoke$0(AwS14S0002000_41_I1 awS14S0002000_41_I1, Object obj) {
        Collections.swap((List) obj, awS14S0002000_41_I1.i0, awS14S0002000_41_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS14S0002000_41_I1 awS14S0002000_41_I1, Object obj) {
        C1V10 c1v10 = (C1V10) obj;
        int i = awS14S0002000_41_I1.i0;
        int i2 = awS14S0002000_41_I1.i1;
        int i3 = i2 / LSPassThroughRecordSizeConfig.DEFAULT;
        if ((i > i3 || i < 0) && i2 != -1) {
            i = i3;
        }
        return C1V10.LIZ(c1v10, null, null, new 084X(Integer.valueOf(i)), null, null, null, null, 123);
    }

    public static final Object invoke$2(AwS14S0002000_41_I1 awS14S0002000_41_I1, Object obj) {
        return C302381Ubs.LIZ((C302381Ubs) obj, null, null, null, new Pair(Integer.valueOf(awS14S0002000_41_I1.i0), Integer.valueOf(awS14S0002000_41_I1.i1)), null, null, false, null, 247);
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
