package com.bytedance.android.livesdk.sei;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SeiInfos {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("uid")
    public final String linkMicId;

    @03EW("talk")
    public final Integer talk;

    @03EW("volume")
    public final Integer vol;

    public SeiInfos(Integer num, String str, Integer num2) {
        this.talk = num;
        this.linkMicId = str;
        this.vol = num2;
    }
}
