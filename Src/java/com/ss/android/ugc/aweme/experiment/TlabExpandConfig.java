package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TlabExpandConfig {

    @03EW("all_thread_expand_size")
    public int allThreadTlabSizeDiff;

    @03EW("thread_name_arr")
    public String[] threadNameArr;

    @03EW("thread_expand_size_arr")
    public int[] threadtlabSizeDiff;

    public TlabExpandConfig() {
        this(null, null, 0);
    }

    public TlabExpandConfig(String[] strArr, int[] iArr, int i) {
        this.threadNameArr = strArr;
        this.threadtlabSizeDiff = iArr;
        this.allThreadTlabSizeDiff = i;
    }

    public final void setAllThreadTlabSizeDiff(int i) {
        this.allThreadTlabSizeDiff = i;
    }

    public final void setThreadNameArr(String[] strArr) {
        this.threadNameArr = strArr;
    }

    public final void setThreadtlabSizeDiff(int[] iArr) {
        this.threadtlabSizeDiff = iArr;
    }
}
