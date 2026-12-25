package com.ss.android.ugc.aweme.ml.infra;

import X.02y4;
import X.C03EW;
import com.ss.ugc.clientai.core.api.meta.FeatureGroup;
import com.ss.ugc.clientai.core.api.meta.FlattenConfig;
import java.util.List;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class TTMFeatureConfig {

    @C03EW("enable")
    public boolean enable;

    @C03EW("flatten_config")
    public final FlattenConfig flattenConfig;

    @C03EW("groups")
    public final List<FeatureGroup> groups;

    public final boolean getEnable() {
        return this.enable;
    }

    public final FlattenConfig getFlattenConfig() {
        return this.flattenConfig;
    }

    public final List<FeatureGroup> getGroups() {
        return this.groups;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTMFeatureConfig{=");
        sbLIZ.append(super.toString());
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
