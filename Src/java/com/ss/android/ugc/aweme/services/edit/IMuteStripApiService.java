package com.ss.android.ugc.aweme.services.edit;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IMuteStripApiService {
    boolean checkAndResetFlag();

    void setFlag();

    void startMuteStrip(String str, Function1<? super Boolean, Unit> function1, Function1<? super String, Unit> function12);
}
