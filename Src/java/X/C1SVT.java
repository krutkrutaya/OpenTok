package X;

import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.ban.IUserBanDepService;
import com.ss.android.ugc.tiktok.ban.UserBanAppealStatusResponse;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS120S0400000_40_I1;

/* renamed from: X.1SVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1SVT implements C1SVO {
    @Override // X.C1SVO
    public void LIZ(Map<String, ? extends Object> map, 038Z<? super UserBanAppealStatusResponse, ? super Map<String, ? extends Object>, ? super Map<String, String>, ? super Map<String, String>, Unit> r9, Function1<? super String, Unit> function1, Function2<? super String, ? super Long, Unit> function2) {
        String str;
        Object obj = map.get("user_id_str");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "";
        }
        IUserBanDepService.LIZ.getClass();
        int iLJIIIIZZ = 069r.LIZ().LJIIIIZZ();
        C1SVX c1svx = C1SVX.LIZ;
        final String strLIZIZ = LIZIZ();
        final AwS120S0400000_40_I1 awS120S0400000_40_I1 = new AwS120S0400000_40_I1(this, (C1SVT) map, (Map<String, ? extends Object>) r9, (038Z<? super UserBanAppealStatusResponse, ? super Map<String, ? extends Object>, ? super Map<String, String>, ? super Map<String, String>, Unit>) function1, (Function1<? super String, Unit>) 7);
        c1svx.getClass();
        try {
            C1SVY c1svy = (C1SVY) C1SVX.LIZIZ.getValue();
            if (c1svy != null) {
                c1svy.LIZ("6", str, iLJIIIIZZ).LJLILLLLZI(03wg.LIZ()).LJJIJIIJI(new 03CI() { // from class: X.1SVe
                    public final void run() {
                        C1SVX c1svx2 = C1SVX.LIZ;
                        String str2 = strLIZIZ;
                        c1svx2.getClass();
                        C1SVX.LIZ(str2, "appeal_status_on_dispose");
                    }
                }).LIZIZ(new 03CV<UserBanAppealStatusResponse>() { // from class: X.1SVV
                    public final void onComplete() {
                        C1SVX c1svx2 = C1SVX.LIZ;
                        String str2 = strLIZIZ;
                        c1svx2.getClass();
                        C1SVX.LIZ(str2, "appeal_status_on_complete");
                    }

                    public final void onError(Throwable th) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(th.getClass().getSimpleName());
                        sbLIZ.append(':');
                        sbLIZ.append(th.getMessage());
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                        C1SVX c1svx2 = C1SVX.LIZ;
                        String str2 = strLIZIZ;
                        c1svx2.getClass();
                        C1SVX.LIZIZ(str2, "appeal_status_on_error", strLIZIZ2);
                        awS120S0400000_40_I1.invoke((Object) null);
                    }

                    public final void onNext(Object obj2) {
                        BaseResponse baseResponse = (BaseResponse) obj2;
                        if (baseResponse.getStatusCode() == 0) {
                            awS120S0400000_40_I1.invoke(baseResponse);
                            return;
                        }
                        C1SVX c1svx2 = C1SVX.LIZ;
                        String str2 = strLIZIZ;
                        c1svx2.getClass();
                        C1SVX.LIZIZ(str2, "appeal_status_non_zero_code", null);
                        awS120S0400000_40_I1.invoke((Object) null);
                    }

                    public final void onSubscribe(03Bu r1) {
                    }
                });
            } else {
                C1SVX.LIZIZ(strLIZIZ, "appeal_status_no_net_service", null);
                awS120S0400000_40_I1.invoke(null);
            }
        } catch (Throwable th) {
            C1SVX.LIZIZ(strLIZIZ, "appeal_status_error_when_subscribe", th.getMessage());
            awS120S0400000_40_I1.invoke(null);
        }
    }

    public String LIZIZ() {
        return "ban_type_sessionless_ban";
    }

    public void LIZJ() {
        C1SVP.LIZIZ(02y9.LJIIJJI(new Pair[]{new Pair("ban_type", LIZIZ()), new Pair("error_reason", "get_appeal_status_failed")}));
    }

    @Override // X.C1SVO
    public void onDismiss() {
    }
}
