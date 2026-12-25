package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.exp.IMStickerFavPageSizeConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125390Jth extends 02zD implements Function0<IMStickerFavPageSizeConfig.Config> {
    public C125390Jth() {
        super(0);
    }

    public final Object invoke() {
        IMStickerFavPageSizeConfig.Config config;
        try {
            config = (IMStickerFavPageSizeConfig.Config) SettingsManager.LIZLLL().LJIIIIZZ("im_sticker_fav_pagesize_config", IMStickerFavPageSizeConfig.Config.class, IMStickerFavPageSizeConfig.LIZIZ);
            030D.constructor-impl(config);
        } catch (Throwable th) {
            config = new 030F(th);
            030D.constructor-impl(config);
        }
        return (030D.isFailure-impl(config) || config == null) ? IMStickerFavPageSizeConfig.LIZIZ : config;
    }
}
