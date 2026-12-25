package com.ss.android.ugc.aweme.services.audio;

import X.03z4;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface ITTSService extends IAudioService {
    void destroyAudioSDKHandler();

    Object fetchTTSAudioFile(String str, String str2, String str3, CreativeInfo creativeInfo, boolean z, boolean z2, ITTSCallback iTTSCallback, 03z4<? super Unit> r8);

    Object fetchTTSAudioFile(String str, String str2, String str3, String str4, boolean z, boolean z2, ITTSCallback iTTSCallback, 03z4<? super Unit> r8);

    void initAudioSDKHandler(CreativeInfo creativeInfo);

    void initAudioSDKHandler(String str);

    boolean isStreamReading();

    void onDestroy();

    void setForbidDestroy(boolean z);

    void stopStreamReading();
}
