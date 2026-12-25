package kotlin.jvm.internal;

import X.02y8;
import X.02zD;
import X.0THY;
import X.C037104Lo;
import X.C168740bRy;
import X.InterfaceC115950JeT;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS38S0010000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S0010000_17_I1(boolean z, int i) {
        super(0);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS38S0010000_17_I1 awS38S0010000_17_I1) {
        InterfaceC115950JeT interfaceC115950JeTLIZ = 0THY.LIZ(C037104Lo.LIZ, (Function1) null);
        interfaceC115950JeTLIZ.Yb(02y8.LJ(new Pair("is_story", Integer.valueOf(awS38S0010000_17_I1.z0 ? 1 : 0))));
        return interfaceC115950JeTLIZ;
    }

    public static final Object invoke$1(AwS38S0010000_17_I1 awS38S0010000_17_I1) {
        return C168740bRy.LIZIZ(awS38S0010000_17_I1.z0);
    }

    public static final Object invoke$2(AwS38S0010000_17_I1 awS38S0010000_17_I1) {
        return C168740bRy.LIZIZ(awS38S0010000_17_I1.z0);
    }

    public static final Object invoke$3(AwS38S0010000_17_I1 awS38S0010000_17_I1) {
        InterfaceC115950JeT interfaceC115950JeTLIZ = 0THY.LIZ(C037104Lo.LIZ, (Function1) null);
        interfaceC115950JeTLIZ.Yb(02y8.LJ(new Pair("is_story", Integer.valueOf(awS38S0010000_17_I1.z0 ? 1 : 0))));
        return interfaceC115950JeTLIZ;
    }

    public static final Object invoke$4(AwS38S0010000_17_I1 awS38S0010000_17_I1) {
        return Boolean.valueOf(awS38S0010000_17_I1.z0);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
