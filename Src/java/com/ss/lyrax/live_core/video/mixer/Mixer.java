package com.ss.lyrax.live_core.video.mixer;

import com.ss.lyrax.live_core.core.engine.NativeObject;
import com.ss.lyrax.live_core.utils.base.TEBundle;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class Mixer extends NativeObject {
    private native boolean nativeEnable();

    private native int nativeGetOriginTrackIndex();

    private native int[] nativeGetTracks();

    private native boolean nativeRemoveTrack(int i);

    private native void nativeSetEnable(boolean z);

    private native void nativeSetOriginTrackIndex(int i);

    public boolean enable() {
        return nativeEnable();
    }

    public int getOriginTrackIndex() {
        return nativeGetOriginTrackIndex();
    }

    public abstract boolean getParameter(TEBundle tEBundle);

    public int[] getTracks() {
        return nativeGetTracks();
    }

    public abstract boolean isAudioMixer();

    public boolean isEnable(int i) {
        return false;
    }

    public boolean isNativeMixer() {
        return false;
    }

    public native int nativeCreateTrack(Object obj);

    public native Object nativeGetDescription(int i);

    public native void nativeUpdateDescription(int i, Object obj);

    public void removeTrack(int i) {
        nativeRemoveTrack(i);
    }

    public void setEnable(int i, boolean z) {
    }

    public void setEnable(boolean z) {
        nativeSetEnable(z);
    }

    public void setOriginTrackIndex(int i) {
        nativeSetOriginTrackIndex(i);
    }

    public abstract boolean setParameter(TEBundle tEBundle);
}
