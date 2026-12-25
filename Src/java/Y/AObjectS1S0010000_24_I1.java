package Y;

import X.00eX;
import X.00fM;
import X.01JE;
import X.01JK;
import X.01de;
import X.C154330tDl;
import X.C157030tNv;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS1S0010000_24_I1 implements Function1 {
    public final int $t;
    public boolean z0;

    public AObjectS1S0010000_24_I1(boolean z, int i) {
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AObjectS1S0010000_24_I1 aObjectS1S0010000_24_I1, Object obj) {
        boolean z = aObjectS1S0010000_24_I1.z0;
        FrameLayout frameLayout = (FrameLayout) obj;
        00fM.LJLLL(z ? 0 : 8, frameLayout);
        00fM.S4(frameLayout, z ? 1.0f : 0.0f);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS1S0010000_24_I1 aObjectS1S0010000_24_I1, Object obj) {
        00eX r1 = (00eX) obj;
        return (aObjectS1S0010000_24_I1.z0 && r1.LIZ() == null && r1.LIZIZ() != null) ? C154330tDl.LJIIIIZZ : C154330tDl.LJII;
    }

    public static final Object invoke$2(AObjectS1S0010000_24_I1 aObjectS1S0010000_24_I1, Object obj) {
        boolean z = aObjectS1S0010000_24_I1.z0;
        01JK r2 = (01JK) obj;
        01JE.LJIIIIZZ(3, r2);
        01JE.LJIIIZ(r2, z);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS1S0010000_24_I1 aObjectS1S0010000_24_I1, Object obj) {
        boolean z = aObjectS1S0010000_24_I1.z0;
        01JK r2 = (01JK) obj;
        01JE.LJIIIIZZ(1, r2);
        01JE.LJIIIZ(r2, z);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS1S0010000_24_I1 aObjectS1S0010000_24_I1, Object obj) {
        boolean z = aObjectS1S0010000_24_I1.z0;
        01JK r2 = (01JK) obj;
        01JE.LJIIIIZZ(4, r2);
        01JE.LJIIIZ(r2, z);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS1S0010000_24_I1 aObjectS1S0010000_24_I1, Object obj) {
        boolean z = aObjectS1S0010000_24_I1.z0;
        01JK r2 = (01JK) obj;
        01JE.LJIIIIZZ(4, r2);
        01JE.LJIIIZ(r2, z);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS1S0010000_24_I1 aObjectS1S0010000_24_I1, Object obj) {
        C157030tNv.LIZIZ((01de) obj, aObjectS1S0010000_24_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS1S0010000_24_I1 aObjectS1S0010000_24_I1, Object obj) {
        boolean z = aObjectS1S0010000_24_I1.z0;
        01JK r2 = (01JK) obj;
        01JE.LJIIIIZZ(0, r2);
        01JE.LJIIIZ(r2, z);
        return Unit.LIZ;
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
