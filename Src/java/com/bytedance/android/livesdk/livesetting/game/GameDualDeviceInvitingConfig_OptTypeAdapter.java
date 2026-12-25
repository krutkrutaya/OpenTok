package com.bytedance.android.livesdk.livesetting.game;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDualDeviceInvitingConfig_OptTypeAdapter extends TypeAdapter<GameDualDeviceInvitingConfig> {
    @Override // com.google.gson.TypeAdapter
    public final GameDualDeviceInvitingConfig read(C03FC c03fc) throws 0A9p, IOException {
        GameDualDeviceInvitingConfig gameDualDeviceInvitingConfig = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            gameDualDeviceInvitingConfig = new GameDualDeviceInvitingConfig(5, 30);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "game_dual_device_inviting_interval")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        gameDualDeviceInvitingConfig.gameDualDeviceInvitingInterval = c03fc.LJJIZ();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "game_dual_device_inviting_time")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    gameDualDeviceInvitingConfig.gameDualDeviceInvitingTime = c03fc.LJJIZ();
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return gameDualDeviceInvitingConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, GameDualDeviceInvitingConfig gameDualDeviceInvitingConfig) throws IOException {
        GameDualDeviceInvitingConfig gameDualDeviceInvitingConfig2 = gameDualDeviceInvitingConfig;
        if (gameDualDeviceInvitingConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("game_dual_device_inviting_interval");
        c198703qO.LJJLIIIIJ(Integer.valueOf(gameDualDeviceInvitingConfig2.gameDualDeviceInvitingInterval));
        c198703qO.LJJIFFI("game_dual_device_inviting_time");
        c198703qO.LJJLIIIIJ(Integer.valueOf(gameDualDeviceInvitingConfig2.gameDualDeviceInvitingTime));
        c198703qO.LJII();
    }
}
