package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.livesetting.gift.LynxUrlStorage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel$TargetChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.File;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* renamed from: X.1V1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317791V1t {
    public static WeakReference<InterfaceC317831V1x> LIZ;

    public static boolean LIZ(AssetsModel assetsModel) {
        if (assetsModel == null || assetsModel.resourceType != AssetsModel.RESOURCE_TYPE_LYNX) {
            return false;
        }
        String str = assetsModel.lynxUrlSettingsKey;
        if (str == null) {
            str = "";
        }
        String str2 = LynxUrlStorage.INSTANCE.getValue().get(str);
        if (str2 == null) {
            str2 = "";
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str2), "channel");
        File fileLJII = C120430Jlh.LJII(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "", ni.x);
        if (fileLJII != null) {
            return fileLJII.exists();
        }
        return false;
    }

    public static void LIZIZ(String str, AssetsModel assetsModel, 1XBI r13, GiftMessage giftMessage, 1X9P r15, Function2 function2) {
        GiftMessage giftMessage2;
        GiftMessage giftMessage3;
        1XA2 r0 = 1741.LIZ;
        if (r13 == null || (giftMessage2 = r13.LIZ) == null) {
            giftMessage2 = giftMessage;
        }
        r0.getClass();
        1XA2.LIZJ(giftMessage2, r15, 2, 2);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "channel");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        if (!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C317821V1w(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, assetsModel, r13, giftMessage, r15, 0, function2, 1, null), 3);
            return;
        }
        if (r13 == null || (giftMessage3 = r13.LIZ) == null) {
            giftMessage3 = giftMessage;
        }
        1XA2.LIZJ(giftMessage3, r15, 3, 1);
        function2.invoke(Boolean.FALSE, "channel is empty");
    }

    public static void LIZLLL(AssetsModel assetsModel, 1XBX r11, 1X9P r12, Function0 function0, Function2 function2, Function2 function22) {
        if (assetsModel.resourceType != AssetsModel.RESOURCE_TYPE_LYNX) {
            function22.invoke(Boolean.TRUE, "");
            return;
        }
        String str = assetsModel.lynxUrlSettingsKey;
        if (str == null) {
            str = "";
        }
        String str2 = LynxUrlStorage.INSTANCE.getValue().get(str);
        if (str2 == null) {
            str2 = "";
        }
        1741.LIZ.getClass();
        1XA2.LIZLLL(r11, r12, 2, 2);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str2), "channel");
        String str3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "";
        if (!c0.LJJJJJ(str3)) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C317811V1v(str3, assetsModel, r11, r12, 0, function22, 1, function0, function2, null), 3);
        } else {
            1XA2.LIZLLL(r11, r12, 3, 1);
            function22.invoke(Boolean.FALSE, "channel is empty");
        }
    }

    public static Object LJ(String str, Function0 function0, 03z4 r11) {
        String geckoAccessKey;
        046g r6 = new 046g(1, 040y.LIZLLL(r11));
        r6.LJJ();
        IHostResource iHostResource = (IHostResource) C132404jJ.LIZJ(IHostResource.class);
        if (iHostResource == null || (geckoAccessKey = iHostResource.getGeckoAccessKey()) == null) {
            geckoAccessKey = "";
        }
        C53370ATr c53370ATrLIZ = C53440ATy.LIZ(geckoAccessKey);
        C289605Kr c289605Kr = new C289605Kr();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" channel is ");
        sbLIZ.append(str);
        sbLIZ.append(", access key is ");
        sbLIZ.append(geckoAccessKey);
        06Q7.LJIIIZ("LynxGiftChannelPreload", 02y4.LIZIZ(sbLIZ));
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setChannelUpdatePriority(3);
        optionCheckUpdateParams.setEnableThrottle(false);
        optionCheckUpdateParams.setFromDetail("live_gift_lynx_preload");
        optionCheckUpdateParams.setListener(new 0qc0(c289605Kr, r6, str));
        if (c53370ATrLIZ != null) {
            function0.invoke();
            c53370ATrLIZ.LIZIZ(null, 02y9.LJIILJJIL(new Pair[]{new Pair(geckoAccessKey, 0304.LJIILJJIL(new CheckRequestBodyModel$TargetChannel[]{new CheckRequestBodyModel$TargetChannel(str)}))}), optionCheckUpdateParams);
        }
        Object objLJIJJLI = r6.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r11);
        }
        return objLJIJJLI;
    }
}
