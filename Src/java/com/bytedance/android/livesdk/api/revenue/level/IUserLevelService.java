package com.bytedance.android.livesdk.api.revenue.level;

import X.04jR;
import X.0W5m;
import X.15XY;
import X.15gd;
import X.C187160Si2;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import tikcast.api.user_level.UserGrade;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IUserLevelService extends 04jR {
    void HN0(long j);

    RoomRecycleWidget IV2();

    CopyOnWriteArraySet<Double> Oe1();

    boolean Qw0(int i);

    void RV1(int i);

    String SD2();

    void SH(double d);

    int SI0();

    int UD1(long j);

    void Wu1(String str, Boolean bool, String str2);

    int YY0(int i);

    int fg1(List<BadgeStruct> list);

    void gh1(double d);

    Class<? extends LiveRecyclableWidget> gx0();

    boolean hh1();

    DataChannel j80();

    0W5m kb2(GiftsInfo.LevelUpGiftInfo levelUpGiftInfo);

    void nm0();

    15XY oA1();

    ImageModel pV1(int i);

    C187160Si2 tw1();

    Integer vj(int i);

    void y02(UserGrade userGrade, boolean z, String str, boolean z2, 15gd r5);
}
