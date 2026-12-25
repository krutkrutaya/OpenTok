package com.bytedance.pipo.ttpay;

import X.030D;
import X.030F;
import X.042B;
import X.0taL;
import X.C128000fM;
import X.C1GJ6;
import X.C248951GBt;
import X.C753602y4;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pipo.ttpay.ab.PipoQrCodeTransferConfigModel;
import com.bytedance.pipo.ttpay.ab.SocialPaymentConfig;
import com.bytedance.pipo.ttpay.api.ITTPayService;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.pipowallet.ttpay.IKMPTTPayQrParseService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TTPayServiceImpl implements ITTPayService {
    public static String LJ(String str, String str2) {
        String strLIZ = 042B.LIZ();
        PipoQrCodeTransferConfigModel pipoQrCodeTransferConfigModelLIZ = 0taL.LIZ();
        String strI3 = C128000fM.I3(new JSONObject().put("entrance", str2).put("biz_merchant_id", String.valueOf(pipoQrCodeTransferConfigModelLIZ.bizMerchantId)));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("aweme://pipo/auth/login?host=");
        sbLIZ.append(pipoQrCodeTransferConfigModelLIZ.host);
        sbLIZ.append("&path=");
        sbLIZ.append(pipoQrCodeTransferConfigModelLIZ.path);
        sbLIZ.append("&auth_type=TIKTOK_TOKEN&login_scene=");
        sbLIZ.append(str);
        sbLIZ.append("&country=");
        sbLIZ.append(strLIZ);
        sbLIZ.append("&merchant_id=");
        sbLIZ.append(pipoQrCodeTransferConfigModelLIZ.merchantId);
        sbLIZ.append("&loading_mode=fullscreen&extra=");
        sbLIZ.append(Uri.encode(strI3));
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        String str3 = Intrinsics.LJI(str, "TTS_TTPAY_SCAN_QR_TOOL") ? pipoQrCodeTransferConfigModelLIZ.scanSceneCode : pipoQrCodeTransferConfigModelLIZ.receiveSceneCode;
        Uri.Builder builderBuildUpon = UriProtector.parse(strLIZIZ).buildUpon();
        String str4 = pipoQrCodeTransferConfigModelLIZ.newHost;
        if (str4 == null) {
            str4 = "";
        }
        Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("new_host", str4).appendQueryParameter("new_path", "/wallet_home/v1/web/get_link");
        if (str3 == null) {
            str3 = "";
        }
        return builderAppendQueryParameter.appendQueryParameter("scene_code", str3).appendQueryParameter("merchant_uid_type", "TT_UID").build().toString();
    }

    @Override // com.bytedance.pipo.ttpay.api.ITTPayService
    public final boolean LIZ(Context context, String str, String str2, String str3, String str4) {
        String string;
        Boolean boolValueOf;
        boolean zLIZ;
        PipoQrCodeTransferConfigModel pipoQrCodeTransferConfigModelLIZ = 0taL.LIZ();
        List<String> list = pipoQrCodeTransferConfigModelLIZ.sourceBlacklist;
        if (str3.length() <= 0 || list == null || !list.contains(str3)) {
            Boolean bool = pipoQrCodeTransferConfigModelLIZ.interceptEnabled;
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                if (Intrinsics.LJI(pipoQrCodeTransferConfigModelLIZ.interceptRequiresExperiment, bool2)) {
                    C1GJ6.LIZ.getClass();
                    if (!C1GJ6.LIZIZ()) {
                        return false;
                    }
                }
                if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
                    string = "";
                }
                if (string.length() != 0) {
                    try {
                        IKMPTTPayQrParseService iKMPTTPayQrParseService = (IKMPTTPayQrParseService) PluggableExtentionKt.pluggableSpi$default(IKMPTTPayQrParseService.class, false, false, false, 14, null);
                        if (iKMPTTPayQrParseService != null) {
                            zLIZ = iKMPTTPayQrParseService.LIZ(string);
                            if (zLIZ) {
                                String strLJ = LJ("TTS_TTPAY_SCAN_QR_TOOL", str2);
                                if (str4 != null && (true ^ c0.LJJJJJ(str4))) {
                                    strLJ = UriProtector.parse(strLJ).buildUpon().appendQueryParameter("source_btm_token", str4).build().toString();
                                }
                                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, UriProtector.parse(strLJ).buildUpon().appendQueryParameter("pipo_auth_pass_through_params", C128000fM.I3(new JSONObject().put("qr_info", string).put("previous_page_id", "scan_page"))).toString());
                                smartRouteBuildRoute.withAnimation(0, 0);
                                smartRouteBuildRoute.open();
                            }
                        } else {
                            zLIZ = false;
                        }
                        boolValueOf = Boolean.valueOf(zLIZ);
                        030D.constructor-impl(boolValueOf);
                    } catch (Throwable th) {
                        boolValueOf = new 030F(th);
                        030D.constructor-impl(boolValueOf);
                    }
                    Boolean bool3 = Boolean.FALSE;
                    if (030D.isFailure-impl(boolValueOf)) {
                        boolValueOf = bool3;
                    }
                    return boolValueOf.booleanValue();
                }
            }
        }
        return false;
    }

    @Override // com.bytedance.pipo.ttpay.api.ITTPayService
    public final String LIZIZ(String str) {
        return LJ("TTS_TTPAY_SCAN_QR_RECEIVE", str);
    }

    @Override // com.bytedance.pipo.ttpay.api.ITTPayService
    public final boolean LIZJ() {
        C248951GBt.LIZ.getClass();
        m mVarLJIIIZ = m.LJIIIZ();
        SocialPaymentConfig socialPaymentConfig = C248951GBt.LIZIZ;
        SocialPaymentConfig socialPaymentConfig2 = (SocialPaymentConfig) mVarLJIIIZ.LJIJI(SocialPaymentConfig.class, socialPaymentConfig, "ttpay_p2p_transfer", true);
        if (socialPaymentConfig2 != null) {
            socialPaymentConfig = socialPaymentConfig2;
        }
        return Intrinsics.LJI(socialPaymentConfig.groupCode, "group");
    }

    @Override // com.bytedance.pipo.ttpay.api.ITTPayService
    public final boolean LIZLLL() {
        C1GJ6.LIZ.getClass();
        return C1GJ6.LIZ();
    }
}
