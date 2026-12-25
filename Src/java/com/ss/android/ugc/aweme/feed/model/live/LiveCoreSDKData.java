package com.ss.android.ugc.aweme.feed.model.live;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveCoreSDKData implements Serializable {

    @03EW("pull_data")
    public PullData pullData;

    public static final class Options implements Serializable {

        @03EW("default_preview_quality")
        public Quality defaultPreviewQuality;

        @03EW("default_quality")
        public Quality defaultQuality;

        @03EW("forced_low_latency")
        public boolean forcedLowLatency;

        @03EW("qualities")
        public List<Quality> qualityList;

        public final Quality getDefaultPreviewQuality() {
            return this.defaultPreviewQuality;
        }

        public final Quality getDefaultQuality() {
            return this.defaultQuality;
        }

        public final boolean getForceLowLatency() {
            return this.forcedLowLatency;
        }

        public final List<Quality> getQualityList() {
            return this.qualityList;
        }

        public final void setDefaultPreviewQuality(Quality quality) {
            this.defaultPreviewQuality = quality;
        }

        public final void setDefaultQuality(Quality quality) {
            this.defaultQuality = quality;
        }

        public final void setQualityList(List<Quality> list) {
            this.qualityList = list;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Options{defaultQuality=");
            sbLIZ.append(this.defaultQuality);
            sbLIZ.append(", qualityList=");
            sbLIZ.append(this.qualityList);
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PullData implements Serializable {

        @03EW("options")
        public Options options;

        @03EW("stream_data")
        public String streamData;

        public final Options getOptions() {
            return this.options;
        }

        public final String getStreamData() {
            return this.streamData;
        }

        public final void setOptions(Options options) {
            this.options = options;
        }

        public final void setStreamData(String str) {
            this.streamData = str;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PullData{options=");
            sbLIZ.append(this.options);
            sbLIZ.append(", streamData='");
            sbLIZ.append(this.streamData);
            sbLIZ.append("'}");
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Quality implements Serializable {

        @03EW("name")
        public String name;

        @03EW("sdk_key")
        public String sdkKey;

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Quality{name='");
            sbLIZ.append(this.name);
            sbLIZ.append("', sdkKey='");
            sbLIZ.append(this.sdkKey);
            sbLIZ.append("'}");
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public final Quality getDefaultPreviewQuality() {
        Options options;
        PullData pullData = this.pullData;
        if (pullData == null || (options = pullData.getOptions()) == null) {
            return null;
        }
        return options.getDefaultPreviewQuality();
    }

    public final Quality getDefaultQuality() {
        Options options;
        PullData pullData = this.pullData;
        if (pullData == null || (options = pullData.getOptions()) == null) {
            return null;
        }
        return options.getDefaultQuality();
    }

    public final PullData getPullData() {
        return this.pullData;
    }

    public final List<Quality> getQualityList() {
        Options options;
        PullData pullData = this.pullData;
        if (pullData == null || (options = pullData.getOptions()) == null) {
            return null;
        }
        return options.getQualityList();
    }

    public final void setPullData(PullData pullData) {
        this.pullData = pullData;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveCoreSDKData{pullData=");
        sbLIZ.append(this.pullData);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
