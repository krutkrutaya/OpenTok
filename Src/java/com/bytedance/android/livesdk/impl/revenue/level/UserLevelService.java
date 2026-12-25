package com.bytedance.android.livesdk.impl.revenue.level;

import X.0W5m;
import X.15XY;
import X.15gd;
import X.C187160Si2;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import tikcast.api.user_level.UserGrade;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class UserLevelService implements IUserLevelService {
    public IUserLevelService LL;

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final void HN0(long j) {
        IUserLevelService iUserLevelService = this.LL;
        if (iUserLevelService != null) {
            iUserLevelService.HN0(j);
        }
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final RoomRecycleWidget IV2() {
        return new UserLevelWidget();
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final CopyOnWriteArraySet<Double> Oe1() {
        CopyOnWriteArraySet<Double> copyOnWriteArraySetOe1;
        IUserLevelService iUserLevelService = this.LL;
        return (iUserLevelService == null || (copyOnWriteArraySetOe1 = iUserLevelService.Oe1()) == null) ? new CopyOnWriteArraySet<>() : copyOnWriteArraySetOe1;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final boolean Qw0(int i) {
        IUserLevelService iUserLevelService = this.LL;
        if (iUserLevelService != null) {
            return iUserLevelService.Qw0(i);
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final void RV1(int i) {
        IUserLevelService iUserLevelService = this.LL;
        if (iUserLevelService != null) {
            iUserLevelService.RV1(i);
        }
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final String SD2() {
        String strSD2;
        IUserLevelService iUserLevelService = this.LL;
        return (iUserLevelService == null || (strSD2 = iUserLevelService.SD2()) == null) ? "" : strSD2;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final void SH(double d) {
        IUserLevelService iUserLevelService = this.LL;
        if (iUserLevelService != null) {
            iUserLevelService.SH(d);
        }
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final int SI0() {
        IUserLevelService iUserLevelService = this.LL;
        if (iUserLevelService != null) {
            return iUserLevelService.SI0();
        }
        return 50;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final int UD1(long j) {
        IUserLevelService iUserLevelService = this.LL;
        if (iUserLevelService != null) {
            return iUserLevelService.UD1(j);
        }
        return -1;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final void Wu1(String str, Boolean bool, String str2) {
        IUserLevelService iUserLevelService = this.LL;
        if (iUserLevelService != null) {
            iUserLevelService.Wu1(str, bool, str2);
        }
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final int YY0(int i) {
        IUserLevelService iUserLevelService = this.LL;
        if (iUserLevelService != null) {
            return iUserLevelService.YY0(i);
        }
        return 0;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final int fg1(List<BadgeStruct> list) {
        IUserLevelService iUserLevelService = this.LL;
        if (iUserLevelService != null) {
            return iUserLevelService.fg1(list);
        }
        return -1;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final void gh1(double d) {
        IUserLevelService iUserLevelService = this.LL;
        if (iUserLevelService != null) {
            iUserLevelService.gh1(d);
        }
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final Class<? extends LiveRecyclableWidget> gx0() {
        return UserLevelWidget.class;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final boolean hh1() {
        IUserLevelService iUserLevelService = this.LL;
        if (iUserLevelService != null) {
            return iUserLevelService.hh1();
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final DataChannel j80() {
        IUserLevelService iUserLevelService = this.LL;
        if (iUserLevelService != null) {
            return iUserLevelService.j80();
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final 0W5m kb2(GiftsInfo.LevelUpGiftInfo levelUpGiftInfo) {
        0W5m r0;
        IUserLevelService iUserLevelService = this.LL;
        return (iUserLevelService == null || (r0 = iUserLevelService.kb2(levelUpGiftInfo)) == null) ? new 0W5m() : r0;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final void nm0() {
        IUserLevelService iUserLevelService = this.LL;
        if (iUserLevelService != null) {
            iUserLevelService.nm0();
        }
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final 15XY oA1() {
        15XY r0;
        IUserLevelService iUserLevelService = this.LL;
        return (iUserLevelService == null || (r0 = iUserLevelService.oA1()) == null) ? new 15XY() : r0;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final ImageModel pV1(int i) {
        IUserLevelService iUserLevelService = this.LL;
        if (iUserLevelService != null) {
            return iUserLevelService.pV1(i);
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final C187160Si2 tw1() {
        IUserLevelService iUserLevelService = this.LL;
        if (iUserLevelService != null) {
            return iUserLevelService.tw1();
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final Integer vj(int i) {
        IUserLevelService iUserLevelService = this.LL;
        if (iUserLevelService != null) {
            return iUserLevelService.vj(20);
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final void y02(UserGrade userGrade, boolean z, String str, boolean z2, 15gd r11) {
        IUserLevelService iUserLevelService = this.LL;
        if (iUserLevelService != null) {
            iUserLevelService.y02(userGrade, z, str, z2, r11);
        }
    }
}
