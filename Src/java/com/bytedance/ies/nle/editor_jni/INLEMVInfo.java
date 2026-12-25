package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface INLEMVInfo {
    long getMVDuration();

    NLEMVInfoBean getMVInfo();

    NLEMVAudioInfo getMVOriginalBackgroundAudio();

    void setMVListener(INLEListenerMVInit iNLEListenerMVInit);
}
