package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.StaticServiceImplManager;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService;

/* renamed from: X.0I8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80480I8g {
    public static final /* synthetic */ C80480I8g LIZ = new C80480I8g();

    public static 0L60 LIZ() {
        0L60 r0;
        IMStickerAiApi iMStickerAiApiLIZJ = LIZJ();
        return (iMStickerAiApiLIZJ == null || (r0 = iMStickerAiApiLIZJ.LIZ()) == null) ? 0v9R.LIZ : r0;
    }

    public static 1bTJ LIZIZ() {
        1bTJ r0;
        IMStickerAiApi iMStickerAiApiLIZJ = LIZJ();
        if (iMStickerAiApiLIZJ != null && (r0 = iMStickerAiApiLIZJ.LJI()) != null) {
            return r0;
        }
        1bTJ.LIZ.getClass();
        return 1bTL.LIZIZ;
    }

    public static IMStickerAiApi LIZJ() {
        IMStickerAiApi iMStickerAiApi;
        IMStickerAiApi iMStickerAiApi2 = (IMStickerAiApi) PluggableExtentionKt.pluggableSpiForReal(IMStickerAiApi.class);
        if (iMStickerAiApi2 != null) {
            return iMStickerAiApi2;
        }
        try {
            iMStickerAiApi = (IMStickerAiApi) 03SI.LJJLI(StaticServiceImplManager.getInstance().getStaticServiceImplSet(IMStickerAiApi.class));
            030D.constructor-impl(iMStickerAiApi);
        } catch (Throwable th) {
            iMStickerAiApi = new 030F(th);
            030D.constructor-impl(iMStickerAiApi);
        }
        if (030D.isFailure-impl(iMStickerAiApi)) {
            iMStickerAiApi = null;
        }
        return iMStickerAiApi;
    }

    public static IIMSocialAvatarService LIZLLL() {
        IIMSocialAvatarService iIMSocialAvatarServiceLJ;
        IMStickerAiApi iMStickerAiApiLIZJ = LIZJ();
        return (iMStickerAiApiLIZJ == null || (iIMSocialAvatarServiceLJ = iMStickerAiApiLIZJ.LJ()) == null) ? IIMSocialAvatarService.Stub.LIZ : iIMSocialAvatarServiceLJ;
    }
}
