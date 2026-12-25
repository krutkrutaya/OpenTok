package com.bytedance.android.live.broadcast.model;

import X.02y4;
import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class PushStreamInfo {

    @03EW("default_quality")
    public Quality defaultQuality;

    @03EW("multi_default_qualities")
    public Map<String, Quality> multiDefaultQualities;

    @03EW("multi_qualities")
    public Map<String, QualityList> multiQualities;

    @03EW("qualities")
    public List<Quality> qualityList;

    public static final class QualityList {

        @03EW("qualities")
        public List<Quality> qualities;

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QualityList(qualities=");
            sbLIZ.append(this.qualities);
            sbLIZ.append(")");
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
