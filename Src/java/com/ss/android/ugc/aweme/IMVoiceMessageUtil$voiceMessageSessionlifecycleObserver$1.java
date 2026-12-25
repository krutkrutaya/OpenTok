package com.ss.android.ugc.aweme;

import X.C0LC3;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMVoiceMessageUtil$voiceMessageSessionlifecycleObserver$1 implements LifecycleEventObserver {
    public static final IMVoiceMessageUtil$voiceMessageSessionlifecycleObserver$1 LL = new IMVoiceMessageUtil$voiceMessageSessionlifecycleObserver$1();

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = C0LC3.LIZ[event.ordinal()];
        if (i == 1) {
            IMVoiceMessageUtil.LIZ.getClass();
            IMVoiceMessageUtil.LJ = String.valueOf(IMVoiceMessageUtil.LIZLLL.incrementAndGet());
        } else if (i == 2) {
            IMVoiceMessageUtil.LIZ.getClass();
            IMVoiceMessageUtil.LJ = String.valueOf(IMVoiceMessageUtil.LIZLLL.incrementAndGet());
        }
    }
}
