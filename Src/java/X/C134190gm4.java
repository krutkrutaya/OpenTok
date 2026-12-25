package X;

import android.net.Uri;
import android.os.Bundle;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.management.fragment.SubscriptionManagementFragmentV2;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubPrivilegeDetailFullPage;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLivePreviewSettingFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlyvideo.SubOnlyVideoListFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.commonui.fragmentcontainer.SubContentFragmentContainer;
import com.bytedance.android.livesdk.comp.impl.subscription.legacy.PreviewSubscriptionSettingDialog;
import com.bytedance.android.livesdk.comp.impl.subscription.legacy.SubscribeInfoListFragment;
import com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse;
import com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134190gm4 {
    public static final SubContentFragmentContainer LIZ() {
        SubContentFragmentContainer subContentFragmentContainer = new SubContentFragmentContainer();
        Bundle bundle = new Bundle();
        00fM.LJJIL("fragment_id", "sub_space_activity_list_fragment", bundle);
        subContentFragmentContainer.setArguments(bundle);
        return subContentFragmentContainer;
    }

    public static final PreviewSubscriptionSettingDialog LIZIZ(int i, String str, String str2) {
        PreviewSubscriptionSettingDialog previewSubscriptionSettingDialog = new PreviewSubscriptionSettingDialog();
        previewSubscriptionSettingDialog.LLJJIJI = i;
        previewSubscriptionSettingDialog.LLJJIJIIJIL = str;
        previewSubscriptionSettingDialog.LLJJIJIL = str2;
        return previewSubscriptionSettingDialog;
    }

    public static final SubOnlyLivePreviewSettingFragment LIZJ(String str, C133980glj c133980glj) {
        SubOnlyLivePreviewSettingFragment subOnlyLivePreviewSettingFragment = new SubOnlyLivePreviewSettingFragment();
        subOnlyLivePreviewSettingFragment.LL = str;
        subOnlyLivePreviewSettingFragment.LLJJIJI = c133980glj != null ? c133980glj.LIZ : null;
        subOnlyLivePreviewSettingFragment.LLJJIJIIJIL = c133980glj != null ? c133980glj.LIZIZ : null;
        return subOnlyLivePreviewSettingFragment;
    }

    public static final SubOnlyLiveSettingFragment LIZLLL(String str, GetSubInfoResponse getSubInfoResponse) {
        Bundle arguments;
        String string;
        SubOnlyLiveSettingFragment.LLLII.getClass();
        SubOnlyLiveSettingFragment subOnlyLiveSettingFragment = new SubOnlyLiveSettingFragment();
        subOnlyLiveSettingFragment.LLJLLIL = str;
        subOnlyLiveSettingFragment.LLJLLL = getSubInfoResponse;
        try {
            arguments = subOnlyLiveSettingFragment.getArguments();
        } catch (Exception unused) {
        }
        boolean z = (arguments == null || (string = arguments.getString("is_super_fans")) == null) ? false : Boolean.parseBoolean(string);
        subOnlyLiveSettingFragment.LLJZIJLIL = z;
        return subOnlyLiveSettingFragment;
    }

    public static final SubOnlyVideoListFragment LJ(long j, SubOnlyVideoOpenParams subOnlyVideoOpenParams, Boolean bool, Integer num, Integer num2, String str, String str2, boolean z) {
        SubOnlyVideoListFragment subOnlyVideoListFragment = new SubOnlyVideoListFragment();
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_author", z);
        bundle.putLong("user_id", j);
        00fM.LJJIL("sec_user_id", str, bundle);
        00fM.LJJIL("enter_from", str2, bundle);
        if (num != null) {
            bundle.putInt("creator_status", num.intValue());
        }
        if (num2 != null) {
            bundle.putInt("sov_video_count", num2.intValue());
        }
        00fM.LJJIL("enter_method", subOnlyVideoOpenParams.enterMethod, bundle);
        bundle.putInt("content_page_type", subOnlyVideoOpenParams.contentPageType.ordinal());
        subOnlyVideoListFragment.setArguments(bundle);
        subOnlyVideoListFragment.LLJJJJ = bool;
        return subOnlyVideoListFragment;
    }

    public static final SubscribeInfoListFragment LJFF() {
        SubscribeInfoListFragment subscribeInfoListFragment = new SubscribeInfoListFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", "", bundle);
        subscribeInfoListFragment.setArguments(bundle);
        return subscribeInfoListFragment;
    }

    public static final SubscriptionManagementFragmentV2 LJI(Bundle bundle, String str) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        00fM.LJJIL("enter_from", str, bundle);
        SubscriptionManagementFragmentV2 subscriptionManagementFragmentV2 = new SubscriptionManagementFragmentV2();
        subscriptionManagementFragmentV2.setArguments(bundle);
        return subscriptionManagementFragmentV2;
    }

    public static final SubWaveEmotePageFragment LJII(long j, String str, String str2) {
        SubWaveEmotePageFragment.LLJJJJ.getClass();
        SubWaveEmotePageFragment subWaveEmotePageFragment = new SubWaveEmotePageFragment();
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", j);
        00fM.LJJIL("sec_user_id", str, bundle);
        00fM.LJJIL("enter_from", str2, bundle);
        subWaveEmotePageFragment.setArguments(bundle);
        return subWaveEmotePageFragment;
    }

    public static final SubPrivilegeDetailFullPage LJIIIIZZ(String str, String str2, Bundle bundle) {
        Uri uri;
        SubPrivilegeDetailFullPage subPrivilegeDetailFullPage = new SubPrivilegeDetailFullPage();
        subPrivilegeDetailFullPage.LLJLLL = str;
        subPrivilegeDetailFullPage.LLJZ = subPrivilegeDetailFullPage.LLJZ;
        subPrivilegeDetailFullPage.LLJZIJLIL = str2;
        subPrivilegeDetailFullPage.setArguments(bundle);
        subPrivilegeDetailFullPage.LLLFZ = bundle.getString("enter_type", "");
        Intrinsics.LJI(bundle.getString("use_new_style", ""), "true");
        String string = bundle.getString("log_param", "");
        String string2 = bundle.getString("extra_log_pb", "");
        bundle.getString("scenario", "live");
        String string3 = bundle.getString("original_url", "");
        String string4 = bundle.getString("package_id", "");
        try {
            uri = UriProtector.parse(string3);
        } catch (Exception unused) {
            uri = null;
        }
        String string5 = bundle.getString("previous_page");
        subPrivilegeDetailFullPage.LLLI = new 16gc(string, string4, 0L, 0L, string2, false, uri, (Boolean) null, string5 != null ? string5 : "", 1378);
        return subPrivilegeDetailFullPage;
    }
}
