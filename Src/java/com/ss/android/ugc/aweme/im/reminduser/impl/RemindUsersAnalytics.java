package com.ss.android.ugc.aweme.im.reminduser.impl;

import X.01f2;
import X.02y8;
import X.02y9;
import X.09tD;
import X.0FuK;
import X.0qyB;
import X.AbstractC51620Fem;
import X.C32220Eoa;
import X.EnumC210770vYn;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersAnalytics;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RemindUsersAnalytics implements IRemindUsersAnalytics {
    public static final RemindUsersAnalytics LIZIZ = new RemindUsersAnalytics();

    public final void LIZ(String str, 09tD r6) {
        r6.sendEvent("chat_room_dm_permission_update_banner_click", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "notification_page"), new Pair("hint_type", "business_outreach"), new Pair("action_type", str)}));
    }

    public final void LIZIZ(String str, String str2, EnumC210770vYn enumC210770vYn, String str3, 09tD r9) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_from", "permissions_button");
        pairArr[1] = new Pair("enter_method", str3);
        pairArr[2] = new Pair("panel_version", String.valueOf(enumC210770vYn != null ? Integer.valueOf(enumC210770vYn.getEventTrackingConstant()) : null));
        pairArr[3] = new Pair("from_status", str2);
        pairArr[4] = new Pair("to_status", str);
        r9.sendEvent("change_message_permission", 0qyB.LIZ(pairArr));
    }

    public final void LIZJ(09tD r5) {
        r5.sendEvent("chat_room_dm_permission_update_banner_show", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "notification_page"), new Pair("hint_type", "business_outreach")}));
    }

    public final void LIZLLL(String str, String str2, 09tD r6) {
        r6.sendEvent("show_dm_permissions_button", 0qyB.LIZ(new Pair[]{new Pair("enter_from", str), new Pair("position", str2)}));
    }

    public final void LJ(C32220Eoa c32220Eoa, Integer num, 09tD r9) {
        if (c32220Eoa == null || c32220Eoa.getConversationType() != AbstractC51620Fem.LIZ) {
            return;
        }
        RemindUsersViewHelper.LIZIZ.getClass();
        if (RemindUsersViewHelper.LIZJ > -1) {
            RemindUsersViewHelper.LIZIZ.getClass();
            01f2 r2 = 0qyB.LIZ(new Pair[]{new Pair("to_user_id", String.valueOf(0FuK.LJI(c32220Eoa.getConversationId()))), new Pair("message_id", c32220Eoa.getUuid()), new Pair("conversation_id", c32220Eoa.getConversationId()), new Pair("relation_tag", String.valueOf(RemindUsersViewHelper.LIZJ))});
            if (num == null) {
                r9.sendEvent("show_resend_panel", r2);
            } else {
                r2.put("click_on", String.valueOf(num.intValue()));
                r9.sendEvent("click_resend_panel", r2);
            }
        }
    }

    public final void LJFF(int i, 09tD r6, String str, String str2) {
        r6.sendEvent("click_dm_permissions_button", 0qyB.LIZ(new Pair[]{new Pair("enter_from", str), new Pair("position", str2), new Pair("state", String.valueOf(i))}));
    }

    public final void LJI(C32220Eoa c32220Eoa, boolean z, PrivacySettingsFeature privacySettingsFeature, 09tD r11) {
        if (c32220Eoa == null || c32220Eoa.getConversationType() != AbstractC51620Fem.LIZ) {
            return;
        }
        RemindUsersViewHelper.LIZIZ.getClass();
        if (RemindUsersViewHelper.LIZJ > -1) {
            if (1 != 0) {
                Pair[] pairArr = new Pair[6];
                pairArr[0] = new Pair("chat_type", "private");
                pairArr[1] = new Pair("to_user_id", String.valueOf(0FuK.LJI(c32220Eoa.getConversationId())));
                pairArr[2] = new Pair("message_id", c32220Eoa.getUuid());
                pairArr[3] = new Pair("conversation_id", c32220Eoa.getConversationId());
                RemindUsersViewHelper.LIZIZ.getClass();
                pairArr[4] = new Pair("relation_tag", String.valueOf(RemindUsersViewHelper.LIZJ));
                pairArr[5] = new Pair("sender_permission", privacySettingsFeature != null ? Integer.valueOf(privacySettingsFeature.LJIIL()).toString() : null);
                01f2 r1 = 0qyB.LIZ(pairArr);
                if (z) {
                    r11.sendEvent("click_dm_message_fail_icon", r1);
                } else {
                    r11.sendEvent("show_dm_message_fail_icon", r1);
                }
            }
        }
    }

    public final void LJII(String str, EnumC210770vYn enumC210770vYn, 09tD r7) {
        01f2 r2 = 0qyB.LIZ(new Pair[]{new Pair("enter_from", str), new Pair("enter_method", "greeting_button")});
        if (enumC210770vYn != null) {
            r2.put("panel_version", String.valueOf(enumC210770vYn.getEventTrackingConstant()));
        }
        r7.sendEvent("permissions_toast_click", r2);
    }

    public final void LJIIIIZZ(boolean z, 09tD r6) {
        r6.sendEvent(z ? "show_permission_setting_toast" : "click_permission_setting_toast", 02y8.LJ(new Pair("enter_from", "light_interactions")));
    }

    public final void LJIIIZ(String str, EnumC210770vYn enumC210770vYn, 09tD r7) {
        01f2 r2 = 0qyB.LIZ(new Pair[]{new Pair("enter_from", str), new Pair("enter_method", "greeting_button")});
        if (enumC210770vYn != null) {
            r2.put("panel_version", String.valueOf(enumC210770vYn.getEventTrackingConstant()));
        }
        r7.sendEvent("permissions_toast_show", r2);
    }
}
