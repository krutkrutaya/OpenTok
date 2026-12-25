package X;

import com.ss.android.ugc.aweme.simkit.model.superresolution.SuperResolutionStrategyConfigV2;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;

/* renamed from: X.09ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C361109ah implements InterfaceC360809ae {
    public final 0EOk LIZ;

    public C361109ah() {
        SuperResolutionStrategyConfigV2 superResolutionStrategyConfigV2 = 03WD.LIZ().getConfig().getCommonConfig().getSuperResolutionStrategyConfigV2();
        if (superResolutionStrategyConfigV2 == null || superResolutionStrategyConfigV2.batteryPercentThreshold > 1.0f) {
            return;
        }
        this.LIZ = new 0EOk();
    }

    @Override // X.InterfaceC360809ae
    public final C52310APp LIZ(SimVideoUrlModel simVideoUrlModel, List<SimBitRate> list, int i, boolean z, C0ACE c0ace) {
        0EOk r0 = this.LIZ;
        if (r0 == null) {
            return null;
        }
        return r0.LIZ(simVideoUrlModel, list, i, z, c0ace);
    }

    @Override // X.InterfaceC360809ae
    public final void LIZIZ() {
        0EOk r0 = this.LIZ;
        if (r0 == null) {
            return;
        }
        r0.LIZIZ();
    }

    @Override // X.InterfaceC360809ae
    public final void LIZJ(int i, long j, String str, boolean z) {
        0EOk r0 = this.LIZ;
        if (r0 == null) {
            return;
        }
        r0.LIZJ(i, j, str, z);
    }

    @Override // X.InterfaceC360809ae
    public final int LIZLLL(float f, int i, int i2, int i3, long j, 05cC r19, SimVideoUrlModel simVideoUrlModel, String str, String str2, boolean z) {
        0EOk r0 = this.LIZ;
        if (r0 == null) {
            return 1;
        }
        return r0.LIZLLL(f, i, i2, i3, j, r19, simVideoUrlModel, str, str2, z);
    }

    @Override // X.InterfaceC360809ae
    public final void LJ(float f) {
        0EOk r0 = this.LIZ;
        if (r0 == null) {
            return;
        }
        r0.LJ = f;
    }
}
