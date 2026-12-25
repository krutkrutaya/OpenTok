package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAIBeautyVEBmfParams;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveAIBeautyVEBmfParams$AIBeautyVEParamList {
    public static final TypeAdapter ADAPTER = new LiveAIBeautyVEBmfParams_AIBeautyVEParamList_OptTypeAdapter(NormalGson.singleton());

    @03EW("accessKey")
    public String accessKey;

    @03EW("aesBoostParams")
    public LiveAIBeautyVEBmfParams.AesBoostAlgType aesBoostParams;

    @03EW("algorithmType")
    public int algorithmType;

    @03EW("backend")
    public int backend;

    @03EW("maxHeight")
    public int maxHeight;

    @03EW("maxWidth")
    public int maxWidth;

    @03EW("modeDownloadUrl")
    public String modeDownloadUrl;

    @03EW("poolSize")
    public int poolSize;

    @03EW("texProcessType")
    public int texProcessType;

    public LiveAIBeautyVEBmfParams$AIBeautyVEParamList() {
        this(0, 0, 0, 0, 0, "", "", 0, new LiveAIBeautyVEBmfParams.AesBoostAlgType(0, (List) null, (String) null, 7, (DefaultConstructorMarker) null));
    }

    public LiveAIBeautyVEBmfParams$AIBeautyVEParamList(int i, int i2, int i3, int i4, int i5, String str, String str2, int i6, LiveAIBeautyVEBmfParams.AesBoostAlgType aesBoostAlgType) {
        this.algorithmType = i;
        this.backend = i2;
        this.poolSize = i3;
        this.maxWidth = i4;
        this.maxHeight = i5;
        this.modeDownloadUrl = str;
        this.accessKey = str2;
        this.texProcessType = i6;
        this.aesBoostParams = aesBoostAlgType;
    }

    public final String getAccessKey() {
        return this.accessKey;
    }

    public final LiveAIBeautyVEBmfParams.AesBoostAlgType getAesBoostParams() {
        return this.aesBoostParams;
    }

    public final int getAlgorithmType() {
        return this.algorithmType;
    }

    public final int getBackend() {
        return this.backend;
    }

    public final int getMaxHeight() {
        return this.maxHeight;
    }

    public final int getMaxWidth() {
        return this.maxWidth;
    }

    public final String getModeDownloadUrl() {
        return this.modeDownloadUrl;
    }

    public final int getPoolSize() {
        return this.poolSize;
    }

    public final int getTexProcessType() {
        return this.texProcessType;
    }

    public final void setAccessKey(String str) {
        this.accessKey = str;
    }

    public final void setAesBoostParams(LiveAIBeautyVEBmfParams.AesBoostAlgType aesBoostAlgType) {
        this.aesBoostParams = aesBoostAlgType;
    }

    public final void setAlgorithmType(int i) {
        this.algorithmType = i;
    }

    public final void setBackend(int i) {
        this.backend = i;
    }

    public final void setMaxHeight(int i) {
        this.maxHeight = i;
    }

    public final void setMaxWidth(int i) {
        this.maxWidth = i;
    }

    public final void setModeDownloadUrl(String str) {
        this.modeDownloadUrl = str;
    }

    public final void setPoolSize(int i) {
        this.poolSize = i;
    }

    public final void setTexProcessType(int i) {
        this.texProcessType = i;
    }
}
