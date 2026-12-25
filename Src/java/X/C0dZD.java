package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DZD extends 02zD implements Function0<C0DZ7> {
    public C0DZD() {
        super(0);
    }

    public final Object invoke() {
        return new Object() { // from class: X.0DZ7
            public static final 02zH<C0DZ7> LIZIZ = 02zF.LIZJ(new C0DZD());
            public final HashMap<String, C0DZI> LIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                HashMap<String, C0DZI> map = new HashMap<>();
                this.LIZ = map;
                final String[] strArr = {"//qna/detail/"};
                final String str = "com.ss.android.ugc.aweme.deeplink.actions.QnAAction";
                map.put("(?:share/)?question/[^/?]*-(\\d+)(?=(?:[?/]|$))", new Object(strArr, str) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr;
                        this.LIZIZ = str;
                    }
                });
                final String[] strArr2 = {"//bulletin_board"};
                final String str2 = "com.ss.android.ugc.aweme.deeplink.actions.BulletinBoardPageAction";
                map.put("bulletin_board", new Object(strArr2, str2) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr2;
                        this.LIZIZ = str2;
                    }
                });
                final String[] strArr3 = {"//streak/invite"};
                final String str3 = "com.ss.android.ugc.aweme.deeplink.actions.OpenStreakInviteAction";
                map.put("messages/streak", new Object(strArr3, str3) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr3;
                        this.LIZIZ = str3;
                    }
                });
                final String[] strArr4 = {"//minis"};
                final String str4 = "com.ss.android.ugc.aweme.minis.route.deeplink.MinisLinkHandler";
                map.put("minis/", new Object(strArr4, str4) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr4;
                        this.LIZIZ = str4;
                    }
                });
                final String[] strArr5 = {"//previewDraftVideo"};
                final String str5 = "com.ss.android.ugc.aweme.preview.WebPreviewAction";
                map.put("previewDraftVideo", new Object(strArr5, str5) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr5;
                        this.LIZIZ = str5;
                    }
                });
                final String[] strArr6 = {"//shortdrama/episode"};
                final String str6 = "com.ss.android.ugc.aweme.series.deeplink.DramaInnerFeedAction";
                map.put("shortdrama/episode/[a-z]{2}/(\\d+)/(\\d+)", new Object(strArr6, str6) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr6;
                        this.LIZIZ = str6;
                    }
                });
                final String[] strArr7 = {"//third-party-oauth-redirect/commerce/buy-with-amazon"};
                final String str7 = "com.ss.android.ugc.aweme.deeplink.actions.commerce.BuyWithAmazonAuthAction";
                map.put("third-party-oauth-redirect/commerce/buy-with-amazon", new Object(strArr7, str7) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr7;
                        this.LIZIZ = str7;
                    }
                });
                final String[] strArr8 = {"//third-party-oauth-redirect/music/amazon"};
                final String str8 = "com.ss.android.ugc.aweme.deeplink.actions.music.AmazonMusicAuthAction";
                map.put("third-party-oauth-redirect/music/amazon", new Object(strArr8, str8) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr8;
                        this.LIZIZ = str8;
                    }
                });
                final String[] strArr9 = {"//third-party-oauth-redirect/music/anghami"};
                final String str9 = "com.ss.android.ugc.aweme.deeplink.actions.music.AnghamiMusicAuthAction";
                map.put("third-party-oauth-redirect/music/anghami", new Object(strArr9, str9) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr9;
                        this.LIZIZ = str9;
                    }
                });
                final String[] strArr10 = {"//third-party-oauth-redirect/music/deezer"};
                final String str10 = "com.ss.android.ugc.aweme.deeplink.actions.music.DeezerMusicAuthAction";
                map.put("third-party-oauth-redirect/music/deezer", new Object(strArr10, str10) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr10;
                        this.LIZIZ = str10;
                    }
                });
                final String[] strArr11 = {"//third-party-oauth-redirect/music/melon"};
                final String str11 = "com.ss.android.ugc.aweme.deeplink.actions.music.MelonMusicAuthAction";
                map.put("third-party-oauth-redirect/music/melon", new Object(strArr11, str11) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr11;
                        this.LIZIZ = str11;
                    }
                });
                final String[] strArr12 = {"//third-party-oauth-redirect/music/soundcloud"};
                final String str12 = "com.ss.android.ugc.aweme.deeplink.actions.music.SoundCloudMusicAuthAction";
                map.put("third-party-oauth-redirect/music/soundcloud", new Object(strArr12, str12) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr12;
                        this.LIZIZ = str12;
                    }
                });
                final String[] strArr13 = {"//ucenter_web/deeplink/account/risk_notification"};
                final String str13 = "com.ss.android.ugc.aweme.deeplink.actions.RiskNotificationAction";
                map.put("ucenter_web/deeplink/account/risk_notification", new Object(strArr13, str13) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr13;
                        this.LIZIZ = str13;
                    }
                });
                final String[] strArr14 = {"//ucenter_web/deeplink/account/security_checkup"};
                final String str14 = "com.ss.android.ugc.aweme.deeplink.actions.SecurityCheckupAction";
                map.put("ucenter_web/deeplink/account/security_checkup", new Object(strArr14, str14) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr14;
                        this.LIZIZ = str14;
                    }
                });
                final String[] strArr15 = {"//ucenter_web/deeplink/email_verification"};
                final String str15 = "com.ss.android.ugc.aweme.deeplink.actions.EmailVerificationAction";
                map.put("ucenter_web/deeplink/email_verification", new Object(strArr15, str15) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr15;
                        this.LIZIZ = str15;
                    }
                });
                final String[] strArr16 = {"//ucenter_web/deeplink/email_verification"};
                map.put("ucenter_web/m2/deeplink/email_verification", new Object(strArr16, str15) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr16;
                        this.LIZIZ = str15;
                    }
                });
                final String[] strArr17 = {"//passkey/wizard/create"};
                final String str16 = "com.ss.android.ugc.aweme.deeplink.actions.PasskeyWizardAction";
                map.put("ucenter_web/passkey_wizard", new Object(strArr17, str16) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr17;
                        this.LIZIZ = str16;
                    }
                });
                final String[] strArr18 = {"//v2/authorize"};
                final String str17 = "com.ss.android.ugc.aweme.deeplink.actions.AuthorizationAction";
                map.put("v2/h5/auth/authorize", new Object(strArr18, str17) { // from class: X.0DZI
                    public final String[] LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strArr18;
                        this.LIZIZ = str17;
                    }
                });
            }
        };
    }
}
