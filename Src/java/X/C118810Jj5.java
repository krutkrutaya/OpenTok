package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.setting.DMStickerStoreConfig;

/* renamed from: X.0Jj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118810Jj5 {
    public static final C118810Jj5 LIZ = new C118810Jj5();
    public static final DMStickerStoreConfig LIZIZ = new DMStickerStoreConfig(true, 0, true);

    public static DMStickerStoreConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        DMStickerStoreConfig dMStickerStoreConfig = LIZIZ;
        DMStickerStoreConfig dMStickerStoreConfig2 = (DMStickerStoreConfig) settingsManagerLIZLLL.LJIIIIZZ("dm_sticker_store_config", DMStickerStoreConfig.class, dMStickerStoreConfig);
        return dMStickerStoreConfig2 != null ? dMStickerStoreConfig2 : dMStickerStoreConfig;
    }
}
