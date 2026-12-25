package com.ss.android.ugc.gamora.editor.sticker.read.voiceclone;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TTSRecordStatus {

    @03EW("required_count")
    public final Integer requiredCount;

    @03EW("skipped_count")
    public final Integer skippedCount;

    @03EW("succeed_count")
    public final Integer succeedCount;

    @03EW("total_count")
    public final Integer totalCount;

    public TTSRecordStatus(Integer num, Integer num2, Integer num3, Integer num4) {
        this.requiredCount = num;
        this.succeedCount = num2;
        this.totalCount = num3;
        this.skippedCount = num4;
    }
}
