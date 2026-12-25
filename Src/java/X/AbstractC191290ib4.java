package X;

import android.content.DialogInterface;
import android.net.Uri;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.livesetting.pcs.PcsCoursePageSchemaSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ib4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC191290ib4 {
    public static void LJ(C191220iax c191220iax, String str) {
        String str2 = c191220iax.LJ;
        Map<String, String> map = c191220iax.LJI;
        int i = c191220iax.LIZJ;
        int i2 = c191220iax.LIZLLL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_abnormal_subscribe_popup_click");
        c28860H0zLIZ.LJJIIZ(str2, "failed_reason");
        c28860H0zLIZ.LJJIIZ(str, "click_type");
        c28860H0zLIZ.LJJIIZ(str, "type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "error_code");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i2), "detail_error_code");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
    }

    public static void LJFF(int i, int i2, String str, Map map) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_abnormal_subscribe_popup");
        c28860H0zLIZ.LJJIIZ(str, "fail_reason");
        c28860H0zLIZ.LJJIIZ(str, "failed_reason");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "error_code");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i2), "detail_error_code");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
    }

    public static void LJI(0Eyp r1, int i) {
        C30430H7a.LJJLIIIJLLLLLLLZ(new C191280ib3(r1, i));
    }

    public final void LIZ(final C191220iax c191220iax, String str, String str2, String str3, final Function0<Unit> function0) {
        if (c191220iax.LIZ == null) {
            C2471410Sx.LJFF(2131856406);
            return;
        }
        0NBP r2 = new 0NBP(Intrinsics.LJI(c191220iax.LJII, "course") ? PcsCoursePageSchemaSetting.INSTANCE.getValue().getCourseFeedbackChatBotSchema() : "");
        r2.LIZ(0, "trade_type");
        r2.LIZ(c191220iax.LIZJ, "error_code");
        r2.LIZ(c191220iax.LIZLLL, "detail_error_code");
        Uri uri = UriProtector.parse(r2.LIZLLL());
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        final Uri uriLJJLIIIIJ = C30430H7a.LJJLIIIIJ(uri, "url", C30430H7a.LJJLIIIIJ(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : ""), "faq_id", "7359100774900636165").toString());
        try {
            16GU r22 = new 16GU(0Rzy.LJIILIIL(c191220iax.LIZ) ? c191220iax.LIZ : 04jJ.LIZJ(IHostAction.class).getTopContext());
            if (str.length() > 0) {
                r22.LIZJ = str;
            }
            if (str2.length() > 0) {
                r22.LJIIJ(str2);
            }
            if (str3.length() > 0) {
                C102040fwD c102040fwD = new C102040fwD();
                c102040fwD.LIZLLL = 2131109147;
                c102040fwD.LIZ = str3;
                c102040fwD.LJ = new InterfaceC102910fxc() { // from class: X.0ib6
                    @Override // X.InterfaceC102910fxc
                    public final void LIZ(DialogInterface dialogInterface) {
                        AbstractC191290ib4 abstractC191290ib4 = this.LIZ;
                        C191220iax c191220iax2 = c191220iax;
                        abstractC191290ib4.getClass();
                        AbstractC191290ib4.LJ(c191220iax2, "google_page");
                        function0.invoke();
                    }
                };
                r22.LJIJJ = new C102920fxd(c102040fwD);
            }
            r22.LJIILL = false;
            r22.LJIILJJIL(2131856485, new 0MIK() { // from class: X.0ib5
                public final void LIZ(LiveDialog liveDialog) {
                    04jJ.LIZJ(IActionHandlerService.class).handle(c191220iax.LIZ, uriLJJLIIIIJ);
                    AbstractC191290ib4 abstractC191290ib4 = this;
                    C191220iax c191220iax2 = c191220iax;
                    abstractC191290ib4.getClass();
                    AbstractC191290ib4.LJ(c191220iax2, "contact_us");
                }
            });
            r22.LJIIJJI(2131856486, new 0MIK() { // from class: X.0ib7
                public final void LIZ(LiveDialog liveDialog) {
                    AbstractC191290ib4 abstractC191290ib4 = this.LIZ;
                    C191220iax c191220iax2 = c191220iax;
                    abstractC191290ib4.getClass();
                    AbstractC191290ib4.LJ(c191220iax2, "dismiss");
                    liveDialog.dismiss();
                }
            });
            C30430H7a.LJJLJ(r22.LIZ());
            LJFF(c191220iax.LIZJ, c191220iax.LIZLLL, c191220iax.LJ, c191220iax.LJI);
        } catch (Exception e) {
            C0H50.LIZ("AbsPaymentExceptionHandler#displayAlert", e);
            C2471410Sx.LJFF(2131856406);
        }
    }

    public abstract void LIZJ(C191220iax c191220iax);

    public abstract boolean LIZLLL(C191220iax c191220iax);
}
