package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsOpenCommonParams;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0hOS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157990hOS {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"sec_anchor_id", "show_back_button"});

    public static final Map<String, String> LIZ(PcsOpenCommonParams pcsOpenCommonParams) {
        Pair[] pairArr = new Pair[21];
        pairArr[0] = new Pair("anchor_id", String.valueOf(pcsOpenCommonParams.anchorId));
        pairArr[1] = new Pair("enter_from", pcsOpenCommonParams.enterFrom);
        pairArr[2] = new Pair("enter_from_merge", pcsOpenCommonParams.enterFromMerge);
        pairArr[3] = new Pair("enter_mode", pcsOpenCommonParams.enterMode.getValue());
        pairArr[4] = new Pair("enter_method", pcsOpenCommonParams.enterMethod);
        pairArr[5] = new Pair("has_kyb_verified", String.valueOf(C30430H7a.LJJJJI(pcsOpenCommonParams.hasKybVerified) ? 1 : 0));
        pairArr[6] = new Pair("has_kyc_verified", String.valueOf(C30430H7a.LJJJJI(pcsOpenCommonParams.hasKycVerified) ? 1 : 0));
        pairArr[7] = new Pair("is_anchor", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(pcsOpenCommonParams.isAnchor)) ? 1 : 0));
        pairArr[8] = new Pair("is_moderator", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(pcsOpenCommonParams.isModerator)) ? 1 : 0));
        pairArr[9] = new Pair("is_single_sku", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(pcsOpenCommonParams.isSingleSku)) ? 1 : 0));
        pairArr[10] = new Pair("request_id", pcsOpenCommonParams.requestId);
        pairArr[11] = new Pair("room_id", String.valueOf(pcsOpenCommonParams.roomId));
        pairArr[12] = new Pair("sec_anchor_id", pcsOpenCommonParams.secAnchorId);
        pairArr[13] = new Pair("show_back_button", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(pcsOpenCommonParams.showBackButton)) ? 1 : 0));
        pairArr[14] = new Pair("show_entrance", pcsOpenCommonParams.showEntrance);
        pairArr[15] = new Pair("sku_cnt", String.valueOf(pcsOpenCommonParams.skuCount));
        pairArr[16] = new Pair("sku_id", String.valueOf(pcsOpenCommonParams.skuId));
        String str = pcsOpenCommonParams.ttclid;
        if (str == null) {
            str = "";
        }
        pairArr[17] = new Pair("ttclid", str);
        pairArr[18] = new Pair("is_cache", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(pcsOpenCommonParams.isCache)) ? 1 : 0));
        pairArr[19] = new Pair("is_service_plus", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(pcsOpenCommonParams.isServicePlus)) ? 1 : 0));
        pairArr[20] = new Pair("is_service_plus_revamp", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(pcsOpenCommonParams.isServicePlusRevamp)) ? 1 : 0));
        return 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), C155570hKY.LIZIZ(pcsOpenCommonParams.showOrdinal, pcsOpenCommonParams.pinCardViewerType));
    }

    public static final Map<String, String> LIZIZ(PcsOpenCommonParams pcsOpenCommonParams) {
        return 02y9.LJIIL(LIZ, LIZ(pcsOpenCommonParams));
    }
}
