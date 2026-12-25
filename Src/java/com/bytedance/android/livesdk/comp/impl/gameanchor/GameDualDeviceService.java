package com.bytedance.android.livesdk.comp.impl.gameanchor;

import X.00fM;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0HDT;
import X.0NBP;
import X.0S9U;
import X.0TJX;
import X.0r16;
import X.0r1Y;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.comp.api.gameanchor.service.IGameDualDeviceService;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.dualdevice3.GameDualDeviceBeInvitedDialog;
import com.bytedance.android.livesdk.livesetting.broadcast.GameDualDeviceParamsSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.GameLiveDualDevicePadEnableSettingSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.HashMap;
import webcast.api.game.CreateInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class GameDualDeviceService implements IGameDualDeviceService {
    public final boolean IP2() {
        CreateInfoResponse.ResponseData responseDataUZ0;
        IGameAnchorService iGameAnchorServiceLIZJ = 04jJ.LIZJ(IGameAnchorService.class);
        if ((iGameAnchorServiceLIZJ == null || (responseDataUZ0 = iGameAnchorServiceLIZJ.uZ0()) == null || !responseDataUZ0.haveDualDeviceCamera) && !((Boolean) 0HDT.T.LIZIZ()).booleanValue()) {
            return GameLiveDualDevicePadEnableSettingSetting.INSTANCE.isPadEnable() && 050n.LJIIZILJ() >= ((int) 050n.LIZIZ(600.0f)) && 050n.LJIILLIIL() >= ((int) 050n.LIZIZ(683.0f));
        }
        return true;
    }

    public final 0r16 P62() {
        return new 0r16();
    }

    public final void UN0() {
        0r1Y.LIZLLL().LIZLLL();
    }

    public final void ph1(FragmentManager fragmentManager, HashMap<String, Object> map) {
        Long l = GameDualDeviceBeInvitedDialog.LLLLIL;
        if (l != null) {
            0S9U.LIZ.LIZJ(l.longValue());
        }
        if (0r1Y.LJI()) {
            06Q7.LJIIIZ("DualDeviceRtc", "GameDualDeviceBeInvitedDialog is connected");
            return;
        }
        String string = GameDualDeviceBeInvitedDialog.class.toString();
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            Object obj = map.get(str);
            if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof String) {
                00fM.LJJIL(str, (String) obj, bundle);
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            }
        }
        GameDualDeviceBeInvitedDialog.LLLLIL = Long.valueOf(0TJX.LJ(fragmentManager, GameDualDeviceBeInvitedDialog.class, string, sheetOptions, bundle));
    }

    public final String ut0(int i, String str, String str2) {
        GameDualDeviceParamsSetting gameDualDeviceParamsSetting = GameDualDeviceParamsSetting.INSTANCE;
        int i2 = gameDualDeviceParamsSetting.getParamSetting().width;
        int i3 = gameDualDeviceParamsSetting.getParamSetting().height;
        0NBP r2 = new 0NBP("snssdk1180://dual_device?");
        r2.LIZ(i2, "video_w");
        r2.LIZ(i3, "video_h");
        r2.LIZJ("did_sink", str);
        r2.LIZ(1, "is_rtc");
        r2.LIZJ("anchor_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        r2.LIZ(i, "ver");
        r2.LIZJ("connect_type", "one_click");
        if (str2 != null) {
            r2.LIZJ("sink_platform", str2);
        }
        return r2.LIZLLL();
    }
}
