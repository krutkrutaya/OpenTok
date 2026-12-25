package com.ss.android.ugc.playerkit.model;

import X.02y4;
import java.util.List;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PlayerPowerThermalConfig {
    public CurveParamFactor curveParamFactor;
    public boolean enableAdjustBrSelect;
    public boolean enableAdjustPreRender;
    public boolean enableAdjustSr;
    public boolean enableAdjustTextureRender;
    public SrFactor srFactor;

    public static boolean isCurveParamFactorValid(CurveParamFactor curveParamFactor) {
        List list;
        List list2;
        List list3;
        List list4;
        return (curveParamFactor == null || (list = curveParamFactor.lowPowerParamFactor) == null || list.size() != 5 || (list2 = curveParamFactor.lightThermalParamFactor) == null || list2.size() != 5 || (list3 = curveParamFactor.moderateThermalParamFactor) == null || list3.size() != 5 || (list4 = curveParamFactor.severeThermalParamFactor) == null || list4.size() != 5) ? false : true;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerPowerThermalConfig{enableAdjustSr=");
        sbLIZ.append(this.enableAdjustSr);
        sbLIZ.append(", srFactor=");
        sbLIZ.append(this.srFactor);
        sbLIZ.append(", enableAdjustBrSelect=");
        sbLIZ.append(this.enableAdjustBrSelect);
        sbLIZ.append(", curveParamFactor=");
        sbLIZ.append(this.curveParamFactor);
        sbLIZ.append(", enableAdjustTextureRender=");
        sbLIZ.append(this.enableAdjustTextureRender);
        sbLIZ.append(", enableAdjustPreRender=");
        sbLIZ.append(this.enableAdjustPreRender);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
