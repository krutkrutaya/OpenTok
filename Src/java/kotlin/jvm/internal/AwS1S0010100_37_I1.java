package kotlin.jvm.internal;

import X.02zD;
import X.08y3;
import X.C204771MXa;
import X.C204851MXi;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS1S0010100_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0010100_37_I1(long j, boolean z, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS1S0010100_37_I1 awS1S0010100_37_I1, Object obj) {
        String strLIZ = 08y3.LIZ(awS1S0010100_37_I1.j1);
        boolean z = awS1S0010100_37_I1.z0;
        obj.getClass();
        return new C204771MXa(strLIZ, z);
    }

    public static final Object invoke$1(AwS1S0010100_37_I1 awS1S0010100_37_I1, Object obj) {
        String strLIZ = 08y3.LIZ(awS1S0010100_37_I1.j1);
        boolean z = awS1S0010100_37_I1.z0;
        obj.getClass();
        return new C204771MXa(strLIZ, z);
    }

    public static final Object invoke$2(AwS1S0010100_37_I1 awS1S0010100_37_I1, Object obj) {
        long j = awS1S0010100_37_I1.j1;
        boolean z = awS1S0010100_37_I1.z0;
        obj.getClass();
        return new C204851MXi(j, z);
    }

    public static final Object invoke$3(AwS1S0010100_37_I1 awS1S0010100_37_I1, Object obj) {
        String strLIZ = 08y3.LIZ(awS1S0010100_37_I1.j1);
        boolean z = awS1S0010100_37_I1.z0;
        obj.getClass();
        return new C204771MXa(strLIZ, z);
    }

    public static final Object invoke$4(AwS1S0010100_37_I1 awS1S0010100_37_I1, Object obj) {
        long j = awS1S0010100_37_I1.j1;
        boolean z = awS1S0010100_37_I1.z0;
        obj.getClass();
        return new C204851MXi(j, z);
    }

    public static final Object invoke$5(AwS1S0010100_37_I1 awS1S0010100_37_I1, Object obj) {
        long j = awS1S0010100_37_I1.j1;
        boolean z = awS1S0010100_37_I1.z0;
        obj.getClass();
        return new C204851MXi(j, z);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
