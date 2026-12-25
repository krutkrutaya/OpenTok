package X;

import android.text.SpannableStringBuilder;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.livesetting.wallet.LiveEmailIncentiveSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletFESchema;
import kotlin.Unit;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import tikcast.api.wallet.tiktok.CheckEmailNotificationEligibilityResult;

/* renamed from: X.166K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166K extends C16CK<Unit, C18079166h> implements C16CS {
    public final IWalletService LIZIZ;

    public C166K(IWalletService iWalletService) {
        this.LIZIZ = iWalletService;
    }

    public static SpannableStringBuilder LIZLLL(int i) {
        LiveEmailIncentiveSetting liveEmailIncentiveSetting = LiveEmailIncentiveSetting.INSTANCE;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(050n.LJIJJ(i, new Object[]{String.valueOf(liveEmailIncentiveSetting.getValue().cashbackPercent), String.valueOf(liveEmailIncentiveSetting.getValue().cashbackMaxUsd)}));
        MatchResult matchResultFind$default = Regex.find$default(new Regex("\\[.*?\\]"), spannableStringBuilder, 0, 2, (Object) null);
        if (matchResultFind$default != null) {
            int i2 = ((03BF) matchResultFind$default.LIZIZ()).LL;
            int i3 = ((03BF) matchResultFind$default.LIZIZ()).LLJJIJI;
            try {
                try {
                    spannableStringBuilder.setSpan(new 0BD5(13, true), i2, i3, 33);
                } catch (Throwable unused) {
                }
                spannableStringBuilder.delete(i2, i2 + 1);
                spannableStringBuilder.delete(i3 - 1, i3);
            } catch (Exception unused2) {
            }
        }
        return spannableStringBuilder;
    }

    public static C18079166h LJ(CheckEmailNotificationEligibilityResult.Data data) {
        05PE r1;
        SpannableStringBuilder spannableStringBuilderLIZLLL;
        if (data == null) {
            return null;
        }
        int i = data.eligibility;
        if (i == 1) {
            C167B c167b = C167B.PLAIN_ENVELOPE;
            Boolean bool = Boolean.FALSE;
            C0NBP c0nbp = new C0NBP() { // from class: X.167A
                {
                    LiveWalletFESchema.INSTANCE.getEmailNotificationScheme();
                    LIZJ("show_success_sheet", "0");
                    LIZJ("trigger_position", "recharge_panel");
                    LIZJ("recharge_live_scene", 04jJ.LIZJ(IGiftService.class).getRoomStatus());
                }
            };
            c0nbp.LIZJ("mode", "normal");
            c0nbp.LIZ(data.eligibility, "email_eligibility");
            c0nbp.LIZ(data.emailConsentNeeded ? 1 : 0, "email_consent_needed");
            r1 = new 05PE(c167b, bool, c0nbp.LIZLLL());
        } else {
            if (i != 2) {
                if (i != 4) {
                    if (i != 5) {
                        return null;
                    }
                }
                C167B c167b2 = C167B.PLAIN_ENVELOPE;
                Boolean bool2 = Boolean.FALSE;
                C0NBP c0nbp2 = new C0NBP() { // from class: X.167A
                    {
                        LiveWalletFESchema.INSTANCE.getEmailNotificationScheme();
                        LIZJ("show_success_sheet", "0");
                        LIZJ("trigger_position", "recharge_panel");
                        LIZJ("recharge_live_scene", 04jJ.LIZJ(IGiftService.class).getRoomStatus());
                    }
                };
                c0nbp2.LIZJ("mode", "normal");
                c0nbp2.LIZ(data.eligibility, "email_eligibility");
                c0nbp2.LIZ(data.emailConsentNeeded ? 1 : 0, "email_consent_needed");
                r1 = new 05PE(c167b2, bool2, c0nbp2.LIZLLL());
            }
            C167B c167b3 = C167B.INCENTIVE_COIN;
            Boolean bool3 = Boolean.TRUE;
            C0NBP c0nbp3 = new C0NBP() { // from class: X.167A
                {
                    LiveWalletFESchema.INSTANCE.getEmailNotificationScheme();
                    LIZJ("show_success_sheet", "0");
                    LIZJ("trigger_position", "recharge_panel");
                    LIZJ("recharge_live_scene", 04jJ.LIZJ(IGiftService.class).getRoomStatus());
                }
            };
            c0nbp3.LIZJ("mode", "incentive");
            c0nbp3.LIZIZ(data.expiryDate, "expiry_date");
            c0nbp3.LIZ(data.eligibility, "email_eligibility");
            c0nbp3.LIZ(data.emailConsentNeeded ? 1 : 0, "email_consent_needed");
            r1 = new 05PE(c167b3, bool3, c0nbp3.LIZLLL());
        }
        C167B c167b4 = (C167B) r1.getFirst();
        boolean zBooleanValue = ((Boolean) r1.getSecond()).booleanValue();
        String str = (String) r1.getThird();
        int i2 = data.eligibility;
        boolean z = data.emailConsentNeeded;
        if (i2 == 2) {
            spannableStringBuilderLIZLLL = LIZLLL(2131856550);
        } else if (i2 == 4) {
            spannableStringBuilderLIZLLL = new SpannableStringBuilder(050n.LJIJI(z ? 2131861296 : 2131861299));
        } else if (i2 != 5) {
            spannableStringBuilderLIZLLL = new SpannableStringBuilder(050n.LJIJI(2131856549));
        } else {
            spannableStringBuilderLIZLLL = LIZLLL(z ? 2131861295 : 2131861297);
        }
        return new C18079166h(i2, z, zBooleanValue, c167b4, spannableStringBuilderLIZLLL, str);
    }

    @Override // X.C16CK
    public final Object LIZJ(Object obj) {
        C18079166h c18079166hLJ;
        try {
            0SE2 r1 = this.LIZIZ.walletCenter().EU2(0);
            Object c16c2 = (r1 == null || !r1.LIZLLL(EnumC17982162o.LIVE_RECHARGE_PANEL_FOOTER) || (c18079166hLJ = LJ(0SE6.LIZ())) == null) ? C16CT.LIZ : new C16C2(c18079166hLJ);
            030D.constructor-impl(c16c2);
            return c16c2;
        } catch (Throwable th) {
            030F r12 = new 030F(th);
            030D.constructor-impl(r12);
            return r12;
        }
    }
}
