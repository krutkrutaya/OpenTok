package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ToolbarOptimizeConfig {

    @03EW("edit_page_fix_cnt")
    public final int editFixCnt;

    @03EW("use_new_icon")
    public final boolean ifNewIcon;

    @03EW("record_page_fix_cnt")
    public final int recordFixCnt;

    public ToolbarOptimizeConfig() {
        this(-1, -1, false);
    }

    public ToolbarOptimizeConfig(int i, int i2, boolean z) {
        this.recordFixCnt = i;
        this.editFixCnt = i2;
        this.ifNewIcon = z;
    }
}
