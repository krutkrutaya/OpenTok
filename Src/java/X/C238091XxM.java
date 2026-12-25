package X;

import com.ss.android.ugc.aweme.creative.compileconfig.VEVideoEncodeConfigParams;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1XxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238091XxM {
    public final C237811Xwu LIZ;

    public C238091XxM(C237811Xwu c237811Xwu) {
        this.LIZ = c237811Xwu;
    }

    public final int[] LIZ() {
        C1Y0O<VEVideoEncodeConfigParams> c1y0oLIZIZ = C238981Xyn.LIZIZ();
        c1y0oLIZIZ.LIZ(C237881Xx1.LIZ, new AwS564S0100000_43_I1(this, 389));
        c1y0oLIZIZ.LIZ(C237861Xwz.LIZ, new AwS564S0100000_43_I1(this, 390));
        c1y0oLIZIZ.LIZ(C237901Xx3.LIZ, new AwS564S0100000_43_I1(this, 391));
        VEVideoEncodeConfigParams vEVideoEncodeConfigParams = (VEVideoEncodeConfigParams) c1y0oLIZIZ.execute();
        return new int[]{vEVideoEncodeConfigParams.getOutputSize().width, vEVideoEncodeConfigParams.getOutputSize().height};
    }
}
