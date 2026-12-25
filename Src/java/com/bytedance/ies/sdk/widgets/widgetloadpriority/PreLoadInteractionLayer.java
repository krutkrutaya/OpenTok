package com.bytedance.ies.sdk.widgets.widgetloadpriority;

import X.08pR;
import X.C128000fM;
import X.C751802xm;
import android.os.Handler;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreloadInteractionLayerSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PreLoadInteractionLayer {
    public final CallBack callback;
    public final DataChannel dataChannel;
    public boolean mHasCallFirstFrame;
    public boolean mHasCallRoomEnter;
    public boolean mHasEnterRoom;
    public Room mRoom;
    public final Runnable mShowRunnable = new Runnable() { // from class: com.bytedance.ies.sdk.widgets.widgetloadpriority.PreLoadInteractionLayer$mShowRunnable$1
        public static void com_bytedance_ies_sdk_widgets_widgetloadpriority_PreLoadInteractionLayer$mShowRunnable$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(PreLoadInteractionLayer$mShowRunnable$1 preLoadInteractionLayer$mShowRunnable$1) {
            try {
                preLoadInteractionLayer$mShowRunnable$1.com_bytedance_ies_sdk_widgets_widgetloadpriority_PreLoadInteractionLayer$mShowRunnable$1__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public final void com_bytedance_ies_sdk_widgets_widgetloadpriority_PreLoadInteractionLayer$mShowRunnable$1__run$___twin___() {
            PreLoadInteractionLayer preLoadInteractionLayer = this.this$0;
            preLoadInteractionLayer.mHasCallFirstFrame = true;
            preLoadInteractionLayer.mHasCallRoomEnter = true;
            preLoadInteractionLayer.mHasEnterRoom = true;
            preLoadInteractionLayer.getCallback().delayShowWithRoomInfo(this.this$0.mRoom);
        }

        @Override // java.lang.Runnable
        public final void run() {
            C751802xm.LIZ("PreLoadInteractionLayer@c54b.mShowRunnable$1");
            com_bytedance_ies_sdk_widgets_widgetloadpriority_PreLoadInteractionLayer$mShowRunnable$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            C751802xm.LIZIZ("PreLoadInteractionLayer@c54b.mShowRunnable$1");
        }
    };
    public final Handler uiHandler;

    public interface CallBack {
        void delayShowWithRoomInfo(Room room);

        void onFistFrame();

        void onRoomEnter(Room room);
    }

    public PreLoadInteractionLayer(DataChannel dataChannel, Handler handler, CallBack callBack) {
        this.dataChannel = dataChannel;
        this.uiHandler = handler;
        this.callback = callBack;
    }

    public final void clear() {
        Handler handler = this.uiHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mShowRunnable);
        }
        this.mHasCallRoomEnter = false;
        this.mHasEnterRoom = false;
        this.mHasCallFirstFrame = false;
        this.mRoom = null;
    }

    public final CallBack getCallback() {
        return this.callback;
    }

    public final DataChannel getDataChannel() {
        return this.dataChannel;
    }

    public final Handler getUiHandler() {
        return this.uiHandler;
    }

    public final void preLoadNextRoomInteractionLayer(boolean z, boolean z2, Room room) {
        if (LivePreloadInteractionLayerSetting.INSTANCE.isDisablePreload(this.dataChannel)) {
            return;
        }
        if (this.mRoom == null) {
            this.mRoom = room;
        }
        if (z) {
            if (!this.mHasCallFirstFrame) {
                this.mHasCallFirstFrame = true;
                this.callback.onFistFrame();
            }
            if (this.mHasEnterRoom) {
                this.uiHandler.removeCallbacks(this.mShowRunnable);
                if (!this.mHasCallRoomEnter) {
                    this.mHasCallRoomEnter = true;
                    this.callback.onRoomEnter(this.mRoom);
                }
            }
        }
        if (z2) {
            this.mHasEnterRoom = true;
            if (!this.mHasCallFirstFrame) {
                this.uiHandler.removeCallbacks(this.mShowRunnable);
                C128000fM.LJJZZI(200L, this.uiHandler, this.mShowRunnable);
                return;
            }
            this.uiHandler.removeCallbacks(this.mShowRunnable);
            if (this.mHasCallRoomEnter) {
                return;
            }
            this.mHasCallRoomEnter = true;
            this.callback.onRoomEnter(this.mRoom);
        }
    }
}
