package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.level.FansClubPrivilegeConfigSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubPrivilegeConfigSetting_LiveFansPrivilegeKey_OptTypeAdapter extends TypeAdapter<FansClubPrivilegeConfigSetting.LiveFansPrivilegeKey> {
    public final Object read(03FC r4) {
        FansClubPrivilegeConfigSetting.LiveFansPrivilegeKey liveFansPrivilegeKey = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveFansPrivilegeKey = new FansClubPrivilegeConfigSetting.LiveFansPrivilegeKey("", "");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "pattern")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveFansPrivilegeKey.pattern = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "starling_key")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveFansPrivilegeKey.key = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveFansPrivilegeKey;
    }

    public final void write(03qO r2, Object obj) {
        FansClubPrivilegeConfigSetting.LiveFansPrivilegeKey liveFansPrivilegeKey = (FansClubPrivilegeConfigSetting.LiveFansPrivilegeKey) obj;
        if (liveFansPrivilegeKey == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("pattern");
        r2.LJJIJL(liveFansPrivilegeKey.pattern);
        r2.LJJIFFI("starling_key");
        r2.LJJIJL(liveFansPrivilegeKey.key);
        r2.LJII();
    }
}
