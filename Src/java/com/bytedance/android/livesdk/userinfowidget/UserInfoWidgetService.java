package com.bytedance.android.livesdk.userinfowidget;

import X.04jJ;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.userinfowidget.IUserInfoWidgetService;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class UserInfoWidgetService implements IUserInfoWidgetService {
    @Override // com.bytedance.android.live.userinfowidget.IUserInfoWidgetService
    public final LiveToggleWatermarkWidget L00() {
        return new LiveToggleWatermarkWidget();
    }

    @Override // com.bytedance.android.live.userinfowidget.IUserInfoWidgetService
    public final Class<? extends LiveRecyclableWidget> V81() {
        return ClearScreenUserInfoWidget.class;
    }

    @Override // com.bytedance.android.live.userinfowidget.IUserInfoWidgetService
    public final TryModeUserInfoWidget VG() {
        return new TryModeUserInfoWidget();
    }

    @Override // com.bytedance.android.live.userinfowidget.IUserInfoWidgetService
    public final boolean md0(Room room) {
        OfficialChannelInfo officialChannelInfo;
        IMicRoomService iMicRoomService = (IMicRoomService) 04jJ.LIZJ(IMicRoomService.class);
        return (iMicRoomService == null || !iMicRoomService.Uy0() || room == null || (officialChannelInfo = room.officialChannelInfo) == null || officialChannelInfo.channelUser == null) ? false : true;
    }

    @Override // com.bytedance.android.live.userinfowidget.IUserInfoWidgetService
    public final Class<? extends LiveRecyclableWidget> qN2() {
        return LiveRoomUserInfoWidget.class;
    }
}
