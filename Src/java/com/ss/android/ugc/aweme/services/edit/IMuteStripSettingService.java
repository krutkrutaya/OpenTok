package com.ss.android.ugc.aweme.services.edit;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IMuteStripSettingService {
    CachedAutoMuteStripSettingStatus getCachedAutoMuteStripSetting(boolean z);

    String getProfileSnackType();

    void setAutoMuteStripSetting(boolean z, Function1<? super Integer, Unit> function1);

    void storeAutoMuteStripSetting(int i);
}
