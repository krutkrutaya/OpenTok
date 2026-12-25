package com.ss.android.ugc.profile.platform.framework.aweme.profile.ui;

import X.00H0;
import X.00fM;
import X.00zJ;
import X.01C2;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.047M;
import X.04J9;
import X.04fp;
import X.05hh;
import X.05nP;
import X.05w0;
import X.060E;
import X.06k9;
import X.06kI;
import X.07cl;
import X.0JRp;
import X.0JUc;
import X.0Jqc;
import X.0LwI;
import X.0VjW;
import X.0lvx;
import X.0mV7;
import X.0n5g;
import X.1AQh;
import X.1AVD;
import X.1MBf;
import X.1MBo;
import X.1MBp;
import X.1MBq;
import X.1Qh9;
import X.1QkI;
import X.1RWC;
import X.1WNM;
import X.1fKG;
import X.C0L5M;
import X.C0L5O;
import X.C2479210Vx;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.arg.RouteArgExtension;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nUserProfileFragment;
import com.ss.android.ugc.profile.business.ur.ui.UserProfileSafeFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.arg.UserProfileArg;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

@1AVD(attachActivity = UserProfileHostActivity.class)
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class UserProfileFragment extends UserProfileSafeFragment implements C0L5M, 04J9, C0L5O, 0JRp, 01C2, 0JUc {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiOSMyPCMjOyJ9LjctJCokHELIOSJzcnZy4kLSgpZz8hJyMlJSp9PSxiHDw2OhU+Jik6JCAKOy40JSAiPQ==";
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.navArg((Fragment) this, (Function0) new 1MBo());
    public Aweme LLJJJJLIIL;
    public 0mV7 LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public 1WNM LLJL;
    public 05hh LLJLIL;
    public 0Jqc LLJLILLLLZIIL;

    public static String VY(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final void J6(Activity activity) {
        BaseActivity baseActivity;
        if (!(activity instanceof BaseActivity) || (baseActivity = (BaseActivity) activity) == null) {
            return;
        }
        baseActivity.activityConfiguration(new 1RWC(activity, this));
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        C2479210Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        C2479210Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void XY() {
        05nP r1;
        if (getContext() == null) {
            return;
        }
        FragmentManager childFragmentManager = getChildFragmentManager();
        Fragment fragmentLJJJLIIL = childFragmentManager.LJJJLIIL("userprofilefragment");
        if (fragmentLJJJLIIL == null) {
            fragmentLJJJLIIL = new I18nUserProfileFragment();
            if (fragmentLJJJLIIL instanceof 1fKG) {
                1fKG i18nUserProfileFragment = new I18nUserProfileFragment();
                i18nUserProfileFragment.LIZIZ();
                Aweme aweme = this.LLJJJJLIIL;
                if (aweme != null && aweme.isAd() && TextUtils.equals("general_search", bZ().getEnterFrom())) {
                    i18nUserProfileFragment.LIZ();
                }
                fragmentLJJJLIIL = (Fragment) i18nUserProfileFragment;
            }
            fragmentLJJJLIIL.setArguments(ZY());
        }
        00H0 r12 = childFragmentManager.LJIIJ();
        r12.LJIJI(2131402259, fragmentLJJJLIIL, "userprofilefragment");
        r12.LJIIJJI();
        ICommercePageTrackingService iCommercePageTrackingServiceLIZLLL = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL();
        05nP context = getContext();
        Integer numValueOf = null;
        if ((context instanceof 05nP) && (r1 = context) != null) {
            numValueOf = Integer.valueOf(r1.getPageType());
        }
        iCommercePageTrackingServiceLIZLLL.LIZ(new 0lvx(numValueOf, this.LLJJJJLIIL, "homepage_ad", "page_visit", (String) null, 32));
    }

    public final Bundle ZY() throws 0VjW, JSONException {
        Object objFromJson;
        boolean z;
        int[] intArray;
        Bundle bundle = new Bundle();
        String profileFromSceneV2 = TextUtils.isEmpty(bZ().getProfileFromScene()) ? bZ().getProfileFromSceneV2() : bZ().getProfileFromScene();
        00fM.LJJIL("uid", bZ().getUserId(), bundle);
        00fM.LJJIL("sec_user_id", bZ().getSecUid(), bundle);
        00fM.LJJIL("profile_from", bZ().getLabel(), bundle);
        00fM.LJJIL("video_id", bZ().getAid(), bundle);
        00fM.LJJIL("source_aid", bZ().getSourceAid(), bundle);
        00fM.LJJIL("dm_context_payload", bZ().getDmContextPayload(), bundle);
        00fM.LJJIL("dm_previous_page_scene", bZ().getDmPreviousPageScene(), bundle);
        00fM.LJJIL("profile_from", "other_user", bundle);
        00fM.LJJIL("type", bZ().getType(), bundle);
        00fM.LJJIL("enter_method", bZ().getEnterMethod(), bundle);
        00fM.LJJIL("enter_from", bZ().getEnterFrom(), bundle);
        00fM.LJJIL("position", bZ().getPosition(), bundle);
        00fM.LJJIL("profile_from_scene", profileFromSceneV2, bundle);
        00fM.LJJIJL(bundle, "inbox_log_extra", bZ().getLogExtra());
        00fM.LJJIL("notice_type", bZ().getNoticeType(), bundle);
        00fM.LJJIL("teen_sec_user_id", bZ().getTeenSecUserId(), bundle);
        if (!TextUtils.isEmpty(bZ().getPreviousPage())) {
            00fM.LJJIL("extra_previous_page", bZ().getPreviousPage(), bundle);
        }
        if (bZ().isFromPush() == 1) {
            bundle.putInt("is_from_push", 1);
            00fM.LJJIL("push_type", bZ().getPushType(), bundle);
            00fM.LJJIL("push_id", bZ().getPushId(), bundle);
        }
        00fM.LJJIL("request_id", bZ().getLiveRequestId(), bundle);
        00fM.LJJIL("room_id", bZ().getLiveRoomId(), bundle);
        00fM.LJJIL("from_request_id", bZ().getFromRequestId(), bundle);
        00fM.LJJIL("return_live", bZ().getReturnLive(), bundle);
        00fM.LJJIL("room_owner_id", bZ().getLiveRoomOwnerId(), bundle);
        00fM.LJJIL("user_type", bZ().getLiveType(), bundle);
        00fM.LJJIL("af_c_id", bZ().getAfCampaignId(), bundle);
        00fM.LJJIL("af_adset_id", bZ().getAfAdsetId(), bundle);
        00fM.LJJIL("media_source", bZ().getMediaSource(), bundle);
        bundle.putBoolean("is_ddl", bZ().isDDL());
        String trackParams = bZ().getTrackParams();
        if (!TextUtils.isEmpty(trackParams)) {
            try {
                JSONObject jSONObject = new JSONObject(trackParams);
                String strOptString = jSONObject.optString("show_window_source");
                00fM.LJJIL("source_content_id", jSONObject.optString("source_content_id"), bundle);
                00fM.LJJIL("show_window_source", strOptString, bundle);
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("traffic_source_list");
                String string = jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.toString() : null;
                try {
                    Gson gsonLIZ = EcomArchJson.LIZ();
                    IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                    if (iEcomArchCompatibilityConfig != null) {
                        iEcomArchCompatibilityConfig.LIZIZ();
                        z = true;
                    } else {
                        z = false;
                    }
                    objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, string, z ? 06kI.LIZJ(02zz.LJ(int[].class)) : new 1Qh9().getType());
                } catch (t unused) {
                    objFromJson = null;
                }
                int[] iArr = (int[]) objFromJson;
                if (iArr == null) {
                    iArr = new int[]{3};
                }
                bundle.putIntArray("traffic_source_list", iArr);
                00fM.LJJIL("trackParams", trackParams, bundle);
            } catch (JSONException unused2) {
            }
        }
        String strIsFromSocialAvatarPage = bZ().isFromSocialAvatarPage();
        if (strIsFromSocialAvatarPage != null) {
            if (!(!c0.LJJJJJ(strIsFromSocialAvatarPage))) {
                strIsFromSocialAvatarPage = null;
            }
            if (strIsFromSocialAvatarPage != null) {
                00fM.LJJIL("extra_from_social_avatar_download_page", strIsFromSocialAvatarPage, bundle);
            }
        }
        bundle.putBoolean("is_live_record", bZ().isFromLiveRecord());
        00fM.LJJIL("search_request_id", bZ().getSearchRequestId(), bundle);
        bundle.putBoolean("isFromFeed", false);
        Bundle bundleRY = RY();
        00fM.LJJIL("extra_previous_page_position", bundleRY != null ? bundleRY.getString("extra_previous_page_position") : null, bundle);
        Bundle bundleRY2 = RY();
        if (bundleRY2 == null) {
            bundleRY2 = new Bundle();
        }
        00fM.LJJIL("enter_from_request_id", bundleRY2.getString("enter_from_request_id"), bundle);
        00fM.LJJIL("scene_id", bZ().getSceneId(), bundle);
        bundle.putInt("need_track_compare_recommend_reason", bundleRY2.getInt("need_track_compare_recommend_reason", 0));
        00fM.LJJIL("video_gid", bundleRY2.getString("video_gid"), bundle);
        00fM.LJJIL("previous_recommend_reason", bundleRY2.getString("previous_recommend_reason"), bundle);
        00fM.LJJIL("recommend_from_type", bundleRY2.getString("recommend_from_type"), bundle);
        bundle.putInt("is_cold_launch", bundleRY2.getInt("is_cold_launch", 0));
        bundle.putInt("from_recommend_card", bundleRY2.getInt("from_recommend_card", 0));
        00fM.LJJIL("id", bundleRY2.getString("id"), bundle);
        bundle.putInt("general_search_card_type", bundleRY2.getInt("general_search_card_type", 0));
        bundle.putBoolean("is_notify_miniapp_follow_status", bundleRY2.getBoolean("is_notify_miniapp_follow_status", false));
        00fM.LJJIJL(bundle, "recommend_enter_profile_params", bundleRY2.getSerializable("recommend_enter_profile_params"));
        00fM.LJJIJL(bundle, "extra_mutual_relation", bundleRY2.getSerializable("extra_mutual_relation"));
        bundle.putBoolean("extra_from_mutual", bundleRY2.getBoolean("extra_from_mutual", false));
        bundle.putBoolean("sticky_content", Intrinsics.LJI("1", bundleRY2.getString("sticky_content")));
        String string2 = bundleRY2.getString("event_keys");
        String strI3 = "";
        if (string2 == null) {
            string2 = "";
        }
        String string3 = bundleRY2.getString("inbox_position");
        if (string3 == null) {
            string3 = "";
        }
        if (string2.length() > 0) {
            if (string3.length() > 0) {
                try {
                    JSONObject jSONObject2 = string2.length() == 0 ? new JSONObject() : new JSONObject(string2);
                    jSONObject2.put("position", string3);
                    strI3 = 00fM.I3(jSONObject2);
                } catch (Exception unused3) {
                }
                string2 = strI3;
            }
        }
        00fM.LJJIL("event_keys", string2, bundle);
        bundle.putBoolean("is_response_home_feed_scroll", false);
        00fM.LJJIL("source_page", bundleRY2.getString("source_page"), bundle);
        00fM.LJJIL("now_card_type", bundleRY2.getString("now_card_type"), bundle);
        00fM.LJJIL("is_now_clear", bundleRY2.getString("is_now_clear"), bundle);
        bundle.putInt("has_small_window", bundleRY2.getInt("has_small_window"));
        00fM.LJJIL("now_type", bundleRY2.getString("now_type"), bundle);
        Bundle bundleRY3 = RY();
        if (bundleRY3 != null && (intArray = bundleRY3.getIntArray("traffic_source_list")) != null) {
            bundle.putIntArray("traffic_source_list", intArray);
        }
        00fM.LJJIIJ(bundle, bZ().getBundle(), "bundle");
        00fM.LJJIJL(bundle, "LIVE_FOLLOW_REPORT_PARAMS", bZ().getLiveFollowReportParams());
        00fM.LJJIL("source_btm_token", bundleRY2.getString("source_btm_token"), bundle);
        bundle.putBoolean("auto_transfer_to_enlarge_avatar", bundleRY2.getBoolean("auto_transfer_to_enlarge_avatar", false));
        bundle.putBoolean("from_repost_avatar_sticker", bundleRY2.getBoolean("from_repost_avatar_sticker", false));
        bundle.putBoolean("from_shake_connect", bundleRY2.getBoolean("from_shake_connect", false));
        00fM.LJJIL("music_author_homepage_enter_method", bundleRY2.getString("music_author_homepage_enter_method"), bundle);
        return bundle;
    }

    @Override // X.C0L5O
    public final void a2(int i, Intent intent) {
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        1AQh.LIZ(i, activity);
        if (-1 != i || intent == null) {
            return;
        }
        String strVY = VY(intent, "feed_share_element_aid");
        FragmentManager childFragmentManager = getChildFragmentManager();
        if (childFragmentManager.LJJJLIIL("userprofilefragment") instanceof 0LwI) {
            childFragmentManager.LJJJLIIL("userprofilefragment").LLJJIJIIJIL(strVY);
        } else if (childFragmentManager.LJJJLIIL("myprofilefragment") instanceof 04fp) {
            childFragmentManager.LJJJLIIL("myprofilefragment").LLJJIJIIJIL(strVY);
        }
    }

    @Override // X.C0L5M
    public final void a90() {
        05hh r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLLZI(r1, 4);
        try {
            02LM activity = getActivity();
            if (activity != null) {
                activity.onBackPressed();
            }
        } catch (Exception unused) {
            finish();
        }
    }

    @Override // X.C0L5M
    public final void b81(String str, String str2) {
        bZ().setUserId(str);
        bZ().setSecUid(str2);
        XY();
        05hh r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLLZI(r1, 4);
    }

    public final UserProfileArg bZ() {
        return (UserProfileArg) this.LLJJJJJIL.getValue();
    }

    public final void finish() {
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        activity.finish();
        1QkI.LIZ(activity, (DetailSafRootFragment) null);
        0n5g.LIZ(activity);
    }

    public String getBtmPageCode() {
        return "b5836";
    }

    public final String getEnterMethod() {
        return "notification_page";
    }

    public final String getPageName() {
        return "others_homepage";
    }

    public final void hM(String str) throws 0VjW {
        1MBf r2;
        String toUserId;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("enter_method", "click_inbox");
        06k9 r4 = 06k9.LIZ;
        String strLIZIZ = r4.LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        linkedHashMap.put(strLIZIZ, String.valueOf(Boolean.valueOf(r4.isConnected())));
        String strLIZJ = r4.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        String strLIZ = r4.LIZ();
        linkedHashMap.put(strLIZJ, strLIZ != null ? strLIZ : "");
        linkedHashMap.put("profile_entrance_id", String.valueOf(System.currentTimeMillis()));
        Bundle bundleRY = RY();
        Serializable serializable = bundleRY != null ? bundleRY.getSerializable("recommend_enter_profile_params") : null;
        if ((serializable instanceof 1MBf) && (r2 = (1MBf) serializable) != null && (toUserId = r2.getToUserId()) != null && (!c0.LJJJJJ(toUserId))) {
            linkedHashMap.put("to_user_id", String.valueOf(r2.getToUserId()));
        }
        047M.LJIIZILJ("enter_personal_detail", linkedHashMap);
    }

    public final /* synthetic */ void lg() {
    }

    public final void onActivityCreated(Bundle bundle) {
        Window window;
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(48);
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i == 1) {
            if (i2 == 2) {
                1WNM r1 = this.LLJL;
                if (r1 != null) {
                    r1.setCurrentItem("page_profile");
                    return;
                }
                return;
            }
        } else if (i == 10086 && i2 == -1) {
            02LM activity = getActivity();
            if (activity != null) {
                03Ir.LLJILJILJ(-1, intent, activity, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mc5PPyDR0YS/W4tNR7d3eDWYJLHJF0jXFoPO/kpXD3cFfbydfUTFkX74QEdodrbzhaZxL+X6vIycsXWkL4icA5AFDH8wyOHPLnuwdeCkLw4XDc5teMM2xgAg1fq7/LOAwDMymi++e", (String[]) null));
            }
            activityConfiguration(new 1MBp());
            finish();
            return;
        }
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
    }

    public final void onConfigurationChanged(Configuration configuration) {
        int iLIZJ;
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        LinearLayout linearLayout = this.LLJJLIIIJLLLLLLLZ;
        if (linearLayout != null) {
            if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(getContext())) {
                iLIZJ = 07cl.LJFF(getContext());
            } else {
                iLIZJ = (int) 060E.LIZJ(configuration.screenWidthDp, linearLayout.getContext());
            }
            00fM.b6(linearLayout, new LinearLayout.LayoutParams(iLIZJ, -1));
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(new 1MBq());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565033, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        0Jqc r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LIZ.getViewModel().Ka3().LIZ().remove(r1);
        }
    }

    @Override // X.C0L5O
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        return false;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        00zJ.LJIIL(this, (Activity) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r10, android.os.Bundle r11) throws X.0VjW {
        /*
            Method dump skipped, instructions count: 725
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.UserProfileFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    @Override // X.C0L5O
    public final boolean ys() {
        return true;
    }
}
