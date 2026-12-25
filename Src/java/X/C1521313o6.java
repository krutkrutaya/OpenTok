package X;

import Y.ARunnableS58S0200000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.OfferInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ProductInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionStatusInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.AdFreeSubscriptionSettingsSettings;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionAdPageActivity;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionNotificationPrompt;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.AdFreeSubscriptionFragment;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.feedcard.TTPlusCardData;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.global.config.settings.pojo.FeedbackConf;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS109S0101000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;
import tn4.h0;

/* renamed from: X.13o6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1521313o6 {
    public static WeakReference<SubscriptionAdPageActivity> LIZJ;
    public static WeakReference<AdFreeSubscriptionFragment> LIZLLL;
    public static Integer LJ;
    public static WeakReference<SparkContext> LJI;
    public static final C1521313o6 LIZ = new C1521313o6();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(563));
    public static final MutableLiveData<IapProductDetail> LJFF = new MutableLiveData<>();

    public static void LIZ(Activity activity, int i, Integer num, View view) {
        String string = activity.getString(i);
        if (AdFreeSubscriptionSettingsSettings.LIZ().showErrorCodeInToast && num != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append('(');
            sbLIZ.append(num);
            sbLIZ.append(')');
            string = 02y4.LIZIZ(sbLIZ);
        }
        05XK r0 = LJIILIIL(activity, view);
        r0.LJIIL(string);
        r0.LJIILIIL();
    }

    public static String LIZIZ(Integer num, Integer num2, String str) {
        String tiktokPlusSubmit;
        FeedbackConf feedbackConf = (FeedbackConf) SettingsManager.LIZLLL().LJIIIIZZ("feedback_conf", FeedbackConf.class, null);
        if (feedbackConf == null || (tiktokPlusSubmit = feedbackConf.getTiktokPlusSubmit()) == null || !(!c0.LJJJJJ(tiktokPlusSubmit))) {
            return null;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(tiktokPlusSubmit).buildUpon();
        if (num != null) {
            builderBuildUpon.appendQueryParameter("tiktok_plus_error_code", String.valueOf(num.intValue()));
        }
        if (num2 != null) {
            builderBuildUpon.appendQueryParameter("tiktok_plus_error_type", String.valueOf(num2.intValue()));
        }
        if (str != null) {
            builderBuildUpon.appendQueryParameter("tiktok_plus_error_msg", str);
        }
        Uri uriBuild = builderBuildUpon.build();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("SubscriptionUtils");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("click Dialog Contact Us finalUri: ");
                sbLIZ.append(uriBuild);
                C7096097s.LIZ(3, "SubscriptionUtils", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            C346707ln.LIZ("SubscriptionUtils", "click Dialog Contact Us finalUri: " + uriBuild);
        }
        return uriBuild.toString();
    }

    public static void LIZJ(String str, final ProductInfo productInfo, final MutableLiveData mutableLiveData, final Integer num) {
        String str2;
        if (str == null || productInfo == null || (str2 = productInfo.skuId) == null) {
            return;
        }
        C77550kvu c77550kvu = new C77550kvu(str, (List<String>) Collections.singletonList(str2), "subs");
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("SubscriptionUtils");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getProductDetails merchantId: ");
                sbLIZ.append(str);
                sbLIZ.append(", productId: ");
                sbLIZ.append(productInfo.skuId);
                C7096097s.LIZ(3, "SubscriptionUtils", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getProductDetails merchantId: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", productId: ");
            sbLIZ2.append(productInfo.skuId);
            C346707ln.LIZ("SubscriptionUtils", 02y4.LIZIZ(sbLIZ2));
        }
        ((0SLT) LIZIZ.getValue()).LIZIZ(c77550kvu, new InterfaceC15959140i() { // from class: X.13n2
            @Override // X.InterfaceC15959140i
            public final void LIZLLL(C78650l0a c78650l0a) {
                0Sj8 r0;
                0Sj8 r02;
                0Sj8 r03;
                0BIR r3;
                if (c78650l0a.LIZ) {
                    Map<String, IapProductDetail> map = c78650l0a.LIZIZ;
                    if (map == null) {
                        Integer num2 = num;
                        063X r04 = new 063X();
                        r04.LJ(num2, "enter_from");
                        r04.LIZJ(1, "status");
                        C047M.LJIIZILJ("tt_plus_get_product_detail", r04.LIZ);
                        return;
                    }
                    MutableLiveData<IapProductDetail> mutableLiveData2 = mutableLiveData;
                    ProductInfo productInfo2 = productInfo;
                    Integer num3 = num;
                    mutableLiveData2.setValue(map.get(productInfo2.skuId));
                    C1521313o6.LIZ.getClass();
                    WeakReference<SparkContext> weakReference = C1521313o6.LJI;
                    if (weakReference != null && (r3 = weakReference.get()) != null) {
                        r3.LJJIII(IapProductDetail.class, mutableLiveData2.getValue());
                    }
                    063X r1 = new 063X();
                    r1.LJ(num3, "enter_from");
                    r1.LIZJ(0, "status");
                    C047M.LJIIZILJ("tt_plus_get_product_detail", r1.LIZ);
                    return;
                }
                if (06SG.LIZIZ()) {
                    boolean zLIZJ2 = 06SG.LIZJ("SubscriptionUtils");
                    if (C7096097s.LIZ || zLIZJ2) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("getProductDetails onFailure: ");
                        0Sj7 r05 = c78650l0a.LIZJ;
                        sbLIZ3.append(r05 != null ? r05.LIZIZ : null);
                        sbLIZ3.append(" errorCode: ");
                        0Sj7 r06 = c78650l0a.LIZJ;
                        sbLIZ3.append((r06 == null || (r03 = r06.LIZ) == null) ? null : Integer.valueOf(r03.getValue()));
                        C7096097s.LIZ(3, "SubscriptionUtils", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                    }
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("getProductDetails onFailure: ");
                    0Sj7 r07 = c78650l0a.LIZJ;
                    sbLIZ4.append(r07 != null ? r07.LIZIZ : null);
                    sbLIZ4.append(" errorCode: ");
                    0Sj7 r08 = c78650l0a.LIZJ;
                    sbLIZ4.append((r08 == null || (r0 = r08.LIZ) == null) ? null : Integer.valueOf(r0.getValue()));
                    C346707ln.LIZ("SubscriptionUtils", 02y4.LIZIZ(sbLIZ4));
                }
                063X r4 = new 063X();
                r4.LJ(num, "enter_from");
                r4.LIZJ(1, "status");
                0Sj7 r09 = c78650l0a.LIZJ;
                r4.LJ((r09 == null || (r02 = r09.LIZ) == null) ? null : Integer.valueOf(r02.getValue()), "error_code");
                0Sj7 r010 = c78650l0a.LIZJ;
                r4.LJI("error_message", r010 != null ? r010.LIZIZ : null, 063x.LIZ);
                C047M.LJIIZILJ("tt_plus_get_product_detail", r4.LIZ);
            }

            @Override // X.InterfaceC15959140i
            public final void LJ(C0lFZ c0lFZ) {
            }
        });
    }

    public static boolean LIZLLL() {
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        if (adFreeSubscriptionLIZ == null) {
            return false;
        }
        Integer num = adFreeSubscriptionLIZ.subscriptionMode;
        if (num != null && num.intValue() == 0) {
            return false;
        }
        Integer num2 = adFreeSubscriptionLIZ.subscriptionStatus;
        if (num2 != null && num2.intValue() == 1) {
            return true;
        }
        Integer num3 = adFreeSubscriptionLIZ.subscriptionStatus;
        return num3 != null && num3.intValue() == 0;
    }

    public static boolean LJ() {
        Integer num;
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        if (adFreeSubscriptionLIZ == null) {
            return false;
        }
        Integer num2 = adFreeSubscriptionLIZ.subscriptionMode;
        return (num2 == null || num2.intValue() != 0) && (num = adFreeSubscriptionLIZ.subscriptionStatus) != null && num.intValue() == 2;
    }

    public static void LJFF(C1521313o6 c1521313o6, Integer num, Context context, ProductInfo productInfo, IapProductDetail iapProductDetail, String str, SubscriptionVM subscriptionVM, Boolean bool, InterfaceC1514613n1 interfaceC1514613n1, MutableLiveData mutableLiveData, int i, 01X7 r24, View view, boolean z, int i2) {
        boolean z2 = z;
        01X7 r3 = r24;
        if ((i2 & Segment.SHARE_MINIMUM) != 0) {
            r3 = null;
        }
        View view2 = (i2 & 2048) == 0 ? view : null;
        if ((i2 & 4096) != 0) {
            z2 = false;
        }
        c1521313o6.getClass();
        LJIIJ(i, context, view2, r3, mutableLiveData, iapProductDetail, productInfo, subscriptionVM, new C1521213o5(interfaceC1514613n1), bool, num, str, z2);
    }

    public static void LJI(C1521313o6 c1521313o6, final Context context, IapProductDetail iapProductDetail, final SubscriptionVM subscriptionVM, TTPlusCardData tTPlusCardData, Aweme aweme, String str, String str2, final int i, int i2) {
        String str3;
        String str4;
        ProductInfo productInfo;
        String str5;
        SubscriptionStatusInfo subscriptionStatusInfo;
        SubscriptionInfo subscriptionInfo;
        OfferInfo offerInfo;
        String str6 = str2;
        String str7 = str;
        final Aweme aweme2 = aweme;
        final TTPlusCardData tTPlusCardData2 = tTPlusCardData;
        if ((i2 & 8) != 0) {
            tTPlusCardData2 = null;
        }
        if ((i2 & 16) != 0) {
            aweme2 = null;
        }
        if ((i2 & 32) != 0) {
            str7 = null;
        }
        if ((i2 & 64) != 0) {
            str6 = null;
        }
        c1521313o6.getClass();
        if (context != null) {
            if (tTPlusCardData2 == null && (str6 == null || str7 == null)) {
                return;
            }
            if (iapProductDetail == null) {
                AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
                if (adFreeSubscriptionLIZ == null || (subscriptionStatusInfo = adFreeSubscriptionLIZ.subscriptionStatusInfo) == null || (subscriptionInfo = subscriptionStatusInfo.subscriptionInfo) == null || (offerInfo = subscriptionInfo.offerInfo) == null) {
                    productInfo = null;
                } else {
                    productInfo = offerInfo.productInfo;
                    if (productInfo != null) {
                        str5 = productInfo.merchantId;
                    }
                    LIZJ(str5, productInfo, LJFF, 1);
                }
                str5 = null;
                LIZJ(str5, productInfo, LJFF, 1);
            }
            final C07k3 c07k3 = new C07k3();
            final C07k3 c07k32 = new C07k3();
            if (tTPlusCardData2 != null && (str4 = tTPlusCardData2.midPageUrl) != null) {
                str7 = str4;
            }
            final 05Kr r11 = new 05Kr();
            r11.element = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str7);
            sbLIZ.append("&isDarkMode=");
            sbLIZ.append(05o5.LIZIZ(context) ? "true" : "false");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("SubscriptionUtils");
                if (C7096097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[showFeedCardMidPage] enterFrom=");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", productDetail=");
                    sbLIZ2.append(iapProductDetail);
                    C7096097s.LIZ(3, "SubscriptionUtils", 02y4.LIZIZ(sbLIZ2), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[showFeedCardMidPage] enterFrom=");
                sbLIZ3.append(i);
                sbLIZ3.append(", productDetail=");
                sbLIZ3.append(iapProductDetail);
                C346707ln.LIZ("SubscriptionUtils", 02y4.LIZIZ(sbLIZ3));
            }
            SparkContext sparkContext = new SparkContext();
            0Bah r7 = new 0Bah();
            if (tTPlusCardData2 != null && (str3 = tTPlusCardData2.midPageInfo) != null) {
                str6 = str3;
            } else if (str6 == null) {
                str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r7.put("ttPlusPageInfo", str6);
            ((0BIR) sparkContext).runtimeInfo = r7;
            sparkContext.LJJIII(IapProductDetail.class, iapProductDetail);
            final String str8 = tTPlusCardData2 != null ? tTPlusCardData2.cardStyleId : null;
            sparkContext.LJJIII(C1522613oJ.class, new Object(i, str8) { // from class: X.13oJ
                public final int LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = i;
                    this.LIZIZ = str8;
                }
            });
            sparkContext.LJJZZI(strLIZIZ);
            sparkContext.LJJIII(h0.class, new 0erx());
            sparkContext.LJJL(new 0C7y() { // from class: X.13nC
                public final void LJJII(C03GF c03gf) {
                    String str9;
                    String str10;
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ2 = 06SG.LIZJ("SubscriptionUtils");
                        if (C7096097s.LIZ || zLIZJ2) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("[onDestroy] begin, isSubscriptionUser()=");
                            C1521313o6.LIZ.getClass();
                            sbLIZ4.append(C1521313o6.LJ());
                            C7096097s.LIZ(3, "SubscriptionUtils", 02y4.LIZIZ(sbLIZ4), zLIZJ2);
                        }
                    } else {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("[onDestroy] begin, isSubscriptionUser()=");
                        C1521313o6.LIZ.getClass();
                        sbLIZ5.append(C1521313o6.LJ());
                        C346707ln.LIZ("SubscriptionUtils", 02y4.LIZIZ(sbLIZ5));
                    }
                    C1521313o6.LIZ.getClass();
                    boolean zLJ = C1521313o6.LJ();
                    String str11 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (zLJ) {
                        if (aweme2 == null) {
                            SubscriptionVM subscriptionVM2 = subscriptionVM;
                            if (subscriptionVM2 != null) {
                                subscriptionVM2.Oa3();
                            }
                            SubscriptionVM subscriptionVM3 = subscriptionVM;
                            if (subscriptionVM3 != null) {
                                subscriptionVM3.Pa3();
                            }
                        } else {
                            if (06SG.LIZIZ()) {
                                boolean zLIZJ3 = 06SG.LIZJ("SubscriptionUtils");
                                if (C7096097s.LIZ || zLIZJ3) {
                                    C7096097s.LIZ(3, "SubscriptionUtils", "[onDestroy] delete aweme", zLIZJ3);
                                }
                            } else {
                                C346707ln.LIZ("SubscriptionUtils", "[onDestroy] delete aweme");
                            }
                            07Az.LIZ(new C311907Yr("homepage_hot", "FUNCTION_FROM_DEFAULT", "ttplus_card_subscribe", aweme2));
                        }
                        Activity activityLIZ = 04Ae.LIZ(context);
                        if (activityLIZ != null) {
                            String str12 = SubscriptionNotificationPrompt._pnsPageId;
                            C1684314Yi.LJI(activityLIZ, 6, null, null);
                        }
                    } else {
                        063X r2 = new 063X();
                        r2.LIZJ(0, "click_value");
                        r2.LIZJ(i, "enter_from");
                        TTPlusCardData tTPlusCardData3 = tTPlusCardData2;
                        if (tTPlusCardData3 == null || (str9 = tTPlusCardData3.cardStyleId) == null) {
                            str9 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        r2.LJI("enter_from_card_style", str9, 063x.LIZ);
                        C047M.LJIIZILJ("ttplus_mid_page_click", r2.LIZ);
                    }
                    if (c07k3.element != 0) {
                        063X r8 = new 063X();
                        r8.LIZLLL(System.currentTimeMillis() - c07k3.element, "stay_time");
                        r8.LIZJ(i, "enter_from");
                        TTPlusCardData tTPlusCardData4 = tTPlusCardData2;
                        if (tTPlusCardData4 != null && (str10 = tTPlusCardData4.cardStyleId) != null) {
                            str11 = str10;
                        }
                        r8.LJI("enter_from_card_style", str11, 063x.LIZ);
                        C047M.LJIIZILJ("ttplus_mid_page_exit", r8.LIZ);
                    }
                }

                public final void LJJJ(C03GF c03gf) {
                    String str9;
                    05Kr r1 = r11;
                    if (r1.element) {
                        r1.element = false;
                        SubscriptionVM subscriptionVM2 = subscriptionVM;
                        if (subscriptionVM2 != null) {
                            subscriptionVM2.Ma3(11, null, null, null);
                        }
                        c07k3.element = System.currentTimeMillis();
                        long j = c07k3.element - c07k32.element;
                        063X r4 = new 063X();
                        r4.LIZJ(i, "enter_from");
                        r4.LIZLLL(j, "loading_time");
                        TTPlusCardData tTPlusCardData3 = tTPlusCardData2;
                        if (tTPlusCardData3 == null || (str9 = tTPlusCardData3.cardStyleId) == null) {
                            str9 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        r4.LJI("enter_from_card_style", str9, 063x.LIZ);
                        C047M.LJIIZILJ("ttplus_mid_page_show", r4.LIZ);
                    }
                }

                public final void LJJJJIZL(C03GF c03gf, String str9) {
                    c07k32.element = System.currentTimeMillis();
                }
            });
            LJI = new WeakReference<>(sparkContext);
            04BQ.LIZJ.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        }
    }

    public static void LJII(02LM r9, String str, Integer num, Integer num2, Integer num3) {
        if (num2 == null) {
            num2 = LJ;
        }
        String str2 = (num2 == null || num2.intValue() != 1) ? "ttplus_show_survey" : "show_ttadfree_survey";
        063X r3 = new 063X();
        r3.LIZJ(num != null ? num.intValue() : (Intrinsics.LJI(str, "https://www.tiktok.com/survey/webview/7348282530421997570") || Intrinsics.LJI(str, "https://www.tiktok.com/survey/webview/7610991335117717505")) ? 0 : 1, "survey_type");
        C047M.LJIIZILJ(str2, r3.LIZ);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        Locale locale = Locale.getDefault();
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        String str3 = adFreeSubscriptionLIZ != null ? adFreeSubscriptionLIZ.vid : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('/');
        sbLIZ.append(locale);
        sbLIZ.append("?subscription_mode=");
        sbLIZ.append(adFreeSubscriptionLIZ != null ? adFreeSubscriptionLIZ.subscriptionMode : null);
        sbLIZ.append("&experiment_tag=");
        sbLIZ.append(adFreeSubscriptionLIZ != null ? adFreeSubscriptionLIZ.experimentTag : null);
        sbLIZ.append("&user_id=");
        sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        sbLIZ.append("&store_region=");
        sbLIZ.append(054y.LIZIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String string = UriProtector.parse("aweme://webview_popup/?use_spark=1&bypass_presentation_hook=0&height=70%25").buildUpon().toString();
        if (r9 != null) {
            04DR r8 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJLIIIJILLIZJL("gravity", "bottom");
            sparkContext.LJJLIIIJILLIZJL("transition_animation", "bottom");
            sparkContext.LJJLIIIJILLIZJL("enable_pull_down_close", "1");
            sparkContext.LJJLIIIJILLIZJL("radius", "8");
            sparkContext.LJJLIIIJILLIZJL("show_mask", "0");
            sparkContext.LJJZZI(string);
            sparkContext.LJJLIIIJILLIZJL("url", strLIZIZ);
            sparkContext.LJJLIIIJILLIZJL("vid", String.valueOf(str3));
            sparkContext.LJJLIIIJILLIZJL("show_loading", "1");
            sparkContext.LJJLIIIJILLIZJL("container_bg_color", "00000000");
            sparkContext.LJJLIIIJILLIZJL("loading_bg_color", "00000000");
            sparkContext.LJJLIIIJILLIZJL("sec_link_scene", "deeplink");
            r8.getClass();
            new 04BQ(r9, sparkContext).LIZJ();
            if (num3 != null) {
                C1514213mx.LIZ(num3.intValue(), 1);
            }
        }
    }

    public static void LJIIIZ(int i, Activity activity, Integer num) {
        int iIntValue = num != null ? num.intValue() : i == 2 ? 0 : 1;
        12Vv r2 = new 12Vv(activity);
        if (i == 2) {
            r2.LJII(activity.getString(2131821992));
            0cz3.LIZ(r2, new AwS109S0101000_29_I1(activity, iIntValue, 23));
        } else if (i == 4) {
            r2.LJII(activity.getString(2131821994));
            0cz3.LIZ(r2, new AwS550S0100000_29_I1(activity, 574));
        }
        ((1ZBa) r2).LJII = true;
        new 04Ai(r2).LJ();
        063X r22 = new 063X();
        r22.LIZJ(iIntValue, "error_type");
        r22.LJ(LJ, "product_line");
        C047M.LJIIZILJ("show_payment_error_prompt", r22.LIZ);
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [X.13o4] */
    public static void LJIIJ(final int i, final Context context, final View view, final 01X7 r23, final MutableLiveData mutableLiveData, final IapProductDetail iapProductDetail, final ProductInfo productInfo, final SubscriptionVM subscriptionVM, final C1521213o5 c1521213o5, final Boolean bool, final Integer num, final String str, final boolean z) {
        LJ = Integer.valueOf(i);
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            if (z) {
                LJIIJJI(num, context, productInfo, iapProductDetail, str, subscriptionVM, bool, c1521213o5, i, view, z);
                return;
            } else if (((Boolean) C1522213oF.LIZ.getValue()).booleanValue()) {
                LJIIL(productInfo, new C1521713oA(i, context, view, r23, mutableLiveData, iapProductDetail, productInfo, subscriptionVM, c1521213o5, bool, num, str, false));
                return;
            } else {
                LJIIJJI(num, context, productInfo, iapProductDetail, str, subscriptionVM, bool, c1521213o5, i, view, false);
                return;
            }
        }
        final Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            C1521313o6 c1521313o6 = LIZ;
            final ?? r6 = new InterfaceC1514613n1() { // from class: X.13o4
                @Override // X.InterfaceC1514613n1
                public final void LIZ(Object obj) {
                    C1521313o6 c1521313o62 = C1521313o6.LIZ;
                    Activity activity = activityLIZ;
                    View view2 = view;
                    c1521313o62.getClass();
                    05XK r1 = C1521313o6.LJIILIIL(activity, view2);
                    r1.LJIIJJI(z ? 2131863434 : 2131830418);
                    r1.LJIILIIL();
                    c1521213o5.LIZ(null);
                }

                @Override // X.InterfaceC1514613n1
                public final void onSuccess(Object obj) {
                    C1521313o6 c1521313o62 = C1521313o6.LIZ;
                    Integer num2 = num;
                    Context context2 = context;
                    ProductInfo productInfo2 = productInfo;
                    IapProductDetail iapProductDetail2 = iapProductDetail;
                    String str2 = str;
                    SubscriptionVM subscriptionVM2 = subscriptionVM;
                    Boolean bool2 = bool;
                    C1521213o5 c1521213o52 = c1521213o5;
                    MutableLiveData<Boolean> mutableLiveData2 = mutableLiveData;
                    int i2 = i;
                    01X7<Boolean> r4 = r23;
                    View view2 = view;
                    boolean z2 = z;
                    c1521313o62.getClass();
                    C1521313o6.LJIIJ(i2, context2, view2, r4, mutableLiveData2, iapProductDetail2, productInfo2, subscriptionVM2, c1521213o52, bool2, num2, str2, z2);
                }
            };
            c1521313o6.getClass();
            ILoginService iLoginServiceLIZJ = C153603j7.LIZJ();
            C1527313p4 c1527313p4 = new C1527313p4();
            c1527313p4.LIZ = activityLIZ;
            c1527313p4.LIZIZ = "cold_launch";
            c1527313p4.LIZJ = "SubscriptionPage";
            c1527313p4.LJI = new InterfaceC1522513oI() { // from class: X.13oD
                @Override // X.InterfaceC1522513oI
                public final void LIZ(int i2, int i3) {
                    Integer numValueOf = Integer.valueOf(i3);
                    if (i2 == 19) {
                        if (numValueOf == null || numValueOf.intValue() != 1) {
                            r6.LIZ(null);
                        } else if (((AbstractC253903zI) C153603j7.LJFF()).isNewUser()) {
                            r6.onSuccess(null);
                        } else {
                            ComplianceServiceProvider.LJJIFFI().LJIJ();
                        }
                    }
                }
            };
            iLoginServiceLIZJ.showLoginAndRegisterView(new C1527413p5(c1527313p4));
            if (mutableLiveData != null) {
                mutableLiveData.setValue(Boolean.FALSE);
            }
            if (r23 != null) {
                r23.setValue(Boolean.FALSE);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033 A[PHI: r1
  0x0033: PHI (r1v9 java.lang.String) = (r1v0 java.lang.String), (r1v10 java.lang.String) binds: [B:13:0x0031, B:11:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0037 A[PHI: r1
  0x0037: PHI (r1v8 java.lang.String) = (r1v0 java.lang.String), (r1v9 java.lang.String) binds: [B:13:0x0031, B:15:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0047 A[PHI: r1
  0x0047: PHI (r1v6 java.lang.String) = (r1v2 java.lang.String), (r1v7 java.lang.String) binds: [B:23:0x0045, B:21:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJJI(final java.lang.Integer r19, android.content.Context r20, com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ProductInfo r21, com.bytedance.android.livesdk.iap.IapProductDetail r22, java.lang.String r23, final com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM r24, final java.lang.Boolean r25, final X.C1521213o5 r26, final int r27, final android.view.View r28, final boolean r29) {
        /*
            X.13oC r7 = new X.13oC
            r17 = r28
            r16 = r27
            r15 = r26
            r14 = r25
            r13 = r24
            r12 = r23
            r11 = r22
            r10 = r21
            r9 = r20
            r8 = r19
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            android.app.Activity r22 = X.04Ae.LIZ(r9)
            r4 = 0
            if (r10 == 0) goto L85
            java.lang.String r6 = r10.productId
        L22:
            if (r22 == 0) goto La4
            if (r6 == 0) goto La4
            if (r11 == 0) goto La4
            java.lang.String r2 = ""
            if (r10 == 0) goto L30
            java.lang.String r1 = r10.basePlanId
            if (r1 != 0) goto L33
        L30:
            r1 = r2
            if (r10 == 0) goto L37
        L33:
            java.lang.String r0 = r10.offerId
            if (r0 != 0) goto L38
        L37:
            r0 = r2
        L38:
            java.lang.String r27 = r11.LIZ(r1, r0)
            if (r13 == 0) goto Laf
            if (r10 == 0) goto L44
            java.lang.String r1 = r10.basePlanId
            if (r1 != 0) goto L47
        L44:
            r1 = r2
            if (r10 == 0) goto L4c
        L47:
            java.lang.String r0 = r10.offerId
            if (r0 == 0) goto L4c
            r2 = r0
        L4c:
            com.bytedance.android.livesdk.iap.IapSubscriptionProduct r0 = r11.LIZJ(r1, r2)
            if (r0 == 0) goto L83
            java.lang.String r5 = r0.offerToken
        L54:
            if (r10 == 0) goto L81
            java.lang.String r2 = r10.skuId
        L58:
            org.json.JSONArray r1 = new org.json.JSONArray
            if (r10 == 0) goto L60
            java.util.List<java.lang.String> r0 = r10.offerEligibilities
            if (r0 != 0) goto L62
        L60:
            X.03FD r0 = X.C03FD.INSTANCE
        L62:
            r1.<init>(r0)
            java.lang.String r28 = r1.toString()
            X.13o7 r3 = new X.13o7
            r23 = r29
            r18 = r8
            r19 = r14
            r20 = r16
            r21 = r15
            r24 = r17
            r25 = r7
            r26 = r13
            r17 = r3
            r17.<init>()
            goto L87
        L81:
            r2 = r4
            goto L58
        L83:
            r5 = r4
            goto L54
        L85:
            r6 = r4
            goto L22
        L87:
            com.bytedance.ies.ugc.aweme.commercialize.compliance.api.ICommercializeComplianceApi r0 = r13.LL     // Catch: java.lang.Exception -> La7
            r21 = r0
            r22 = r6
            r23 = r8
            r24 = r5
            r25 = r12
            r26 = r2
            X.064S r2 = r21.subscribe(r22, r23, r24, r25, r26, r27, r28)     // Catch: java.lang.Exception -> La7
            X.15Mn r1 = new X.15Mn     // Catch: java.lang.Exception -> La7
            r0 = 13
            r1.<init>(r3, r0)     // Catch: java.lang.Exception -> La7
            r2.enqueue(r1)     // Catch: java.lang.Exception -> La7
            goto Laa
        La4:
            if (r13 == 0) goto Laf
            goto Laa
        La7:
            r3.onFail()
        Laa:
            java.lang.String r0 = "2"
            r13.Qa3(r0, r8, r4)
        Laf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1521313o6.LJIIJJI(java.lang.Integer, android.content.Context, com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ProductInfo, com.bytedance.android.livesdk.iap.IapProductDetail, java.lang.String, com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM, java.lang.Boolean, X.13o5, int, android.view.View, boolean):void");
    }

    public static void LJIIL(ProductInfo productInfo, final Function1 function1) {
        Long lLJIILIIL;
        if (productInfo != null) {
            String str = productInfo.merchantId;
            final String str2 = productInfo.skuId;
            if (str != null && str2 != null) {
                String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
                ((0SLT) LIZIZ.getValue()).LIZJ(new InterfaceC1538213qp() { // from class: X.13o9
                    @Override // X.InterfaceC1538213qp
                    public final void LIZ(Map<String, C0l1P> map) {
                        C0l1P c0l1P = map.get(str2);
                        if (c0l1P == null) {
                            c0l1P = (C0l1P) C03SI.LJJLI(map.values());
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("subscriptionPreCheck result: ");
                        sbLIZ.append(c0l1P != null ? c0l1P.LIZ : null);
                        sbLIZ.append(" allowPath: ");
                        sbLIZ.append(c0l1P != null ? c0l1P.LIZJ : null);
                        C346707ln.LIZ("SubscriptionUtils", 02y4.LIZIZ(sbLIZ));
                        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                            function1.invoke(c0l1P);
                        } else {
                            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS58S0200000_29_I1(function1, c0l1P, 85));
                        }
                    }
                }, new 0e5k((curUserId == null || (lLJIILIIL = 02xx.LJIILIIL(curUserId)) == null) ? 0L : lLJIILIIL.longValue(), str, Collections.singletonList(str2), (String) null, 0L, 56));
                return;
            }
        }
        function1.invoke(null);
    }

    public static 05XK LJIILIIL(Activity activity, View view) {
        View rootView;
        return (view == null || (rootView = view.getRootView()) == null || !rootView.isAttachedToWindow()) ? new 05XK(activity) : new 05XK(rootView);
    }
}
