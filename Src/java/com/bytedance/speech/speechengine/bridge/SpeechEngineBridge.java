package com.bytedance.speech.speechengine.bridge;

import android.content.res.AssetManager;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class SpeechEngineBridge implements SpeechBridge {
    public native long createEngineToNative(SpeechBridgeCallback speechBridgeCallback);

    public native void destroyEngineToNative(long j);

    public native int feedAudioToNative(long j, byte[] bArr, int i);

    public native int fetchResultToNative(long j, int i, byte[] bArr);

    public native String fetchStringResultToNative(long j, int i);

    public native String getVersionToNative();

    public native int initEngineToNative(long j, AssetManager assetManager);

    public native boolean isEngineSupportedToNative(String str);

    public native int processAudioToNative(long j, byte[] bArr, int i, boolean z);

    public native int resetEngineToNative(long j);

    public native int sendDirectiveToNative(long j, int i, String str);

    public native void setOptionBooleanToNative(long j, String str, boolean z);

    public native void setOptionDoubleToNative(long j, String str, double d);

    public native void setOptionIntToNative(long j, String str, int i);

    public native void setOptionStringToNative(long j, String str, String str2);
}
