package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.tiktok.pns.privacy.setting.agechange.AgeDownReminderInfo;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecordV2;
import java.util.Arrays;
import kotlin.Pair;

/* renamed from: X.14pV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1784814pV {
    public static final /* synthetic */ int LIZ = 0;

    public static AgeDownReminderInfo LIZ() {
        C1804914sk c1804914sk = C1804914sk.LIZ;
        C1804914sk.LIZIZ().getClass();
        PrivacySettingsAgreementRecordV2 privacySettingsAgreementRecordV2LJII = 0F6n.LJII("age_down_reminder");
        try {
            return (AgeDownReminderInfo) 0ASY.LIZ().LJI(privacySettingsAgreementRecordV2LJII != null ? privacySettingsAgreementRecordV2LJII.extra : null, AgeDownReminderInfo.class);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static String LIZIZ(Context context, AgeDownReminderInfo ageDownReminderInfo) {
        return 00fM.k4(context.getString(2131864099), Arrays.copyOf(new Object[]{String.valueOf(ageDownReminderInfo.upperAge)}, 1));
    }

    public static void LIZJ(Context context, AgeDownReminderInfo ageDownReminderInfo) {
        String str = ageDownReminderInfo.url;
        if (str == null || str.length() == 0) {
            return;
        }
        SmartRouter.buildRoute(context, ageDownReminderInfo.url).open();
        0B2S r4 = 0B2S.LIZIZ;
        r4.onEventV3("privacy_settings_interaction_UAS_UAM", 02y9.LJIIJJI(new Pair[]{new Pair("variant", String.valueOf(ageDownReminderInfo.upperAge)), new Pair("interaction", "review&appeal")}));
        r4.onEventV3("pns_age_down_interaction", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "setting_banner"), new Pair("variant", String.valueOf(ageDownReminderInfo.upperAge)), new Pair("action", "click_review")}));
    }

    public static void LIZLLL(AgeDownReminderInfo ageDownReminderInfo) {
        C1804914sk c1804914sk = C1804914sk.LIZ;
        0F6n.LJIIZILJ(C1804914sk.LIZIZ(), "age_down_reminder", 1).LJJIIZI(new C03CI() { // from class: X.14pX
            @Override // X.C03CI
            public final void run() {
                C1804914sk c1804914sk2 = C1804914sk.LIZ;
                C1804914sk.LIZIZ().getClass();
                0F6n.LJIJ("age_down_reminder");
            }
        }).LJLI(new C03C7() { // from class: X.14pY
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("AgeDownReminderHelper@5370.onClickClose$2");
                02xm.LIZIZ("AgeDownReminderHelper@5370.onClickClose$2");
            }
        }, new C03C7() { // from class: X.14pZ
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("AgeDownReminderHelper@5370.onClickClose$3");
                02xm.LIZIZ("AgeDownReminderHelper@5370.onClickClose$3");
            }
        });
        0B2S r4 = 0B2S.LIZIZ;
        r4.onEventV3("privacy_settings_interaction_UAS_UAM", 02y9.LJIIJJI(new Pair[]{new Pair("variant", String.valueOf(ageDownReminderInfo.upperAge)), new Pair("interaction", "x")}));
        r4.onEventV3("pns_age_down_interaction", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "setting_banner"), new Pair("variant", String.valueOf(ageDownReminderInfo.upperAge))}));
    }

    public static void LJ(AgeDownReminderInfo ageDownReminderInfo) {
        0B2S r4 = 0B2S.LIZIZ;
        r4.onEventV3("privacy_settings_show_UAS_UAM", 02y8.LJ(new Pair("variant", String.valueOf(ageDownReminderInfo.upperAge))));
        r4.onEventV3("pns_age_down_notification", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "setting_banner"), new Pair("variant", String.valueOf(ageDownReminderInfo.upperAge))}));
    }
}
