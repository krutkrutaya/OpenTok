package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ColdBootAppLogReportConfig {

    @03EW("boot_finish_task_list")
    public final ArrayList<String> bootFinishTaskList;

    @03EW("boot_task_list")
    public final ArrayList<String> bootTaskList;

    @03EW("enable")
    public final boolean enable;

    @03EW("runnable_list")
    public final ArrayList<String> runableList;

    public ColdBootAppLogReportConfig() {
        this(true, new ArrayList(), new ArrayList(), new ArrayList());
    }

    public ColdBootAppLogReportConfig(boolean z, ArrayList<String> arrayList, ArrayList<String> arrayList2, ArrayList<String> arrayList3) {
        this.enable = z;
        this.bootTaskList = arrayList;
        this.runableList = arrayList2;
        this.bootFinishTaskList = arrayList3;
    }
}
