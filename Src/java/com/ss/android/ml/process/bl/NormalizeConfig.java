package com.ss.android.ml.process.bl;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class NormalizeConfig {
    public boolean enable;
    public float[] opts;
    public int opts_dim;
    public String type = "min_max";

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MLConfigModel{enable='");
        sbLIZ.append(this.enable);
        sbLIZ.append('\'');
        sbLIZ.append(", type='");
        sbLIZ.append(this.type);
        sbLIZ.append('\'');
        sbLIZ.append(", opts_length=");
        sbLIZ.append(this.opts_dim);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
