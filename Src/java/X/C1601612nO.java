package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.util.IStickerStoreHelper;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.12nO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1601612nO {
    public static final /* synthetic */ C1601612nO LIZ = new C1601612nO();
    public static final 02zH<C1600112n9> LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(683));

    public static IStickerStoreHelper LIZ() {
        IStickerStoreHelper iStickerStoreHelper;
        if (0FGF.LIZJ() && 0FGF.LIZIZ(true)) {
            IStickerStoreHelper iStickerStoreHelper2 = (IStickerStoreHelper) PluggableExtentionKt.pluggableSpiForReal(IStickerStoreHelper.class);
            if (iStickerStoreHelper2 != null) {
                return iStickerStoreHelper2;
            }
            IStickerStoreHelper iStickerStoreHelper3 = (IStickerStoreHelper) PluggableExtentionKt.pluggableSpi$default(IStickerStoreHelper.class, false, false, false, 14, (Object) null);
            return iStickerStoreHelper3 == null ? (C1600112n9) LIZIZ.getValue() : iStickerStoreHelper3;
        }
        try {
            iStickerStoreHelper = (IStickerStoreHelper) PluggableExtentionKt.pluggableSpi$default(IStickerStoreHelper.class, false, false, false, 14, (Object) null);
            030D.constructor-impl(iStickerStoreHelper);
        } catch (Throwable th) {
            iStickerStoreHelper = new 030F(th);
            030D.constructor-impl(iStickerStoreHelper);
        }
        if (030D.isFailure-impl(iStickerStoreHelper)) {
            iStickerStoreHelper = null;
        }
        IStickerStoreHelper iStickerStoreHelper4 = iStickerStoreHelper;
        return iStickerStoreHelper4 == null ? (C1600112n9) LIZIZ.getValue() : iStickerStoreHelper4;
    }
}
