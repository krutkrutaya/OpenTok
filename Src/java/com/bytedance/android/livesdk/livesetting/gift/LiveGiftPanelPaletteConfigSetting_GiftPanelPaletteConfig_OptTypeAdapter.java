package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelPaletteConfigSetting;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPanelPaletteConfigSetting_GiftPanelPaletteConfig_OptTypeAdapter extends TypeAdapter<LiveGiftPanelPaletteConfigSetting.GiftPanelPaletteConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftPanelPaletteConfigSetting.GiftPanelPaletteConfig giftPanelPaletteConfig = new LiveGiftPanelPaletteConfigSetting.GiftPanelPaletteConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2138455793:
                        if (!strLJJL.equals("multi_guest_switch_target_button_background_color")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftPanelPaletteConfig.multiGuestSwitchTargetButtonBackgroundColor = r4.LJJLIIIJL();
                            break;
                        }
                    case -1573589523:
                        if (!strLJJL.equals("panel_background_color")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftPanelPaletteConfig.panelBackgroundColor = r4.LJJLIIIJL();
                            break;
                        }
                    case 3373707:
                        if (!strLJJL.equals("name")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftPanelPaletteConfig.name = r4.LJJLIIIJL();
                            break;
                        }
                    case 400088801:
                        if (!strLJJL.equals("panel_banner_button_selected_background_color")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftPanelPaletteConfig.panelBannerButtonSelectedBackgroundColor = r4.LJJLIIIJL();
                            break;
                        }
                    case 472335571:
                        if (!strLJJL.equals("cpc_message_background_color")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftPanelPaletteConfig.cpcMessageBackgroundColor = r4.LJJLIIIJL();
                            break;
                        }
                    case 525504898:
                        if (!strLJJL.equals("panel_gift_selected_background_color")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftPanelPaletteConfig.panelGiftSelectedBackgroundColor = r4.LJJLIIIJL();
                            break;
                        }
                    case 1206159071:
                        if (!strLJJL.equals("panel_banner_button_selected_border_color")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftPanelPaletteConfig.panelBannerButtonSelectedBorderColor = r4.LJJLIIIJL();
                            break;
                        }
                    case 1788454406:
                        if (!strLJJL.equals("panel_bottom_button_background_color")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftPanelPaletteConfig.panelBottomButtonBackgroundColor = r4.LJJLIIIJL();
                            break;
                        }
                    case 1902897939:
                        if (!strLJJL.equals("freq_section_background_color")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftPanelPaletteConfig.freqSectionBackgroundColor = r4.LJJLIIIJL();
                            break;
                        }
                    case 1960643813:
                        if (!strLJJL.equals("gift_series_section_background_color")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftPanelPaletteConfig.giftSeriesSectionBackgroundColor = r4.LJJLIIIJL();
                            break;
                        }
                    case 2067389344:
                        if (!strLJJL.equals("panel_banner_icon_background_color")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftPanelPaletteConfig.panelBannerIconBackgroundColor = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return giftPanelPaletteConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveGiftPanelPaletteConfigSetting.GiftPanelPaletteConfig giftPanelPaletteConfig = (LiveGiftPanelPaletteConfigSetting.GiftPanelPaletteConfig) obj;
        if (giftPanelPaletteConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("name");
        r2.LJJIJL(giftPanelPaletteConfig.name);
        r2.LJJIFFI("panel_background_color");
        r2.LJJIJL(giftPanelPaletteConfig.panelBackgroundColor);
        r2.LJJIFFI("panel_gift_selected_background_color");
        r2.LJJIJL(giftPanelPaletteConfig.panelGiftSelectedBackgroundColor);
        r2.LJJIFFI("panel_bottom_button_background_color");
        r2.LJJIJL(giftPanelPaletteConfig.panelBottomButtonBackgroundColor);
        r2.LJJIFFI("panel_banner_icon_background_color");
        r2.LJJIJL(giftPanelPaletteConfig.panelBannerIconBackgroundColor);
        r2.LJJIFFI("panel_banner_button_selected_background_color");
        r2.LJJIJL(giftPanelPaletteConfig.panelBannerButtonSelectedBackgroundColor);
        r2.LJJIFFI("panel_banner_button_selected_border_color");
        r2.LJJIJL(giftPanelPaletteConfig.panelBannerButtonSelectedBorderColor);
        r2.LJJIFFI("freq_section_background_color");
        r2.LJJIJL(giftPanelPaletteConfig.freqSectionBackgroundColor);
        r2.LJJIFFI("gift_series_section_background_color");
        r2.LJJIJL(giftPanelPaletteConfig.giftSeriesSectionBackgroundColor);
        r2.LJJIFFI("cpc_message_background_color");
        r2.LJJIJL(giftPanelPaletteConfig.cpcMessageBackgroundColor);
        r2.LJJIFFI("multi_guest_switch_target_button_background_color");
        r2.LJJIJL(giftPanelPaletteConfig.multiGuestSwitchTargetButtonBackgroundColor);
        r2.LJII();
    }
}
