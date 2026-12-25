package com.ss.android.ugc.aweme.minis.settings;

import X.02y4;
import X.C03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MinisPerfConfigSettings {
    public static final MinisPerfConfigModel LIZ = new MinisPerfConfigModel(false, false, false, false, false, 0, true, true, true, 3);

    public static final class MinisPerfConfigModel {

        @C03EW("api_prefetch_enable")
        public final boolean apiPrefetchEnabled;

        @C03EW("enable_native_ui_jsb")
        public final boolean enableNativeUIJsb;

        @C03EW("enable_report_api_perf")
        public final boolean enableReportApiPerf;

        @C03EW("enable_report_fps_perf")
        public final boolean enableReportFpsPerf;

        @C03EW("hls_preload_segment_count")
        public final int hlsPreloadSegmentCount;

        @C03EW("mainframe_preload_enable")
        public final boolean mainFramePreloadEnable;

        @C03EW("meta_preload_enable")
        public final boolean metaPreloadEnable;

        @C03EW("recommend_meta_preload_enable")
        public final boolean recommendMetaPreloadEnable;

        @C03EW("resource_preload_enable")
        public final boolean resourcePreloadEnable;

        @C03EW("video_preload_size")
        public final long videoPreloadSize;

        public MinisPerfConfigModel() {
            this(false, false, false, false, false, 0L, true, true, true, 3);
        }

        public MinisPerfConfigModel(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, long j, boolean z6, boolean z7, boolean z8, int i) {
            this.metaPreloadEnable = z;
            this.recommendMetaPreloadEnable = z2;
            this.resourcePreloadEnable = z3;
            this.apiPrefetchEnabled = z4;
            this.mainFramePreloadEnable = z5;
            this.videoPreloadSize = j;
            this.enableReportApiPerf = z6;
            this.enableReportFpsPerf = z7;
            this.enableNativeUIJsb = z8;
            this.hlsPreloadSegmentCount = i;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MinisPerfConfigModel(metaPreloadEnable=");
            sbLIZ.append(this.metaPreloadEnable);
            sbLIZ.append(", recommendMetaPreloadEnable=");
            sbLIZ.append(this.recommendMetaPreloadEnable);
            sbLIZ.append(", resourcePreloadEnable=");
            sbLIZ.append(this.resourcePreloadEnable);
            sbLIZ.append(", apiPrefetchEnabled=");
            sbLIZ.append(this.apiPrefetchEnabled);
            sbLIZ.append(", mainFramePreloadEnable=");
            sbLIZ.append(this.mainFramePreloadEnable);
            sbLIZ.append(", videoPreloadSize=");
            sbLIZ.append(this.videoPreloadSize);
            sbLIZ.append(", enableReportApiPerf=");
            sbLIZ.append(this.enableReportApiPerf);
            sbLIZ.append(", enableReportFpsPerf=");
            sbLIZ.append(this.enableReportFpsPerf);
            sbLIZ.append(", enableNativeUIJsb=");
            sbLIZ.append(this.enableNativeUIJsb);
            sbLIZ.append(", hlsPreloadSegmentCount=");
            sbLIZ.append(this.hlsPreloadSegmentCount);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final MinisPerfConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MinisPerfConfigModel minisPerfConfigModel = LIZ;
        MinisPerfConfigModel minisPerfConfigModel2 = (MinisPerfConfigModel) settingsManagerLIZLLL.LJIIIIZZ("minis_perf_config", MinisPerfConfigModel.class, minisPerfConfigModel);
        return minisPerfConfigModel2 != null ? minisPerfConfigModel2 : minisPerfConfigModel;
    }
}
