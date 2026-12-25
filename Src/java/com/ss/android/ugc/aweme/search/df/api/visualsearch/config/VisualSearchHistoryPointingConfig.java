package com.ss.android.ugc.aweme.search.df.api.visualsearch.config;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class VisualSearchHistoryPointingConfig {

    @03EW("dedup_enabled")
    public final boolean dedupEnabled;

    @03EW("entity_crop_enabled")
    public final boolean entityCropEnabled;

    @03EW("show_explain_text")
    public final boolean showExplainText;

    public VisualSearchHistoryPointingConfig() {
        this(false, false, false);
    }

    public VisualSearchHistoryPointingConfig(boolean z, boolean z2, boolean z3) {
        this.entityCropEnabled = z;
        this.dedupEnabled = z2;
        this.showExplainText = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualSearchHistoryPointingConfig)) {
            return false;
        }
        VisualSearchHistoryPointingConfig visualSearchHistoryPointingConfig = (VisualSearchHistoryPointingConfig) obj;
        return this.entityCropEnabled == visualSearchHistoryPointingConfig.entityCropEnabled && this.dedupEnabled == visualSearchHistoryPointingConfig.dedupEnabled && this.showExplainText == visualSearchHistoryPointingConfig.showExplainText;
    }

    public final int hashCode() {
        return (((00fM.T2(this.entityCropEnabled) * 31) + 00fM.T2(this.dedupEnabled)) * 31) + 00fM.T2(this.showExplainText);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualSearchHistoryPointingConfig(entityCropEnabled=");
        sbLIZ.append(this.entityCropEnabled);
        sbLIZ.append(", dedupEnabled=");
        sbLIZ.append(this.dedupEnabled);
        sbLIZ.append(", showExplainText=");
        sbLIZ.append(this.showExplainText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
