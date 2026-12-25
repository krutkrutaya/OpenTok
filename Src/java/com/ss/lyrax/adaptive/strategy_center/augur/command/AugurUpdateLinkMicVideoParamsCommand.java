package com.ss.lyrax.adaptive.strategy_center.augur.command;

import X.02y4;
import X.03EW;
import X.C0pJT;
import X.C0pJY;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.io.Serializable;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AugurUpdateLinkMicVideoParamsCommand extends C0pJY implements Serializable {

    @03EW("default_level_video_param")
    public JSONObject defaultLevelVideoParam;

    @03EW("default_performance_level")
    public int defaultPerformanceLevel;

    @03EW("encode_configs")
    public JSONObject encodeConfigs;

    @03EW("performance_levels")
    public JSONObject performanceLevels;

    @03EW("performance_mode")
    public int performanceMode;

    @03EW("simulcast_mode")
    public String simulcastMode;

    public static AugurUpdateLinkMicVideoParamsCommand fromJSON(JSONObject jSONObject, JSONObject jSONObject2) {
        AugurUpdateLinkMicVideoParamsCommand augurUpdateLinkMicVideoParamsCommand = new AugurUpdateLinkMicVideoParamsCommand();
        try {
            augurUpdateLinkMicVideoParamsCommand.parseReportMap(jSONObject, jSONObject2);
            if (jSONObject != null) {
                if (jSONObject.has("performance_levels")) {
                    augurUpdateLinkMicVideoParamsCommand.performanceLevels = (JSONObject) jSONObject.get("performance_levels");
                }
                if (jSONObject.has("encode_configs")) {
                    augurUpdateLinkMicVideoParamsCommand.encodeConfigs = (JSONObject) jSONObject.get("encode_configs");
                }
                if (jSONObject.has("default_performance_level")) {
                    augurUpdateLinkMicVideoParamsCommand.defaultPerformanceLevel = JSONObjectProtectorUtils.getInt(jSONObject, "default_performance_level");
                }
                if (jSONObject.has("default_level_video_param")) {
                    augurUpdateLinkMicVideoParamsCommand.defaultLevelVideoParam = (JSONObject) jSONObject.get("default_level_video_param");
                }
                if (jSONObject.has("simulcast_mode")) {
                    augurUpdateLinkMicVideoParamsCommand.simulcastMode = JSONObjectProtectorUtils.getString(jSONObject, "simulcast_mode");
                }
                if (jSONObject.has("performance_mode")) {
                    augurUpdateLinkMicVideoParamsCommand.performanceMode = JSONObjectProtectorUtils.getInt(jSONObject, "performance_mode");
                }
            }
        } catch (Exception unused) {
        }
        return augurUpdateLinkMicVideoParamsCommand;
    }

    @Override // X.C0pJY
    public C0pJT getCommandType() {
        return C0pJT.UPDATE_LINKMIC_VIDEO_PARAMS;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AugurUpdateLinkMicVideoParamsCommand{performanceLevels=");
        sbLIZ.append(this.performanceLevels);
        sbLIZ.append(", defaultPerformanceLevel=");
        sbLIZ.append(this.defaultPerformanceLevel);
        sbLIZ.append(", defaultLevelVideoParam=");
        sbLIZ.append(this.defaultLevelVideoParam);
        sbLIZ.append(", encodeConfigs=");
        sbLIZ.append(this.encodeConfigs);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
