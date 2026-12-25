package kotlin.jvm.internal;

import X.02zD;
import X.0O1C;
import X.C261830xgl;
import X.EnumC235720x0e;
import com.ss.android.ugc.aweme.shortvideo.countdown.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS6S0101100_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0101100_26_I1(C261830xgl c261830xgl, int i, long j, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c261830xgl;
        this.i1 = i;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0101100_26_I1(b bVar, int i, long j, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = bVar;
        this.i1 = i;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS6S0101100_26_I1 awS6S0101100_26_I1) {
        ((b) awS6S0101100_26_I1.l0).getRecordControlApi().r52(new 0O1C(EnumC235720x0e.COUNT_DOWN, awS6S0101100_26_I1.i1, awS6S0101100_26_I1.j2, 8), ((b) awS6S0101100_26_I1.l0).getShortVideoContext().creativeModel.aigcMetadataModel.isAigcEffect);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S0101100_26_I1 awS6S0101100_26_I1) {
        ((C261830xgl) awS6S0101100_26_I1.l0).getRecordControlApi().r52(new 0O1C(EnumC235720x0e.COUNT_DOWN, awS6S0101100_26_I1.i1, awS6S0101100_26_I1.j2, 8), ((C261830xgl) awS6S0101100_26_I1.l0).getShortVideoContext().creativeModel.aigcMetadataModel.isAigcEffect);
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
