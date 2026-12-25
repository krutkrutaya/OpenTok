package com.ss.android.ugc.aweme.experiment.publishtest;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PublishTestSupportSetting$PublishTestSupportConfig {

    @03EW("testTriggerProbability")
    public long testTriggerProbability;

    @03EW("testTriggerRange")
    public int testTriggerRange;

    @03EW("crashType")
    public String crashType = "java";

    @03EW("crashStack")
    public String crashStack = "";

    @03EW("testTriggerDelay")
    public long testTriggerDelay = -1;

    @03EW("crashMsg")
    public String crashMsg = "PUBLISH_FUSED_TEST_EXCEPTION";

    @03EW("customerDataTags")
    public String customerDataTags = "";

    @03EW("customerFilters")
    public String customerFilters = "";

    @03EW("logType")
    public String logType = "LOG_TYPE_PUBLISH_FUSED_TEST";

    @03EW("appLogEvent")
    public String appLogEvent = "PUBLISH_TEST_DRILL";

    @03EW("appLogWithDataTags")
    public String appLogWithDataTags = "";

    @03EW("drillPath")
    public String drillPath = "";

    @03EW("syncWithException")
    public boolean syncWithException = true;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishTestSupportConfig{crashType='");
        sbLIZ.append(this.crashType);
        sbLIZ.append('\'');
        sbLIZ.append(", crashStack='");
        sbLIZ.append(this.crashStack);
        sbLIZ.append('\'');
        sbLIZ.append(", testTriggerDelay=");
        sbLIZ.append(this.testTriggerDelay);
        sbLIZ.append(", testTriggerProbability=");
        sbLIZ.append(this.testTriggerProbability);
        sbLIZ.append(", testTriggerRange=");
        sbLIZ.append(this.testTriggerRange);
        sbLIZ.append(", crashMsg='");
        sbLIZ.append(this.crashMsg);
        sbLIZ.append('\'');
        sbLIZ.append(", customerDataTags='");
        sbLIZ.append(this.customerDataTags);
        sbLIZ.append('\'');
        sbLIZ.append(", customerFilters='");
        sbLIZ.append(this.customerFilters);
        sbLIZ.append('\'');
        sbLIZ.append(", logType='");
        sbLIZ.append(this.logType);
        sbLIZ.append('\'');
        sbLIZ.append(", appLogEvent='");
        sbLIZ.append(this.appLogEvent);
        sbLIZ.append('\'');
        sbLIZ.append(", drillPath='");
        sbLIZ.append(this.drillPath);
        sbLIZ.append('\'');
        sbLIZ.append(", syncWithException=");
        sbLIZ.append(this.syncWithException);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
