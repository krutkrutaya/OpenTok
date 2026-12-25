package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sticker.api.provider.IStickerViewModelFactoryService;

/* renamed from: X.0LDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82880LDv {
    public static final IStickerViewModelFactoryService LIZ() {
        if (!0FGF.LIZJ()) {
            return (IStickerViewModelFactoryService) PluggableExtentionKt.pluggableSpi$default(IStickerViewModelFactoryService.class, false, false, false, 14, (Object) null);
        }
        if (0FGF.LIZIZ(true)) {
            return (IStickerViewModelFactoryService) PluggableExtentionKt.pluggableSpiForReal(IStickerViewModelFactoryService.class);
        }
        return null;
    }
}
