package com.bytedance.android.live.liveinteract.api;

import X.04jR;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface IHangoutPreviewStateProvider extends 04jR {
    void fetchLastPreviewState(StateCallback stateCallback);

    void onHangoutMatchPanelCameraChanged(boolean z, boolean z2);

    /* bridge */ /* synthetic */ void onInit();
}
