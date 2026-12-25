package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineParams;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.dataChannel.MultiGuestLiveSuspended;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS567S0100000_15_I1;

/* renamed from: X.0rKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbstractC109000rKw extends 1KOH<C0rKB> {
    public static final int $stable = 8;
    public 0Tex copyrightPerceptionHelper;
    public boolean isNeedLeaveChannelWhenEnterRoom;
    public final DataChannel mDataChannel;
    public final Room room;
    public final 02zH taskDispatcher$delegate;
    public 0SAb userManager;

    public AbstractC109000rKw(Room room, DataChannel dataChannel, LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
        this.room = room;
        this.mDataChannel = dataChannel;
        this.taskDispatcher$delegate = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 194));
        this.isNeedLeaveChannelWhenEnterRoom = true;
    }

    public static /* synthetic */ void checkPermissionRealTime$liveinteract_impl_release$default(AbstractC109000rKw abstractC109000rKw, int i, 0UuW r3, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: checkPermissionRealTime");
        }
        if ((i2 & 2) != 0) {
            r3 = null;
        }
        abstractC109000rKw.checkPermissionRealTime$liveinteract_impl_release(i, r3);
    }

    public static /* synthetic */ void exitInteractInNormalWay$default(AbstractC109000rKw abstractC109000rKw, String str, boolean z, int i, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: exitInteractInNormalWay");
        }
        if ((i2 & 2) != 0) {
            z = false;
        }
        if ((i2 & 4) != 0) {
            i = 0;
        }
        abstractC109000rKw.exitInteractInNormalWay(str, z, i);
    }

    public static /* synthetic */ boolean onInterceptPunishedMessageNew$liveinteract_impl_release$default(AbstractC109000rKw abstractC109000rKw, PerceptionMessage perceptionMessage, PerceptionMessage perceptionMessage2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: onInterceptPunishedMessageNew");
        }
        if ((i & 2) != 0) {
            perceptionMessage2 = null;
        }
        return abstractC109000rKw.onInterceptPunishedMessageNew$liveinteract_impl_release(perceptionMessage, perceptionMessage2);
    }

    public void cancel(String str) {
    }

    public abstract void checkPermissionRealTime$liveinteract_impl_release(int i, 0UuW r2);

    public void exitInteractInNormalWay(String str, boolean z, int i) {
    }

    public void exitInteractInNormalWayAfterFeedback(@0VIe String str, String str2, int i) {
    }

    public void exitInteractWithConfirm(@0VIe String str, String str2, int i) {
    }

    public 0gcs<0ARJ<GuestApplyStillInLineResponse.ResponseData>> fetchStillInLineData(GuestApplyStillInLineParams guestApplyStillInLineParams) {
        return null;
    }

    public 0gcs<0ARJ<MultiLiveGuestInfoList>> fetchUserListData(boolean z) {
        return null;
    }

    public final 0Tex getCopyrightPerceptionHelper() {
        return this.copyrightPerceptionHelper;
    }

    public final Room getRoom() {
        return this.room;
    }

    public 0SMc getTaskDispatcher() {
        return (0SMc) this.taskDispatcher$delegate.getValue();
    }

    public 0SAb getUserManager() {
        return this.userManager;
    }

    public abstract Unit getWaitingList();

    public final boolean isFromModeratorKickOut(Integer num) {
        return num != null && num.intValue() == 5;
    }

    public final boolean isKickOutReasonable(Integer num) {
        return num != null && num.intValue() == 4;
    }

    public final boolean isNeedLeaveChannelWhenEnterRoom() {
        return this.isNeedLeaveChannelWhenEnterRoom;
    }

    public abstract void onEnterBackground();

    public abstract void onEnterForeground();

    public final boolean onInterceptPunishedMessageNew$liveinteract_impl_release(PerceptionMessage perceptionMessage, PerceptionMessage perceptionMessage2) {
        0Pgm r0;
        Context context;
        0Tex r2;
        if (perceptionMessage == null) {
            perceptionMessage = perceptionMessage2;
        }
        if (perceptionMessage != null) {
            if (perceptionMessage.dialog != null && (r0 = ((0PZp) this).mView) != null) {
                0Pgm r02 = r0;
                if (r02 != null && (context = r02.getContext()) != null) {
                    PerceptionDialogInfo perceptionDialogInfo = perceptionMessage.dialog;
                    if (perceptionDialogInfo != null) {
                        1CJF.LIZLLL(perceptionDialogInfo, context, ((0PZp) this).mView, getTaskDispatcher(), (Function2) null, (Function2) null, new AwS567S0100000_15_I1(perceptionMessage, 0), 88);
                    }
                    PerceptionDialogInfo perceptionDialogInfo2 = perceptionMessage.dialog;
                    if (perceptionDialogInfo2 != null && (r2 = this.copyrightPerceptionHelper) != null) {
                        r2.LIZIZ(perceptionDialogInfo2.countDownTime);
                    }
                    DataChannelGlobal.LLJJIJIL.Va3(MultiGuestLiveSuspended.class);
                }
                return true;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("info: applyResult isnull or view null -> ");
            sbLIZ.append(perceptionMessage);
            0Tyi.LJFF("LinkIn_Guest_permission_Punished error", 02y4.LIZIZ(sbLIZ));
        }
        return false;
    }

    public void releaseLiveVideoClient() {
    }

    public void reportLeaveRoom() {
    }

    public final void setCopyrightPerceptionHelper(0Tex r1) {
        this.copyrightPerceptionHelper = r1;
    }

    public abstract void setDialogView(0Xec r1);

    public final void setNeedLeaveChannelWhenEnterRoom(boolean z) {
        this.isNeedLeaveChannelWhenEnterRoom = z;
    }

    public void setUserManager(0SAb r1) {
        this.userManager = r1;
    }
}
