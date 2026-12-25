package com.ss.android.ugc.aweme.tools.draft.monitor;

import X.03EW;
import X.C19T7;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftOperationParams extends C19T7 {

    @03EW("awemeType")
    public final int awemeType;

    @03EW("draftVersion")
    public final int draftVersion;

    @03EW("fileTreeInfo")
    public final String fileTreeInfo;

    @03EW("notStandardsPath")
    public final String notStandardsPath;

    @03EW("step")
    public final String step;

    public DraftOperationParams(int i, String str, int i2, String str2, String str3) {
        this.awemeType = i;
        this.step = str;
        this.draftVersion = i2;
        this.fileTreeInfo = str2;
        this.notStandardsPath = str3;
    }
}
