package com.ss.android.ugc.tiktok.pns.privacy.setting.dm;

import X.02LM;
import X.04Ae;
import X.C1785914pg;
import X.C1788914qA;
import X.C1795214rB;
import X.C1795414rD;
import X.C1804914sk;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.compliance.privacy.sdk.v2.dm.vm.GuideInboxSettingsVM;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.PrivacyUserSettingDataViewModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InboxNotificationRouter implements IRouteAction {
    public static final C1795214rB Companion = new Object() { // from class: X.14rB
    };

    private final void openInboxNotification(02LM r12, Bundle bundle) {
        String string;
        MutableLiveData<Integer> mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2;
        MutableLiveData<Integer> mutableLiveData3;
        int i;
        int i2;
        String str;
        if (bundle == null || (string = bundle.getString("page_tag")) == null) {
            string = "direct_message_permission_inbox";
        }
        if (Intrinsics.LJI(string, "dm_guide_modify_inbox_permission_popup")) {
            GuideInboxSettingsVM guideInboxSettingsVM = (GuideInboxSettingsVM) new ViewModelProvider(r12).get(GuideInboxSettingsVM.class);
            mutableLiveData = guideInboxSettingsVM.LL;
            mutableLiveData2 = guideInboxSettingsVM.LLJJIJI;
            mutableLiveData3 = guideInboxSettingsVM.LLJJIJIIJIL;
            i = 2131829076;
            i2 = 2131829075;
            str = "message_request_banner";
        } else {
            PrivacyUserSettingDataViewModel privacyUserSettingDataViewModelLIZIZ = C1795414rD.LIZIZ(r12, "dm_setting_friends", "dm_setting_friends");
            mutableLiveData = privacyUserSettingDataViewModelLIZIZ != null ? privacyUserSettingDataViewModelLIZIZ.LLJJIJIIJIL : null;
            PrivacyUserSettingDataViewModel privacyUserSettingDataViewModelLIZIZ2 = C1795414rD.LIZIZ(r12, "dm_setting_potential_connection", "dm_setting_potential_connection");
            mutableLiveData2 = privacyUserSettingDataViewModelLIZIZ2 != null ? privacyUserSettingDataViewModelLIZIZ2.LLJJIJIIJIL : null;
            PrivacyUserSettingDataViewModel privacyUserSettingDataViewModelLIZIZ3 = C1795414rD.LIZIZ(r12, "dm_setting_others", "dm_setting_others");
            mutableLiveData3 = privacyUserSettingDataViewModelLIZIZ3 != null ? privacyUserSettingDataViewModelLIZIZ3.LLJJIJIIJIL : null;
            i = 2131832110;
            i2 = 2131832108;
            str = "inbox_popup";
        }
        C1788914qA.LIZ(string, r12, new C1785914pg(r12, bundle, i, i2, str, mutableLiveData, mutableLiveData2, mutableLiveData3, string));
    }

    public Object open(Context context, String str, Bundle bundle) {
        02LM r1;
        if (context != null && (r1 = 04Ae.LIZIZ(context)) != null) {
            C1804914sk.LIZ.LIZ();
            openInboxNotification(r1, bundle);
        }
        return null;
    }
}
