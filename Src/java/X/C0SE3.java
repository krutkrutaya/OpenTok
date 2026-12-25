package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.android.live.wallet.data.api.IWalletApi;
import com.bytedance.android.livesdk.livesetting.wallet.LiveEmailIncentiveSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.wallet.tiktok.CheckEmailNotificationEligibilityResult$Data;

/* renamed from: X.0SE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C0SE3 implements C0SE2 {
    public 03CW LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0SE5());

    @Override // X.C0SE2
    public void LIZ() {
        if (LJ()) {
            LJFF(false);
        }
    }

    @Override // X.C0SE2
    public void LIZIZ() {
    }

    @Override // X.C0SE2
    public void LIZJ() {
    }

    @Override // X.C0SE2
    public boolean LIZLLL(162o r2) {
        return true;
    }

    public boolean LJ() {
        return ((Boolean) this.LIZIZ.getValue()).booleanValue() && !Intrinsics.LJI(0HDk.E6.LIZ(), Boolean.TRUE) && LiveEmailIncentiveSetting.INSTANCE.getValue().inExp;
    }

    public final void LJFF(final boolean z) {
        if (this.LIZ == null) {
            LiveEmailIncentiveSetting liveEmailIncentiveSetting = LiveEmailIncentiveSetting.INSTANCE;
            if (0Mqc.LIZJ() - C0SE6.LIZJ > liveEmailIncentiveSetting.getValue().apiCallCooldown) {
                final long jLIZ = 0Mqc.LIZ();
                0AH5.LIZ().getClass();
                this.LIZ = ((IWalletApi) 0AH5.LIZLLL(IWalletApi.class)).emailCampaignEligibility().LJIILJJIL(new 0JTL()).LJLJLJ(liveEmailIncentiveSetting.getValue().apiTimeoutMillis, TimeUnit.MILLISECONDS).LJLI(new 03C7() { // from class: X.0SE7
                    public final void accept(Object obj) {
                        String str;
                        C751802xm.LIZ("EmailIncentiveBalancePageStrategy@c920.callAPI$1");
                        BaseResponse baseResponse = (BaseResponse) obj;
                        CheckEmailNotificationEligibilityResult$Data checkEmailNotificationEligibilityResult$Data = (CheckEmailNotificationEligibilityResult$Data) baseResponse.data;
                        if (checkEmailNotificationEligibilityResult$Data != null && checkEmailNotificationEligibilityResult$Data.eligibility == 3) {
                            0HDk.E6.LIZJ(Boolean.TRUE);
                            C0SE6.LIZ = null;
                            C0SE6.LIZIZ = null;
                            C0SE6.LIZJ = 0L;
                        } else {
                            C0SE6.LIZ = Long.valueOf(UserService.getInstance().user().getCurrentUserId());
                            C0SE6.LIZIZ = checkEmailNotificationEligibilityResult$Data;
                            C0SE6.LIZJ = 0Mqc.LIZJ();
                            if (!z) {
                                C0SE6.LIZJ = 0L;
                            }
                        }
                        C182070SZp c182070SZp = new C182070SZp();
                        long j = jLIZ;
                        c182070SZp.LIZ("status_code", String.valueOf(baseResponse.statusCode));
                        c182070SZp.LIZ("duration", String.valueOf(0Mqc.LIZ() - j));
                        RequestError requestError = baseResponse.LJ;
                        if (requestError == null || (str = requestError.message) == null) {
                            str = "";
                        }
                        c182070SZp.LIZ("error_message", str);
                        c182070SZp.LIZ("log_id", baseResponse.LIZIZ);
                        CheckEmailNotificationEligibilityResult$Data checkEmailNotificationEligibilityResult$Data2 = (CheckEmailNotificationEligibilityResult$Data) baseResponse.data;
                        c182070SZp.LIZ("eligibility", String.valueOf(checkEmailNotificationEligibilityResult$Data2.eligibility));
                        c182070SZp.LIZ("expiry_date", String.valueOf(checkEmailNotificationEligibilityResult$Data2.expiryDate));
                        c182070SZp.LIZ("email_consent_needed", checkEmailNotificationEligibilityResult$Data2.emailConsentNeeded ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                        c182070SZp.LIZ("registration_ab_test_group", String.valueOf(checkEmailNotificationEligibilityResult$Data2.registrationAbTestGroup));
                        c182070SZp.LIZIZ();
                        this.LIZ = null;
                        C751802xm.LIZIZ("EmailIncentiveBalancePageStrategy@c920.callAPI$1");
                    }
                }, new 03C7() { // from class: X.0SE8
                    public final void accept(Object obj) {
                        Throwable cause;
                        C751802xm.LIZ("EmailIncentiveBalancePageStrategy@c920.callAPI$2");
                        Throwable th = (Throwable) obj;
                        C0SE6.LIZ = Long.valueOf(UserService.getInstance().user().getCurrentUserId());
                        C0SE6.LIZIZ = null;
                        C0SE6.LIZJ = 0Mqc.LIZJ();
                        C182070SZp c182070SZp = new C182070SZp();
                        long j = jLIZ;
                        c182070SZp.LIZ("status_code", String.valueOf(-1));
                        c182070SZp.LIZ("duration", String.valueOf(0Mqc.LIZ() - j));
                        String message = th.getMessage();
                        if (message == null && ((cause = th.getCause()) == null || (message = cause.getMessage()) == null)) {
                            message = "";
                        }
                        c182070SZp.LIZ("error_message", message);
                        c182070SZp.LIZIZ();
                        this.LL.LIZ = null;
                        C751802xm.LIZIZ("EmailIncentiveBalancePageStrategy@c920.callAPI$2");
                    }
                });
            }
        }
    }
}
