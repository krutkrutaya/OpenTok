package com.ss.android.ugc.aweme.feedback;

import X.0tY0;
import X.C02LM;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IScreenShotFeedbackService {
    boolean isFeedbackEnable(boolean z);

    void sendShareFeedbackEvent();

    void startUploadScreenShotFeedback(Context context, String str);

    boolean tryShowScreenShotFloatingView(C02LM c02lm, String str, String str2, 0tY0<?> r4, boolean z);
}
