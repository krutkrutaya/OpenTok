package com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TemplateUpdateDraftConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("enabled")
    public final boolean enabled;

    public TemplateUpdateDraftConfig() {
        this(true);
    }

    public TemplateUpdateDraftConfig(boolean z) {
        this.enabled = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TemplateUpdateDraftConfig) && this.enabled == ((TemplateUpdateDraftConfig) obj).enabled;
    }

    public int hashCode() {
        return 00fM.T2(this.enabled);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateUpdateDraftConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
