package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.level.FansClubPrivilegeConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubPrivilegeConfigSetting_LiveFansPrivilegeConfig_OptTypeAdapter extends TypeAdapter<FansClubPrivilegeConfigSetting.LiveFansPrivilegeConfig> {
    public final Gson LIZ;

    public FansClubPrivilegeConfigSetting_LiveFansPrivilegeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FansClubPrivilegeConfigSetting.LiveFansPrivilegeConfig liveFansPrivilegeConfig = new FansClubPrivilegeConfigSetting.LiveFansPrivilegeConfig(null, 0, 1, null, null, null, null, null);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1770545640:
                        if (!strLJJL.equals("privilege_gift_elements")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveFansPrivilegeConfig.privilegeGiftElements = 08mY.LIZ(this.LIZ, r12, FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig.class);
                            break;
                        }
                    case -1422922041:
                        if (!strLJJL.equals("show_fans_club_privilege_new_icon_pos")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveFansPrivilegeConfig.showNewIconPos = r12.LJJIZ();
                            break;
                        }
                    case -1200324877:
                        if (!strLJJL.equals("default_emote_ids")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveFansPrivilegeConfig.defaultStickerIds = 08mY.LIZ(this.LIZ, r12, String.class);
                            break;
                        }
                    case -955676990:
                        if (!strLJJL.equals("show_fans_club_privilege_gift_new_icon_pos")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveFansPrivilegeConfig.showGiftNewIconPos = r12.LJJIZ();
                            break;
                        }
                    case -461670318:
                        if (!strLJJL.equals("badge_icon_bg_config")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveFansPrivilegeConfig.badgeIconBgConfig = (FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig) this.LIZ.LJIIJ(FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig.class).read(r12);
                            break;
                        }
                    case -403868110:
                        if (!strLJJL.equals("show_fans_club_privilege_new_icon")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveFansPrivilegeConfig.showNewIcon = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12);
                            break;
                        }
                    case 254580524:
                        if (!strLJJL.equals("badge_icon_config")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveFansPrivilegeConfig.badgeIconConfig = (FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig) this.LIZ.LJIIJ(FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig.class).read(r12);
                            break;
                        }
                    case 1973875397:
                        if (!strLJJL.equals("privilege_elements")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveFansPrivilegeConfig.privilegeElements = 08mY.LIZ(this.LIZ, r12, FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig.class);
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return liveFansPrivilegeConfig;
    }

    public final void write(03qO r4, Object obj) {
        FansClubPrivilegeConfigSetting.LiveFansPrivilegeConfig liveFansPrivilegeConfig = (FansClubPrivilegeConfigSetting.LiveFansPrivilegeConfig) obj;
        if (liveFansPrivilegeConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("show_fans_club_privilege_new_icon");
        r4.LJJL(liveFansPrivilegeConfig.showNewIcon);
        r4.LJJIFFI("show_fans_club_privilege_new_icon_pos");
        r4.LJJLIIIIJ(Integer.valueOf(liveFansPrivilegeConfig.showNewIconPos));
        r4.LJJIFFI("show_fans_club_privilege_gift_new_icon_pos");
        r4.LJJLIIIIJ(Integer.valueOf(liveFansPrivilegeConfig.showGiftNewIconPos));
        r4.LJJIFFI("badge_icon_bg_config");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig.class);
        typeAdapterLJIIJ.write(r4, liveFansPrivilegeConfig.badgeIconBgConfig);
        r4.LJJIFFI("badge_icon_config");
        typeAdapterLJIIJ.write(r4, liveFansPrivilegeConfig.badgeIconConfig);
        r4.LJJIFFI("privilege_elements");
        08mY.LIZLLL(this.LIZ, r4, liveFansPrivilegeConfig.privilegeElements, FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig.class);
        r4.LJJIFFI("privilege_gift_elements");
        08mY.LIZLLL(this.LIZ, r4, liveFansPrivilegeConfig.privilegeGiftElements, FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig.class);
        r4.LJJIFFI("default_emote_ids");
        08mY.LIZLLL(this.LIZ, r4, liveFansPrivilegeConfig.defaultStickerIds, String.class);
        r4.LJII();
    }
}
