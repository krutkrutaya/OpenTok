package com.ss.android.ugc.aweme.im.service.analytics;

import X.01f2;
import X.02y9;
import X.06mP;
import X.09UP;
import X.09tD;
import android.os.Bundle;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class Logger implements ILogger {
    public static final Logger LIZIZ = new Logger();

    public final void LIZ(09tD r4) {
        01f2 r2 = new 01f2();
        r2.put("enter_from", "contact_list");
        r2.put("enter_method", "click_multi_choose_button");
        r4.sendEvent("enter_multi_choose_contact", r2);
    }

    public final void LIZIZ() {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("index_bar_click", 02y9.LJII());
    }

    public final void LIZJ(09tD r4, String str, String str2, String str3) {
        01f2 r2 = new 01f2();
        r2.put("conversation_id", str);
        r2.put("chat_type", "private");
        r2.put("to_status", str2);
        r4.sendEvent(str3, r2);
    }

    public final void LIZLLL(String str, String str2, String str3, 09tD r6) {
        01f2 r1 = new 01f2();
        r1.put("chat_type", str2);
        r1.put("conversation_id", str);
        if (str3 != null) {
            r1.put("enter_from", str3);
        }
        r6.sendEvent("chat_report_click", r1);
    }

    public final void LJ(SharePackage sharePackage, String str, 09tD r9) {
        Bundle bundle = ((BaseSharePackage) sharePackage).extras;
        String string = bundle.getString("previous_page");
        String string2 = bundle.getString("enter_from");
        01f2 r1 = new 01f2();
        r1.put("enter_method", str);
        r1.put("enter_from", string2);
        r1.put("previous_page", string);
        r9.sendEvent("enter_more_friend_list", r1);
    }

    public final void LJFF(String str, 09tD r4) {
        01f2 r1 = new 01f2();
        r1.put("action_type", str);
        r4.sendEvent("search_contact", r1);
    }
}
