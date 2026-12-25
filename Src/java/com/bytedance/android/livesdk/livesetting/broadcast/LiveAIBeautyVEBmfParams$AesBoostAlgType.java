package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveAIBeautyVEBmfParams$AesBoostAlgType {
    public static final TypeAdapter ADAPTER = new LiveAIBeautyVEBmfParams_AesBoostAlgType_OptTypeAdapter(NormalGson.singleton());

    @03EW("aesBoostAlgType")
    public int aesBoostAlgType;

    @03EW("groupIds")
    public List<Integer> groupIds;

    @03EW("modelNamePrefix")
    public String modelNamePrefix;

    public LiveAIBeautyVEBmfParams$AesBoostAlgType() {
        this(0, null, null, 7, null);
    }

    public LiveAIBeautyVEBmfParams$AesBoostAlgType(int i, List<Integer> list, String str) {
        this.aesBoostAlgType = i;
        this.groupIds = list;
        this.modelNamePrefix = str;
    }

    public LiveAIBeautyVEBmfParams$AesBoostAlgType(int i, List list, String str, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 4 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? "" : str);
    }

    public final int getAesBoostAlgType() {
        return this.aesBoostAlgType;
    }

    public final List<Integer> getGroupIds() {
        return this.groupIds;
    }

    public final String getModelNamePrefix() {
        return this.modelNamePrefix;
    }

    public final void setAesBoostAlgType(int i) {
        this.aesBoostAlgType = i;
    }

    public final void setGroupIds(List<Integer> list) {
        this.groupIds = list;
    }

    public final void setModelNamePrefix(String str) {
        this.modelNamePrefix = str;
    }
}
