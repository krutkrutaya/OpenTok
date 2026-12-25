package com.ss.android.ugc.aweme.im.sdk.chat.canvas;

import X.0vFl;
import X.15Aa;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi;
import com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.IIMAiCanvasEntranceTrack;
import java.util.IdentityHashMap;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class GeneratingCapsuleMountKt$bindDmCanvasEntranceShowScope$1 implements LifecycleEventObserver {
    public final /* synthetic */ String LL;

    public GeneratingCapsuleMountKt$bindDmCanvasEntranceShowScope$1(String str) {
        this.LL = str;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            IIMAiCanvasEntranceTrack.LIZ.getClass();
            IIMAiCanvasEntranceTrack iIMAiCanvasEntranceTrackLIZ = 15Aa.LIZ();
            if (iIMAiCanvasEntranceTrackLIZ != null) {
                iIMAiCanvasEntranceTrackLIZ.LIZ(this.LL);
            }
            String str = this.LL;
            IdentityHashMap identityHashMap = GeneratingCapsuleMountKt.LIZ;
            CanvasChatroomUiApi.LIZ.getClass();
            CanvasChatroomUiApi canvasChatroomUiApiLIZ = 0vFl.LIZ();
            if (canvasChatroomUiApiLIZ != null) {
                canvasChatroomUiApiLIZ.LJIIIZ(str);
            }
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
    }
}
