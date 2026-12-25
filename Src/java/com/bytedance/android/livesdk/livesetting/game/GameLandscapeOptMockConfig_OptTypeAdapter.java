package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GameLandscapeOptMockConfig_OptTypeAdapter extends TypeAdapter<GameLandscapeOptMockConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameLandscapeOptMockConfig gameLandscapeOptMockConfig = new GameLandscapeOptMockConfig(0, 0, 0, 0);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1800154094:
                        if (!strLJJL.equals("mock_landscape_fans_banner")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameLandscapeOptMockConfig.setMockLandscapeFansBanner(r4.LJJIZ());
                            break;
                        }
                    case -1741676088:
                        if (!strLJJL.equals("mock_landscape_upgrade_banner")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameLandscapeOptMockConfig.setMockLandscapeUpgradeBanner(r4.LJJIZ());
                            break;
                        }
                    case 1039499495:
                        if (!strLJJL.equals("mock_landscape_upgrade_tooltip")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameLandscapeOptMockConfig.setMockLandscapeUpgradeTooltip(r4.LJJIZ());
                            break;
                        }
                    case 1970264340:
                        if (!strLJJL.equals("mock_landscape_definition_toast")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameLandscapeOptMockConfig.setMockLandscapeDefinitionToast(r4.LJJIZ());
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return gameLandscapeOptMockConfig;
    }

    public final void write(03qO r2, Object obj) {
        GameLandscapeOptMockConfig gameLandscapeOptMockConfig = (GameLandscapeOptMockConfig) obj;
        if (gameLandscapeOptMockConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("mock_landscape_upgrade_banner");
        r2.LJJLIIIIJ(Integer.valueOf(gameLandscapeOptMockConfig.getMockLandscapeUpgradeBanner()));
        r2.LJJIFFI("mock_landscape_fans_banner");
        r2.LJJLIIIIJ(Integer.valueOf(gameLandscapeOptMockConfig.getMockLandscapeFansBanner()));
        r2.LJJIFFI("mock_landscape_upgrade_tooltip");
        r2.LJJLIIIIJ(Integer.valueOf(gameLandscapeOptMockConfig.getMockLandscapeUpgradeTooltip()));
        r2.LJJIFFI("mock_landscape_definition_toast");
        r2.LJJLIIIIJ(Integer.valueOf(gameLandscapeOptMockConfig.getMockLandscapeDefinitionToast()));
        r2.LJII();
    }
}
