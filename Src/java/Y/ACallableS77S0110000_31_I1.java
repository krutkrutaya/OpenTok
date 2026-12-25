package Y;

import X.02LM;
import X.02xm;
import X.1ZRK;
import X.C18LP;
import X.C18PO;
import X.C19V2;
import X.C2880218Oy;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ACallableS77S0110000_31_I1 implements Callable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ACallableS77S0110000_31_I1(C2880218Oy c2880218Oy, int i) {
        this.$t = i;
        this.l0 = c2880218Oy;
        this.z1 = false;
    }

    public ACallableS77S0110000_31_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final Object call$0(ACallableS77S0110000_31_I1 aCallableS77S0110000_31_I1) {
        int iUpdateAlgorithmFromNormal;
        02xm.LIZ("StickPointVideoPresenter@671e.updateAlgorithmFromNormal$1");
        C18LP c18lp = ((C18PO) aCallableS77S0110000_31_I1.l0).LIZ;
        if (c18lp != null) {
            iUpdateAlgorithmFromNormal = c18lp.updateAlgorithmFromNormal();
            if (aCallableS77S0110000_31_I1.z1 && iUpdateAlgorithmFromNormal >= 0) {
                iUpdateAlgorithmFromNormal = ((C18PO) aCallableS77S0110000_31_I1.l0).LIZ.genRandomSolve();
            }
        } else {
            iUpdateAlgorithmFromNormal = -1;
        }
        Integer numValueOf = Integer.valueOf(iUpdateAlgorithmFromNormal);
        02xm.LIZIZ("StickPointVideoPresenter@671e.updateAlgorithmFromNormal$1");
        return numValueOf;
    }

    public static final Object call$1(ACallableS77S0110000_31_I1 aCallableS77S0110000_31_I1) {
        INLERhythmPointRuntime algorithmApi;
        INLERhythmPointRuntime algorithmApi2;
        02xm.LIZ("EditorProStickPointNLEHandler@b1b1.updateAlgorithmFromNormal$1");
        INLEMediaSession iNLEMediaSessionV3 = ((C2880218Oy) aCallableS77S0110000_31_I1.l0).LIZJ.V3();
        int iGenRandomSolve = -1;
        int iUpdateAlgorithmFromNormal = (iNLEMediaSessionV3 == null || (algorithmApi2 = iNLEMediaSessionV3.getAlgorithmApi()) == null) ? -1 : algorithmApi2.updateAlgorithmFromNormal();
        if (aCallableS77S0110000_31_I1.z1 && iUpdateAlgorithmFromNormal >= 0) {
            INLEMediaSession iNLEMediaSessionV32 = ((C2880218Oy) aCallableS77S0110000_31_I1.l0).LIZJ.V3();
            if (iNLEMediaSessionV32 != null && (algorithmApi = iNLEMediaSessionV32.getAlgorithmApi()) != null) {
                iGenRandomSolve = algorithmApi.genRandomSolve();
            }
            iUpdateAlgorithmFromNormal = iGenRandomSolve;
        }
        Integer numValueOf = Integer.valueOf(iUpdateAlgorithmFromNormal);
        02xm.LIZIZ("EditorProStickPointNLEHandler@b1b1.updateAlgorithmFromNormal$1");
        return numValueOf;
    }

    public static final Object call$2(ACallableS77S0110000_31_I1 aCallableS77S0110000_31_I1) {
        Unit unit;
        02xm.LIZ("SavePhotoStickerResultProcessorImpl@cdc0.onResult$2");
        02LM r2 = ((C19V2) aCallableS77S0110000_31_I1.l0).LIZJ(aCallableS77S0110000_31_I1.z1);
        if (r2 != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131835694);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(r2, 2045, creativeToastBuilder);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("SavePhotoStickerResultProcessorImpl@cdc0.onResult$2");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            default:
                return null;
        }
    }
}
