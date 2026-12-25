package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import X.C16HK;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCoinConsumptionResult {

    @03EW("enigma_result")
    public LiveCoinConsumptionEnigmaResult enigmaResult;

    @03EW("magic_gift_result")
    public LiveCoinConsumptionMagicGiftResponse magicGiftResult;

    @03EW("status_code")
    public int statusCode;

    @03EW("is_from_jsb")
    public boolean isFromJSB = true;

    @03EW("scene_type")
    public C16HK sceneType = C16HK.TYPE_UNKNOWN;
}
