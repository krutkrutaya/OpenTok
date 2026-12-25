package com.ss.android.ugc.profile.business.profile.biolink;

import X.018d;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030C;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03PN;
import X.03SI;
import X.03Sb;
import X.03Tx;
import X.047M;
import X.04Ae;
import X.04BQ;
import X.04DR;
import X.04TW;
import X.05JF;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.0Lvv;
import X.0Oh8;
import X.0UF1;
import X.0UF4;
import X.0UF5;
import X.0drj;
import X.13ts;
import X.15Lb;
import X.1EXE;
import X.1MHz;
import X.1MI1;
import X.1MI2;
import X.1MI4;
import X.1MI5;
import X.1MIF;
import X.1MII;
import X.1MIJ;
import X.1MIO;
import X.1MIR;
import X.1MIz;
import X.1c9W;
import X.1c9z;
import X.C0G77;
import X.C0KK2;
import X.C0KQ3;
import X.C0LOE;
import X.C136240gpN;
import X.C14610GdQ;
import X.C78800KzD;
import X.EnumC63790Kb0;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SeclinkConfig;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.gson.n;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.profile.ProfileBioLinkData;
import com.ss.android.ugc.profile.business.profile.ProfileLinkData;
import com.ss.android.ugc.profile.business.ur.experiment.BioLinkReportConfig;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserAccountInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BioStructuralLinkProtocol extends ProfilePlatformProtocol<ProfileBioLinkData> {
    public long LLLFF;
    public boolean LLLFFI;
    public final 02zH LLLFZ = 02zF.LIZJ(new C0KQ3(this));

    public static void LJJZZIII(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkBTraMbyDi95RG+wa/EUEyXpgc2LVgkix0TjL5k5M8NZni1xopI55Evmob+POZ/VhSinUAVrjJGZW36xDi2fgAPnykKz2G8vjgCV5vFj3fHerSKiiJeaKuKNGMGsCzTHQhYc1Yn5P3V1Zx0bPMH97FSazIFmnf4yDAPEuQ8uFbASw0WBbpEIdDDvSEgBcCG/FhE5kuitVko2pSnbXHGoodHCeyHnCiEyH19saUXgu4C87K4Xtf7uxk3m078A2yKJ53FI+ZEwGuUltZfxH53/+rwS4xPxAheHZjp/42y31HcF1/0RZUg5ChJB+Ng/qVU0KDTlI=", (String[]) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x00ff  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.biolink.BioStructuralLinkProtocol.LJFF():void");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        02LM activity;
        FragmentManager supportFragmentManager;
        List profileLinks;
        ProfileBioLinkData profileBioLinkData;
        List<ProfileLinkData> profileLinks2;
        String remoteText;
        String backupUrl;
        C0G77 c0g77LIZJ;
        if (C14610GdQ.LIZIZ(this.LLJJJIL)) {
            return true;
        }
        ArrayList arrayList = new ArrayList();
        if (this.LLJL != 0 && getContext() != null && (profileBioLinkData = this.LLJL) != null && (profileLinks2 = profileBioLinkData.getProfileLinks()) != null) {
            for (ProfileLinkData profileLinkData : profileLinks2) {
                Integer profileLinkId = profileLinkData.getProfileLinkId();
                15Lb r2 = 15Lb.TWITTER;
                r2.getType();
                if (profileLinkId != null) {
                    profileLinkId.intValue();
                }
                Integer profileLinkId2 = profileLinkData.getProfileLinkId();
                int type = r2.getType();
                if (profileLinkId2 == null || profileLinkId2.intValue() != type) {
                    0UF5 r7 = new 0UF5();
                    Icon icon = profileLinkData.getIcon();
                    String localIcon = icon != null ? icon.getLocalIcon() : null;
                    Context context = getContext();
                    Integer numValueOf = (context == null || (c0g77LIZJ = C0KK2.LIZJ(context, localIcon, null, "bio_profile_link", "")) == null) ? null : Integer.valueOf(c0g77LIZJ.LIZ);
                    r7.LIZJ(numValueOf != null ? numValueOf.intValue() : 0);
                    Describe text = profileLinkData.getText();
                    if (text == null || (remoteText = text.getRemoteText()) == null) {
                        remoteText = "";
                    }
                    ((0UF4) r7).LIZ = remoteText;
                    r7.LIZ(new 1MHz(this, profileLinkData));
                    Integer profileLinkId3 = profileLinkData.getProfileLinkId();
                    int type2 = 15Lb.WEBSITE.getType();
                    if (profileLinkId3 != null && profileLinkId3.intValue() == type2 && ((backupUrl = profileLinkData.getBackupUrl()) == null || backupUrl.length() == 0)) {
                        ((0UF4) r7).LIZLLL = false;
                    } else {
                        ((0UF4) r7).LIZLLL = true;
                    }
                    arrayList.add(r7);
                }
            }
        }
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null && (activity = fragment.getActivity()) != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
            0UF1 r1 = new 0UF1();
            r1.LJ(arrayList);
            r1.LIZ.LLLF = 1;
            r1.LIZJ().show(supportFragmentManager, "third social");
            063X r3 = new 063X();
            String str = this.LLL;
            063z r22 = 063x.LIZ;
            r3.LJI("enter_from", str, r22);
            ProfileBioLinkData profileBioLinkData2 = this.LLJL;
            r3.LJ((profileBioLinkData2 == null || (profileLinks = profileBioLinkData2.getProfileLinks()) == null) ? null : Integer.valueOf(profileLinks.size()), "link_num");
            r3.LJI("website_order", LJLILLLLZI(15Lb.WEBSITE.getType()), r22);
            r3.LJI("youtube_order", LJLILLLLZI(15Lb.YOUTUBE.getType()), r22);
            r3.LJI("instagram_order", LJLILLLLZI(15Lb.INSTAGRAM.getType()), r22);
            r3.LJI("twitter_order", LJLILLLLZI(15Lb.TWITTER.getType()), r22);
            r3.LJI("lemon8_order", LJLILLLLZI(15Lb.LEMON8.getType()), r22);
            047M.LJIIZILJ("profile_biolink_list_unfold", r3.LIZ);
            C0LOE c0loe = C0LOE.LIZ;
            IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
            User userKa3 = iProfilePlatformVM != null ? iProfilePlatformVM.Ka3() : null;
            c0loe.getClass();
            C0LOE.LIZ(userKa3, "weblink");
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        this.LLJL = (T) 03PN.LIZ(nVar.toString(), ProfileBioLinkData.class);
    }

    public final boolean LJLI(ProfileLinkData profileLinkData) {
        ProfileCommonInfo profileCommonInfoLJIJJ;
        UserProfileInfo userProfileInfo;
        String url = profileLinkData.getUrl();
        if (url != null && 1MIJ.LIZ(url) && (profileCommonInfoLJIJJ = LJIJJ()) != null && (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) != null && userProfileInfo.getUid() != null) {
            String str = this.LLL;
            Integer bioLinkClickAction = profileLinkData.getBioLinkClickAction();
            1EXE r3 = 1EXE.ALLOW;
            1MI5.LIZ(str, bioLinkClickAction != null && bioLinkClickAction.intValue() == r3.getValue());
            Integer bioLinkClickAction2 = profileLinkData.getBioLinkClickAction();
            int value = r3.getValue();
            if (bioLinkClickAction2 != null && bioLinkClickAction2.intValue() == value) {
                1MIJ.LIZIZ(url, new 1MI4(true, this.LLL));
                return true;
            }
            1MI5.LIZIZ(0, this.LLL, false);
        }
        return false;
    }

    public final void LJLIIIL(Context context) {
        if (context == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLLFF < 3000) {
            return;
        }
        this.LLLFF = jCurrentTimeMillis;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r2 = new 05XK(activityLIZ);
            r2.LJ(PushService.PermissionCallbackProxy.a);
            r2.LJIIJJI(2131831827);
            r2.LJIILIIL();
        }
    }

    public final String LJLIIL() throws JSONException {
        String uid;
        UserProfileInfo userProfileInfo;
        Uri uri = UriProtector.parse((String) 1c9W.LJ.getValue());
        ConcurrentHashMap concurrentHashMapLIZ = C136240gpN.LIZ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "landing_config"));
        if (concurrentHashMapLIZ != null) {
            ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
            if (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
                uid = "";
            }
            concurrentHashMapLIZ.putIfAbsent("recommend_user_id", uid);
        }
        String strLIZIZ = C136240gpN.LIZIZ(concurrentHashMapLIZ);
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.clearQuery();
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            if (!Intrinsics.LJI(str, "landing_config")) {
                builderBuildUpon.appendQueryParameter(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str));
            }
        }
        if (strLIZIZ != null && strLIZIZ.length() != 0) {
            builderBuildUpon.appendQueryParameter("landing_config", strLIZIZ);
        }
        return Uri.encode(builderBuildUpon.build().toString());
    }

    public final String LJLILLLLZI(int i) {
        List profileLinks;
        List profileLinks2;
        ProfileBioLinkData profileBioLinkData = this.LLJL;
        Integer numValueOf = null;
        if (profileBioLinkData != null && (profileLinks = profileBioLinkData.getProfileLinks()) != null) {
            Iterator it = profileLinks.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                Integer profileLinkId = ((ProfileLinkData) next).getProfileLinkId();
                if (profileLinkId != null && profileLinkId.intValue() == i) {
                    if (next != null) {
                        ProfileBioLinkData profileBioLinkData2 = this.LLJL;
                        if (profileBioLinkData2 != null && (profileLinks2 = profileBioLinkData2.getProfileLinks()) != null) {
                            Iterator it2 = profileLinks2.iterator();
                            int i2 = 0;
                            while (true) {
                                if (!it2.hasNext()) {
                                    i2 = -1;
                                    break;
                                }
                                Integer profileLinkId2 = ((ProfileLinkData) it2.next()).getProfileLinkId();
                                if (profileLinkId2 != null && profileLinkId2.intValue() == i) {
                                    break;
                                }
                                i2++;
                            }
                            numValueOf = Integer.valueOf(i2 + 1);
                        }
                        return String.valueOf(numValueOf);
                    }
                }
            }
        }
        return null;
    }

    public final Map<String, String> LJLJJL() {
        String uid;
        UserProfileInfo userProfileInfo;
        C78800KzD c78800KzD;
        Aweme aweme;
        String aid;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null && (c78800KzD = (C78800KzD) iProfilePlatformVM.getState()) != null && (aweme = c78800KzD.LLJLIL) != null && (aid = aweme.getAid()) != null) {
            linkedHashMap.put("aweme_id", aid);
        }
        ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
        if (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
            uid = "";
        }
        linkedHashMap.put("owner_id", uid);
        linkedHashMap.put("enter_from", "biolink_profile_page");
        linkedHashMap.put("report_type", "bio_link");
        linkedHashMap.put("page_depth_of_report_show", String.valueOf(1MI2.LIZ()));
        linkedHashMap.put("previous_page", Intrinsics.LJI(LJLJJLL(), Boolean.TRUE) ? "personal_homepage" : "others_homepage");
        return linkedHashMap;
    }

    public final Boolean LJLJJLL() {
        return (Boolean) this.LLLFZ.getValue();
    }

    public final void LJLJLJ(Context context, String str) {
        String strLIZIZ;
        String strLIZ = 1c9z.LIZ();
        if (!03Tx.LIZ(strLIZ) || strLIZ == null) {
            LJLLLL(context, str);
            return;
        }
        if (c0.LJJIJIIJI(str, "?", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("&tt_ab_version_id=");
            sbLIZ.append(strLIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("?tt_ab_version_id=");
            sbLIZ2.append(strLIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        LJLLLL(context, strLIZIZ);
    }

    public final void LJLLLL(Context context, String str) {
        0Lvv.LIZIZ.LJ(Intrinsics.LJI(LJLJJLL(), Boolean.TRUE) ? "personal_homepage" : "others_homepage", "in_app_viewer", "", "", "", "");
        13ts r5 = new 13ts(str);
        Map<String, String> mapLJLJJL = LJLJJL();
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = str;
        sparkThirdContext.bizCert = new ThirdPartyBizCert(402665476);
        sparkThirdContext.seclinkConfig = new SeclinkConfig(true, "bio_url");
        sparkThirdContext.callback = r5;
        sparkThirdContext.titleBar = new 0Oh8(mapLJLJJL);
        sparkThirdContext.actions = 1MIO.LIZJ(context, r5, mapLJLJJL, (Function0) null, (Function0) null);
        sparkThirdContext.disableOpenInSystem = true;
        04TW.LIZIZ(context, sparkThirdContext);
    }

    public final void LJLLLLLL(Context context, ProfileLinkData profileLinkData) {
        02LM activity;
        03KJ r5 = new 03KJ();
        String backupUrl = profileLinkData.getBackupUrl();
        if (backupUrl == null) {
            return;
        }
        r5.element = backupUrl;
        Fragment fragment = this.LLJJIJIL;
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        if (1c9W.LIZIZ()) {
            Pair[] pairArr = new Pair[4];
            ArrayList arrayList = new ArrayList();
            arrayList.add(String.valueOf(1c9W.LIZ()));
            pairArr[0] = new Pair("tt_ab_vids", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            pairArr[1] = new Pair("redirect_url", LJLIIL());
            pairArr[2] = new Pair("from_scene", Intrinsics.LJI(LJLJJLL(), Boolean.TRUE) ? "tiktok_selfhomepage_icon" : "tiktok_otherhomepage_icon");
            pairArr[3] = new Pair("app_id", String.valueOf(030C.LJIIIZ));
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            Uri.Builder builderBuildUpon = UriProtector.parse((String) r5.element).buildUpon();
            builderBuildUpon.appendQueryParameter("amp_extra", 03PN.LIZJ(mapLJIILJJIL));
            builderBuildUpon.appendQueryParameter("pid", "tiktok_connect");
            r5.element = builderBuildUpon.toString();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("urlWithParams after appended = ");
            sbLIZ.append((String) r5.element);
            02y4.LIZIZ(sbLIZ);
        }
        if (!((Boolean) 1c9z.LIZJ.getValue()).booleanValue()) {
            LJLJLJ(context, (String) r5.element);
            return;
        }
        0Lvv r7 = 0Lvv.LIZIZ;
        Pair[] pairArr2 = new Pair[3];
        pairArr2[0] = new Pair("from_scene", Intrinsics.LJI(LJLJJLL(), Boolean.TRUE) ? "tiktok_selfhomepage_icon" : "tiktok_otherhomepage_icon");
        pairArr2[1] = new Pair("redirect_url", LJLIIL());
        pairArr2[2] = new Pair("pid", "tiktok_connect");
        Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr2);
        String lemon8DeepLinkValue = profileLinkData.getLemon8DeepLinkValue();
        if (lemon8DeepLinkValue != null) {
            mapLJIILJJIL2.put("lemon8_deep_link_value", lemon8DeepLinkValue);
        }
        String lemon8CppAndroidPageId = profileLinkData.getLemon8CppAndroidPageId();
        if (lemon8CppAndroidPageId != null) {
            mapLJIILJJIL2.put("cpp_link", lemon8CppAndroidPageId);
        }
        r7.LIZLLL(activity, mapLJIILJJIL2, new 1MI1(this), new 0drj(this, context, r5));
    }

    public final void LJLZ(ProfileLinkData profileLinkData) {
        Context context;
        BioLinkReportConfig bioLinkReportConfig;
        String uid;
        UserProfileInfo userProfileInfo;
        C78800KzD c78800KzD;
        Aweme aweme;
        String aid;
        UserAccountInfo userAccountInfo;
        Integer accountType;
        UserProfileInfo userProfileInfo2;
        if (LJLI(profileLinkData) || (context = getContext()) == null) {
            return;
        }
        04DR r7 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJJLIIL(05JF.LIZ().appendDataFlowId(sparkContext.bundle, "402665472"));
        sparkContext.bizCert = new ThirdPartyBizCert(402665472);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webview/?url=");
        String backupUrl = profileLinkData.getBackupUrl();
        if (backupUrl == null) {
            backupUrl = "";
        }
        sbLIZ.append(Uri.encode(backupUrl));
        sbLIZ.append("&use_spark=1&bid=bio_link_scene&enable_runtime_switch=0&target_handler=crossPlatform");
        sparkContext.LJJZZI(02y4.LIZIZ(sbLIZ));
        try {
            SettingsManager.LIZLLL().getClass();
            bioLinkReportConfig = (BioLinkReportConfig) SettingsManager.LJII("bio_link_report_config", BioLinkReportConfig.class);
        } catch (Exception unused) {
            bioLinkReportConfig = null;
        }
        if (bioLinkReportConfig == null || bioLinkReportConfig.isBioLinkReportShow()) {
            IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
            if (iProfilePlatformVM != null && (c78800KzD = (C78800KzD) iProfilePlatformVM.getState()) != null && (aweme = c78800KzD.LLJLIL) != null && (aid = aweme.getAid()) != null) {
                sparkContext.LJJLIIIJILLIZJL("aweme_id", aid);
            }
            ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
            if (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
                uid = "";
            }
            sparkContext.LJJLIIIJILLIZJL("owner_id", uid);
            sparkContext.LJJLIIIJILLIZJL("enter_from", "biolink_profile_page");
            sparkContext.LJJLIIIJILLIZJL("report_type", "bio_link");
            sparkContext.LJJLIIIJ(1MI2.LIZ(), "page_depth_of_report_show");
            sparkContext.LJJLIIIJILLIZJL("sec_link_scene", "bio_url");
            sparkContext.LJJLIIIJJI("need_sec_link", true);
            sparkContext.LJJLIIIJILLIZJL("nav_btn_type", 1MIz.LIZ() ? "more" : "report");
            sparkContext.LJJLIIIJJI("need_report", true);
            sparkContext.LJJLIIIJILLIZJL("title", context.getString(2131852843));
            if (1MIz.LIZ()) {
                sparkContext.LJJZ(new 1MIR());
                sparkContext.LJJLIIIJILLIZJL("previous_page", Intrinsics.LJI(LJLJJLL(), Boolean.TRUE) ? "personal_homepage" : "others_homepage");
                String url = profileLinkData.getUrl();
                if (url == null) {
                    url = "";
                }
                sparkContext.LJJLIIIJILLIZJL("bio_url", url);
            }
        }
        Integer bioLinkClickAction = profileLinkData.getBioLinkClickAction();
        int value = 1EXE.ALLOW.getValue();
        if (bioLinkClickAction == null || bioLinkClickAction.intValue() != value) {
            ProfileCommonInfo profileCommonInfoLJIJJ2 = LJIJJ();
            if ((profileCommonInfoLJIJJ2 == null || (userAccountInfo = profileCommonInfoLJIJJ2.getUserAccountInfo()) == null || (accountType = userAccountInfo.getAccountType()) == null || accountType.intValue() != 3) && profileLinkData.getUrl() != null) {
                IComplianceBusinessService iComplianceBusinessServiceLJII = ComplianceServiceProvider.LJII();
                String url2 = profileLinkData.getUrl();
                if (iComplianceBusinessServiceLJII.LJ(url2 != null ? url2 : "")) {
                    sparkContext.LJJJZ(new 1MII(this));
                }
            }
        } else {
            int i = 03Sb.LIZ;
            ProfileCommonInfo profileCommonInfoLJIJJ3 = LJIJJ();
            if (profileCommonInfoLJIJJ3 != null && (userProfileInfo2 = profileCommonInfoLJIJJ3.getUserProfileInfo()) != null && userProfileInfo2.getUid() != null) {
                sparkContext.LJJJZ(new 1MIF(new 1MI4(false, this.LLL)));
            }
        }
        r7.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }

    public final void LJZL(String str, EnumC63790Kb0 enumC63790Kb0) {
        String uid;
        Aweme aweme;
        String aid;
        UserProfileInfo userProfileInfo;
        String str2 = Intrinsics.LJI(LJLJJLL(), Boolean.TRUE) ? "personal_homepage" : "others_homepage";
        ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
        String str3 = "";
        if (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
            uid = "";
        }
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null && (aweme = iProfilePlatformVM.getAweme()) != null && (aid = aweme.getAid()) != null) {
            str3 = aid;
        }
        C0LOE.LJJII(C0LOE.LIZ, str2, uid, str3, str, enumC63790Kb0, null, null, null, 224);
    }

    public final int LLF(String str) {
        try {
            String strLJJII = w.LJJII(str, "0x", "", false);
            if (strLJJII == null) {
                return 402665472;
            }
            CharsKt__CharJVMKt.checkRadix(16);
            return CastIntegerProtector.parseInt(strLJJII, 16);
        } catch (Exception unused) {
            return 402665472;
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "bio_structural_link";
    }
}
