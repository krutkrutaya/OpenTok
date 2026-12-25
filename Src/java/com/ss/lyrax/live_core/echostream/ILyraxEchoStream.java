package com.ss.lyrax.live_core.echostream;

import X.0pbY;
import X.C1XFY;
import com.ss.lyrax.core.LyraxErrorCode;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface ILyraxEchoStream {
    LyraxErrorCode LIZ(boolean z);

    LyraxErrorCode LIZIZ(C1XFY c1xfy);

    void destroy();

    0pbY getState();

    LyraxErrorCode subscribe();

    LyraxErrorCode unsubscribe();
}
