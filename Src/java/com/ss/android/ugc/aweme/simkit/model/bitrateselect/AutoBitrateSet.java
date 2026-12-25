package com.ss.android.ugc.aweme.simkit.model.bitrateselect;

import X.02y4;
import X.03EW;
import X.InterfaceC309205Sf;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class AutoBitrateSet implements InterfaceC309205Sf {

    @03EW("param_a")
    public double firstParam;

    @03EW("param_d")
    public double fourthParam;

    @03EW("min_bitrate")
    public double minBitrate;

    @03EW("param_b")
    public double secondParam;

    @03EW("param_c")
    public double thirdParam;

    @Override // X.InterfaceC309205Sf
    public final double LIZ() {
        return this.minBitrate;
    }

    @Override // X.InterfaceC309205Sf
    public final double LIZIZ() {
        return this.fourthParam;
    }

    @Override // X.InterfaceC309205Sf
    public final double LIZJ() {
        return this.firstParam;
    }

    @Override // X.InterfaceC309205Sf
    public final double LIZLLL() {
        return this.secondParam;
    }

    @Override // X.InterfaceC309205Sf
    public final double LJ() {
        return this.thirdParam;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoBitrateSet{firstParam=");
        sbLIZ.append(this.firstParam);
        sbLIZ.append(", secondParam=");
        sbLIZ.append(this.secondParam);
        sbLIZ.append(", thirdParam=");
        sbLIZ.append(this.thirdParam);
        sbLIZ.append(", fourthParam=");
        sbLIZ.append(this.fourthParam);
        sbLIZ.append(", minBitrate=");
        sbLIZ.append(this.minBitrate);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
