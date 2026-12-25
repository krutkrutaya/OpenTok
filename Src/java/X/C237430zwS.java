package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings.AcShopUcpPdpSkuModel;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.text.c0;

/* renamed from: X.0zwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237430zwS {
    public static final AcShopUcpPdpSkuModel LIZ = new AcShopUcpPdpSkuModel(8, true, 5, "USD", 2, true, "https://ads.tiktok.com/openapi_bff/ucp/agent-profiles/default", null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(519));

    public static final String LIZ() {
        String str = LIZJ().catalogContextCurrency;
        return (!(c0.LJJJJJ(str) ^ true) || str == null) ? LIZ.catalogContextCurrency : str;
    }

    public static final double LIZIZ() {
        return Math.pow(10.0d, LIZJ().priceFractionDigits);
    }

    public static final AcShopUcpPdpSkuModel LIZJ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AcShopUcpPdpSkuModel acShopUcpPdpSkuModel = LIZ;
        AcShopUcpPdpSkuModel acShopUcpPdpSkuModel2 = (AcShopUcpPdpSkuModel) settingsManagerLIZLLL.LJIIIIZZ("ac_shop_ucp_pdp_sku", AcShopUcpPdpSkuModel.class, acShopUcpPdpSkuModel);
        return acShopUcpPdpSkuModel2 != null ? acShopUcpPdpSkuModel2 : acShopUcpPdpSkuModel;
    }

    public static final boolean LIZLLL(int i) {
        AcShopUcpPdpSkuModel acShopUcpPdpSkuModelLIZJ = LIZJ();
        return !acShopUcpPdpSkuModelLIZJ.enableTextModeWhenColorExceed || i <= acShopUcpPdpSkuModelLIZJ.colorVisualMaxCount;
    }
}
