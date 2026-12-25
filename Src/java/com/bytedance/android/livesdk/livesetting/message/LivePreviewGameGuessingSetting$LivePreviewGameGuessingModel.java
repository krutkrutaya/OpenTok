package com.bytedance.android.livesdk.livesetting.message;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LivePreviewGameGuessingSetting$LivePreviewGameGuessingModel {
    public static final TypeAdapter ADAPTER = new LivePreviewGameGuessingSetting_LivePreviewGameGuessingModel_OptTypeAdapter(NormalGson.singleton());

    @03EW("freeCoinDesc")
    public boolean freeCoinDesc;

    @03EW("gameNameTitle")
    public boolean gameNameTitle;

    @03EW("gameQuestionDesc")
    public boolean gameQuestionDesc;

    @03EW("isShowWidget")
    public boolean isShowWidget;

    @03EW("timeEarly")
    public long timeEarly;

    public LivePreviewGameGuessingSetting$LivePreviewGameGuessingModel() {
        this(false, false, false, false, 20L);
    }

    public LivePreviewGameGuessingSetting$LivePreviewGameGuessingModel(boolean z, boolean z2, boolean z3, boolean z4, long j) {
        this.isShowWidget = z;
        this.gameNameTitle = z2;
        this.gameQuestionDesc = z3;
        this.freeCoinDesc = z4;
        this.timeEarly = j;
    }

    public final boolean getFreeCoinDesc() {
        return this.freeCoinDesc;
    }

    public final boolean getGameNameTitle() {
        return this.gameNameTitle;
    }

    public final boolean getGameQuestionDesc() {
        return this.gameQuestionDesc;
    }

    public final long getTimeEarly() {
        return this.timeEarly;
    }

    public final boolean isShowWidget() {
        return this.isShowWidget;
    }

    public final void setFreeCoinDesc(boolean z) {
        this.freeCoinDesc = z;
    }

    public final void setGameNameTitle(boolean z) {
        this.gameNameTitle = z;
    }

    public final void setGameQuestionDesc(boolean z) {
        this.gameQuestionDesc = z;
    }

    public final void setShowWidget(boolean z) {
        this.isShowWidget = z;
    }

    public final void setTimeEarly(long j) {
        this.timeEarly = j;
    }
}
