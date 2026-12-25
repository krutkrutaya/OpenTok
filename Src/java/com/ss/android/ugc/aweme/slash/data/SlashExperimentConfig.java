package com.ss.android.ugc.aweme.slash.data;

import X.03EW;
import X.C753602y4;
import com.google.gson.k;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SlashExperimentConfig {

    @03EW("values")
    public final Map<String, k> values;

    public SlashExperimentConfig() {
        this(null);
    }

    public SlashExperimentConfig(Map<String, ? extends k> map) {
        this.values = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SlashExperimentConfig) && Intrinsics.LJI(this.values, ((SlashExperimentConfig) obj).values);
    }

    public int hashCode() {
        Map<String, k> map = this.values;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SlashExperimentConfig(values=");
        sbLIZ.append(this.values);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
