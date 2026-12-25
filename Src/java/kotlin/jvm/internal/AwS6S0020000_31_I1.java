package kotlin.jvm.internal;

import X.02zD;
import X.C18XP;
import X.C18XR;
import X.C2901218Xa;
import X.C2902218Xk;
import com.bytedance.ies.nle.editor_jni.INLEMediaSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS6S0020000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0020000_31_I1(boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.z1 = z2;
    }

    public static final Object invoke$0(AwS6S0020000_31_I1 awS6S0020000_31_I1, Object obj) {
        C18XR c18xr = (C18XR) obj;
        return C18XR.LIZ(c18xr, null, null, null, null, null, C18XP.LIZ(c18xr.LJFF, new C2902218Xk(awS6S0020000_31_I1.z0, awS6S0020000_31_I1.z1), false, false, false, 14), null, null, null, null, null, null, null, null, 16351);
    }

    public static final Object invoke$1(AwS6S0020000_31_I1 awS6S0020000_31_I1, Object obj) {
        boolean z = awS6S0020000_31_I1.z0;
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, z, z, false, z, false, false, false, false, false, false, false, false, null, false, awS6S0020000_31_I1.z1, false, false, false, false, 4063187);
    }

    public static final Object invoke$2(AwS6S0020000_31_I1 awS6S0020000_31_I1, Object obj) {
        INLEMediaSettings mediaSettingApi = ((a) obj).LIZIZ.getMediaSettingApi();
        if (awS6S0020000_31_I1.z0) {
            mediaSettingApi.setDleEnabledPreview(awS6S0020000_31_I1.z1);
        } else {
            mediaSettingApi.setDleEnabled(awS6S0020000_31_I1.z1);
        }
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
            default:
                return null;
        }
    }
}
