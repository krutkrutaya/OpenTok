package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.aweme.story.experiment.celebration.CelebrationStickerFontConfig;
import com.ss.android.ugc.aweme.story.experiment.celebration.StoryCelebrationConfig;

/* renamed from: X.0MDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MDC {
    public static final StoryCelebrationConfig LIZ = new StoryCelebrationConfig(0304.LJIIJJI(new String[]{"1", "2", "3", "4", "5", "10", "11"}), new CelebrationStickerFontConfig("3017672259", null, null, null, 14, null), null, 4, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0MDD());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0MDE());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0MDF());

    public static String LIZ() {
        03Sz currentI18nItem;
        String strLIZ;
        IAVSettingService iAVSettingService = (IAVSettingService) ServiceManager.get().getService(IAVSettingService.class);
        return (iAVSettingService == null || (currentI18nItem = iAVSettingService.getCurrentI18nItem(030C.LIZ())) == null || (strLIZ = currentI18nItem.LIZ()) == null) ? "" : strLIZ;
    }

    public static String LIZIZ() {
        02zH r2 = LIZLLL;
        if (((CelebrationStickerFontConfig) r2.getValue()).getUseClassicTextStyleLang().contains(LIZ())) {
            return ((CelebrationStickerFontConfig) r2.getValue()).getClassicFont();
        }
        String str = ((CelebrationStickerFontConfig) r2.getValue()).getLanguageCode2FontMap().get(LIZ());
        return str == null ? ((CelebrationStickerFontConfig) r2.getValue()).getDefaultFont() : str;
    }

    public static boolean LIZJ() {
        return !((StoryCelebrationConfig) LIZIZ.getValue()).getWhiteList().isEmpty();
    }

    public static boolean LIZLLL(int i) {
        if (089S.LIZ()) {
            return ((StoryCelebrationConfig) LIZIZ.getValue()).getWhiteList().contains(String.valueOf(i));
        }
        return false;
    }
}
