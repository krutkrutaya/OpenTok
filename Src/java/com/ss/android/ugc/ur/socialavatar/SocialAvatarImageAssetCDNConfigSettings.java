package com.ss.android.ugc.ur.socialavatar;

import X.02y4;
import X.02y8;
import X.03EW;
import X.C105404ex;
import X.C351909Wt;
import com.bytedance.ies.abmock.SettingsManager;
import java.text.DecimalFormat;
import java.util.Map;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SocialAvatarImageAssetCDNConfigSettings {
    public static final DecimalFormat LIZ = new DecimalFormat("00");
    public static final Map<String, String> LIZIZ;
    public static final SocialAvatarImageAssetCDNConfig LIZJ;

    public static final class SocialAvatarImageAssetCDNConfig {

        @03EW("social_avatar_asset_config")
        public final Map<String, String> map;

        public SocialAvatarImageAssetCDNConfig() {
            this(SocialAvatarImageAssetCDNConfigSettings.LIZIZ);
        }

        public SocialAvatarImageAssetCDNConfig(Map<String, String> map) {
            this.map = map;
        }
    }

    static {
        C105404ex c105404ex = new C105404ex();
        c105404ex.put("social_avatar_banner_icon", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_banner_icon.png");
        c105404ex.put("social_avatar_creation_icon", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_creation_icon.png");
        c105404ex.put("social_avatar_floating_notice", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_floating_notice.png");
        c105404ex.put("social_avatar_intro_sheet_avatars", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet_avatars.png");
        c105404ex.put("social_avatar_banner_bg", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_profile/top_banner_bg_v2.webp");
        c105404ex.put("social_avatar_banner_img", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_profile/top_banner_icon.webp");
        c105404ex.put("social_avatar_card_img_dark", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_dm/intro_card_dark.webp");
        c105404ex.put("social_avatar_card_img_light", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_dm/intro_card_light.webp");
        c105404ex.put("social_avatar_icon_img", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_profile/bottom_banner_icon.webp");
        c105404ex.put("social_avatar_intro_thought", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/avatar_thoughts/intro_card.webp");
        c105404ex.put("social_avatar_reaction_dark", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_dm/reaction_dark.webp");
        c105404ex.put("social_avatar_reaction_light", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_dm/reaction_light.webp");
        C351909Wt c351909WtLJIIIIZZ = new IntRange(1, 6).LJIIIIZZ();
        while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
            int iNextInt = c351909WtLJIIIIZZ.nextInt();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("social_avatar_bg_");
            DecimalFormat decimalFormat = LIZ;
            sbLIZ.append(decimalFormat.format(Integer.valueOf(iNextInt)));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_bg_");
            sbLIZ2.append(decimalFormat.format(Integer.valueOf(iNextInt)));
            sbLIZ2.append(".png");
            c105404ex.put(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        }
        C351909Wt c351909WtLJIIIIZZ2 = new IntRange(7, 12).LJIIIIZZ();
        while (c351909WtLJIIIIZZ2.LLJJIJIIJIL) {
            int iNextInt2 = c351909WtLJIIIIZZ2.nextInt();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("social_avatar_bg_");
            DecimalFormat decimalFormat2 = LIZ;
            sbLIZ3.append(decimalFormat2.format(Integer.valueOf(iNextInt2)));
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_result_page/social_avatar_bg_");
            sbLIZ4.append(decimalFormat2.format(Integer.valueOf(iNextInt2)));
            sbLIZ4.append(".webp");
            c105404ex.put(strLIZIZ2, 02y4.LIZIZ(sbLIZ4));
        }
        C351909Wt c351909WtLJIIIIZZ3 = new IntRange(1, 5).LJIIIIZZ();
        while (c351909WtLJIIIIZZ3.LLJJIJIIJIL) {
            int iNextInt3 = c351909WtLJIIIIZZ3.nextInt();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("social_avatar_bg_pattern_");
            DecimalFormat decimalFormat3 = LIZ;
            sbLIZ5.append(decimalFormat3.format(Integer.valueOf(iNextInt3)));
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ5);
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_bg_pattern_");
            sbLIZ6.append(decimalFormat3.format(Integer.valueOf(iNextInt3)));
            sbLIZ6.append(".png");
            c105404ex.put(strLIZIZ3, 02y4.LIZIZ(sbLIZ6));
        }
        C351909Wt c351909WtLJIIIIZZ4 = new IntRange(1, 6).LJIIIIZZ();
        while (c351909WtLJIIIIZZ4.LLJJIJIIJIL) {
            int iNextInt4 = c351909WtLJIIIIZZ4.nextInt();
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("social_avatar_download_share_bg_");
            DecimalFormat decimalFormat4 = LIZ;
            sbLIZ7.append(decimalFormat4.format(Integer.valueOf(iNextInt4)));
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ7);
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_download_share_bg_");
            sbLIZ8.append(decimalFormat4.format(Integer.valueOf(iNextInt4)));
            sbLIZ8.append("@3x.png");
            c105404ex.put(strLIZIZ4, 02y4.LIZIZ(sbLIZ8));
        }
        C351909Wt c351909WtLJIIIIZZ5 = new IntRange(1, 6).LJIIIIZZ();
        while (c351909WtLJIIIIZZ5.LLJJIJIIJIL) {
            int iNextInt5 = c351909WtLJIIIIZZ5.nextInt();
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("social_avatar_download_share_card_");
            DecimalFormat decimalFormat5 = LIZ;
            sbLIZ9.append(decimalFormat5.format(Integer.valueOf(iNextInt5)));
            String strLIZIZ5 = 02y4.LIZIZ(sbLIZ9);
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_download_share_card_");
            sbLIZ10.append(decimalFormat5.format(Integer.valueOf(iNextInt5)));
            sbLIZ10.append("@3x.png");
            c105404ex.put(strLIZIZ5, 02y4.LIZIZ(sbLIZ10));
        }
        C351909Wt c351909WtLJIIIIZZ6 = new IntRange(7, 12).LJIIIIZZ();
        while (c351909WtLJIIIIZZ6.LLJJIJIIJIL) {
            int iNextInt6 = c351909WtLJIIIIZZ6.nextInt();
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append("social_avatar_download_share_card_");
            DecimalFormat decimalFormat6 = LIZ;
            sbLIZ11.append(decimalFormat6.format(Integer.valueOf(iNextInt6)));
            String strLIZIZ6 = 02y4.LIZIZ(sbLIZ11);
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_download_share_card_");
            sbLIZ12.append(decimalFormat6.format(Integer.valueOf(iNextInt6)));
            sbLIZ12.append(".webp");
            c105404ex.put(strLIZIZ6, 02y4.LIZIZ(sbLIZ12));
        }
        C351909Wt c351909WtLJIIIIZZ7 = new IntRange(1, 6).LJIIIIZZ();
        while (c351909WtLJIIIIZZ7.LLJJIJIIJIL) {
            int iNextInt7 = c351909WtLJIIIIZZ7.nextInt();
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append("social_avatar_download_share_mask_");
            DecimalFormat decimalFormat7 = LIZ;
            sbLIZ13.append(decimalFormat7.format(Integer.valueOf(iNextInt7)));
            String strLIZIZ7 = 02y4.LIZIZ(sbLIZ13);
            StringBuilder sbLIZ14 = 02y4.LIZ();
            sbLIZ14.append("https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_download_share_mask_");
            sbLIZ14.append(decimalFormat7.format(Integer.valueOf(iNextInt7)));
            sbLIZ14.append("@3x.png");
            c105404ex.put(strLIZIZ7, 02y4.LIZIZ(sbLIZ14));
        }
        C351909Wt c351909WtLJIIIIZZ8 = new IntRange(7, 18).LJIIIIZZ();
        while (c351909WtLJIIIIZZ8.LLJJIJIIJIL) {
            int iNextInt8 = c351909WtLJIIIIZZ8.nextInt();
            StringBuilder sbLIZ15 = 02y4.LIZ();
            sbLIZ15.append("social_avatar_edit_bg_");
            DecimalFormat decimalFormat8 = LIZ;
            sbLIZ15.append(decimalFormat8.format(Integer.valueOf(iNextInt8)));
            String strLIZIZ8 = 02y4.LIZIZ(sbLIZ15);
            StringBuilder sbLIZ16 = 02y4.LIZ();
            sbLIZ16.append("https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_result_page/social_avatar_edit_bg_");
            sbLIZ16.append(decimalFormat8.format(Integer.valueOf(iNextInt8)));
            sbLIZ16.append(".webp");
            c105404ex.put(strLIZIZ8, 02y4.LIZIZ(sbLIZ16));
        }
        LIZIZ = 02y8.LIZIZ(c105404ex);
        LIZJ = new SocialAvatarImageAssetCDNConfig(LIZIZ);
    }

    public static String LIZ(String str) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SocialAvatarImageAssetCDNConfig socialAvatarImageAssetCDNConfig = LIZJ;
        SocialAvatarImageAssetCDNConfig socialAvatarImageAssetCDNConfig2 = (SocialAvatarImageAssetCDNConfig) settingsManagerLIZLLL.LJIIIIZZ("social_avatar_image_asset_cdn_config", SocialAvatarImageAssetCDNConfig.class, socialAvatarImageAssetCDNConfig);
        if (socialAvatarImageAssetCDNConfig2 != null) {
            socialAvatarImageAssetCDNConfig = socialAvatarImageAssetCDNConfig2;
        }
        return socialAvatarImageAssetCDNConfig.map.get(str);
    }
}
