package com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.ui;

import X.02y4;
import X.054R;
import com.ss.android.ugc.aweme.music.dsp.dm.model.DmMessageConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MediaCardHierarchyData implements 054R {
    public final DmMessageConfig dmMessageConfig;

    public MediaCardHierarchyData(DmMessageConfig dmMessageConfig) {
        this.dmMessageConfig = dmMessageConfig;
    }

    public final MediaCardHierarchyData copy(DmMessageConfig dmMessageConfig) {
        return new MediaCardHierarchyData(dmMessageConfig);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MediaCardHierarchyData) && Intrinsics.LJI(this.dmMessageConfig, ((MediaCardHierarchyData) obj).dmMessageConfig);
    }

    public final DmMessageConfig getDmMessageConfig() {
        return this.dmMessageConfig;
    }

    public int hashCode() {
        DmMessageConfig dmMessageConfig = this.dmMessageConfig;
        if (dmMessageConfig == null) {
            return 0;
        }
        return dmMessageConfig.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaCardHierarchyData(dmMessageConfig=");
        sbLIZ.append(this.dmMessageConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
