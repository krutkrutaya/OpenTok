package X;

import android.content.DialogInterface;
import android.net.Uri;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.livesetting.pcs.PcsCoursePageSchemaSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ib8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC191330ib8 {
    public static void LJ(int i, int i2, String str, Map map) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_abnormal_subscribe_popup");
        c28860H0zLIZ.LJJIIZ(str, "fail_reason");
        c28860H0zLIZ.LJJIIZ(str, "failed_reason");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "error_code");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i2), "detail_error_code");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
    }

    public static void LJFF(int i, String str, int i2, String str2, Map map) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_abnormal_subscribe_popup_click");
        c28860H0zLIZ.LJJIIZ(str, "failed_reason");
        c28860H0zLIZ.LJJIIZ(str2, "click_type");
        c28860H0zLIZ.LJJIIZ(str2, "type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "error_code");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i2), "detail_error_code");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
    }

    public static String LJI() {
        String strIr0 = 04jJ.LIZJ(IHostSetting.class).Ir0();
        if (strIr0.length() != 0) {
            return strIr0;
        }
        04jJ.LIZJ(ISubscribeService.class).Pc().getClass();
        return "aweme://webview?url=https%3A%2F%2Ffeedback.tiktokv.com%2Ffeedback%2Foffline%2Fsubmit%3Ftrans_status_bar%3D1%26hide_nav_bar%3D1%26use_spark%3D1%26container_color_auto_dark%3D1%26entrance%3Dsubscription_submit%26enter_from%3Dsubscription_submit%26_pia_%3D1%26version%3D1.0.0%26bdhm_bid%3Dcsp_im_inapp_hybrid";
    }

    public final void LIZ(final C191390ibE c191390ibE, String str, String str2, String str3, final Function0<Unit> function0) {
        String strLJI;
        if (c191390ibE.LIZ == null) {
            C2471410Sx.LJFF(2131856406);
            return;
        }
        if (Intrinsics.LJI("", "course")) {
            strLJI = PcsCoursePageSchemaSetting.INSTANCE.getValue().getCourseFeedbackChatBotSchema();
            if (strLJI.length() <= 0) {
                strLJI = LJI();
            }
        } else {
            strLJI = LJI();
        }
        0NBP r3 = new 0NBP(strLJI);
        r3.LIZ(0, "trade_type");
        r3.LIZ(c191390ibE.LIZJ, "error_code");
        r3.LIZ(c191390ibE.LIZLLL, "detail_error_code");
        Uri uri = UriProtector.parse(r3.LIZLLL());
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        final Uri uriLJJLIIIIJ = C30430H7a.LJJLIIIIJ(uri, "url", C30430H7a.LJJLIIIIJ(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : ""), "faq_id", "7359100774900636165").toString());
        try {
            16GU r2 = new 16GU(0Rzy.LJIILIIL(c191390ibE.LIZ) ? c191390ibE.LIZ : 04jJ.LIZJ(IHostAction.class).getTopContext());
            if (str.length() > 0) {
                r2.LIZJ = str;
            }
            if (str2.length() > 0) {
                r2.LJIIJ(str2);
            }
            if (str3.length() > 0) {
                C102040fwD c102040fwD = new C102040fwD();
                c102040fwD.LIZLLL = 2131109147;
                c102040fwD.LIZ = str3;
                c102040fwD.LJ = new InterfaceC102910fxc() { // from class: X.0ibA
                    @Override // X.InterfaceC102910fxc
                    public final void LIZ(DialogInterface dialogInterface) {
                        AbstractC191330ib8 abstractC191330ib8 = this.LIZ;
                        C191390ibE c191390ibE2 = c191390ibE;
                        String str4 = c191390ibE2.LJ;
                        Map<String, String> map = c191390ibE2.LJI;
                        int i = c191390ibE2.LIZJ;
                        int i2 = c191390ibE2.LIZLLL;
                        abstractC191330ib8.getClass();
                        AbstractC191330ib8.LJFF(i, str4, i2, "google_page", map);
                        function0.invoke();
                    }
                };
                r2.LJIJJ = new C102920fxd(c102040fwD);
            }
            r2.LJIILL = false;
            r2.LJIILJJIL(2131856485, new 0MIK() { // from class: X.0ib9
                public final void LIZ(LiveDialog liveDialog) {
                    04jJ.LIZJ(IActionHandlerService.class).handle(c191390ibE.LIZ, uriLJJLIIIIJ);
                    AbstractC191330ib8 abstractC191330ib8 = this;
                    C191390ibE c191390ibE2 = c191390ibE;
                    String str4 = c191390ibE2.LJ;
                    Map<String, String> map = c191390ibE2.LJI;
                    int i = c191390ibE2.LIZJ;
                    int i2 = c191390ibE2.LIZLLL;
                    abstractC191330ib8.getClass();
                    AbstractC191330ib8.LJFF(i, str4, i2, "contact_us", map);
                }
            });
            r2.LJIIJJI(2131856486, new 0MIK() { // from class: X.0ibB
                public final void LIZ(LiveDialog liveDialog) {
                    AbstractC191330ib8 abstractC191330ib8 = this.LIZ;
                    C191390ibE c191390ibE2 = c191390ibE;
                    String str4 = c191390ibE2.LJ;
                    Map<String, String> map = c191390ibE2.LJI;
                    int i = c191390ibE2.LIZJ;
                    int i2 = c191390ibE2.LIZLLL;
                    abstractC191330ib8.getClass();
                    AbstractC191330ib8.LJFF(i, str4, i2, "dismiss", map);
                    liveDialog.dismiss();
                }
            });
            C30430H7a.LJJLJ(r2.LIZ());
            LJ(c191390ibE.LIZJ, c191390ibE.LIZLLL, c191390ibE.LJ, c191390ibE.LJI);
        } catch (Exception e) {
            C0H50.LIZ("AbsPaymentExceptionHandler#displayAlert", e);
            C2471410Sx.LJFF(2131856406);
        }
    }

    public abstract void LIZJ(C191390ibE c191390ibE);

    public abstract boolean LIZLLL(C191390ibE c191390ibE);
}
