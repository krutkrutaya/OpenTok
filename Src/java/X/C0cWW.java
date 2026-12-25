package X;

import com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings.EcomGeckoFrontUpdateModel;
import java.util.Map;
import zu4.m;

/* renamed from: X.0CWW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CWW implements C0CWT {
    public static final C0CWW LIZ = new C0CWW();
    public static final EcomGeckoFrontUpdateModel[] LIZIZ = new EcomGeckoFrontUpdateModel[0];

    @Override // X.C0CWT
    public final Map<String, EcomGeckoFrontUpdateModel> LIZ() {
        return C0CWZ.LIZ(this);
    }

    @Override // X.C0CWT
    public final EcomGeckoFrontUpdateModel[] config() {
        m mVarLJIIIZ = m.LJIIIZ();
        EcomGeckoFrontUpdateModel[] ecomGeckoFrontUpdateModelArr = LIZIZ;
        EcomGeckoFrontUpdateModel[] ecomGeckoFrontUpdateModelArr2 = (EcomGeckoFrontUpdateModel[]) mVarLJIIIZ.LJIJI(EcomGeckoFrontUpdateModel[].class, ecomGeckoFrontUpdateModelArr, "ecom_common_gecko_front_update_ext2", true);
        return ecomGeckoFrontUpdateModelArr2 != null ? ecomGeckoFrontUpdateModelArr2 : ecomGeckoFrontUpdateModelArr;
    }
}
