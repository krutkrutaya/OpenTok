package com.ss.android.ugc.aweme.creation.celebration.preload;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class Eoy2026CelebrationPreloadEnabledBatches {
    public static final Config LIZ = new Config(false, false, false, false, null, 31, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(35));

    public static final class Config {

        @03EW("user_post_list")
        public final boolean enableData;

        @03EW("item_highlight_list")
        public final boolean enableItemHighlightList;

        @03EW("rendered_video")
        public final boolean enableRenderedVideo;

        @03EW("template_and_ui")
        public final boolean enableTemplateAndUi;

        @03EW("skip_batches_in_all_scenes")
        public final List<String> skipBatchesInAllScenes;

        public Config() {
            this(false, false, false, false, null, 31, null);
        }

        public Config(boolean z, boolean z2, boolean z3, boolean z4, List<String> list) {
            this.enableRenderedVideo = z;
            this.enableData = z2;
            this.enableItemHighlightList = z3;
            this.enableTemplateAndUi = z4;
            this.skipBatchesInAllScenes = list;
        }

        public Config(boolean z, boolean z2, boolean z3, boolean z4, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? true : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? true : z3, (i & 8) == 0 ? z4 : true, (i & 16) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enableRenderedVideo == config.enableRenderedVideo && this.enableData == config.enableData && this.enableItemHighlightList == config.enableItemHighlightList && this.enableTemplateAndUi == config.enableTemplateAndUi && Intrinsics.LJI(this.skipBatchesInAllScenes, config.skipBatchesInAllScenes);
        }

        public final int hashCode() {
            int iT2 = ((((((00fM.T2(this.enableRenderedVideo) * 31) + 00fM.T2(this.enableData)) * 31) + 00fM.T2(this.enableItemHighlightList)) * 31) + 00fM.T2(this.enableTemplateAndUi)) * 31;
            List<String> list = this.skipBatchesInAllScenes;
            return iT2 + (list == null ? 0 : list.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enableRenderedVideo=");
            sbLIZ.append(this.enableRenderedVideo);
            sbLIZ.append(", enableData=");
            sbLIZ.append(this.enableData);
            sbLIZ.append(", enableItemHighlightList=");
            sbLIZ.append(this.enableItemHighlightList);
            sbLIZ.append(", enableTemplateAndUi=");
            sbLIZ.append(this.enableTemplateAndUi);
            sbLIZ.append(", skipBatchesInAllScenes=");
            sbLIZ.append(this.skipBatchesInAllScenes);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
