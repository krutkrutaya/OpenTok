package com.ss.android.ugc.aweme.setting.model;

import X.02y4;
import X.C03EW;
import java.util.Arrays;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class MLModel {

    @C03EW("disable")
    public boolean disable;

    @C03EW("package")
    public String packageUrl;

    @C03EW("params")
    public int[] params;

    @C03EW("scene")
    public String scene;

    @C03EW("type")
    public int type = 3;

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MLModel{scene='");
        sbLIZ.append(this.scene);
        sbLIZ.append('\'');
        sbLIZ.append(", packageUrl='");
        sbLIZ.append(this.packageUrl);
        sbLIZ.append('\'');
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", params=");
        sbLIZ.append(Arrays.toString(this.params));
        sbLIZ.append(", disable=");
        sbLIZ.append(this.disable);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
