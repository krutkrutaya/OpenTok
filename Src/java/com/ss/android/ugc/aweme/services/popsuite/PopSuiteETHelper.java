package com.ss.android.ugc.aweme.services.popsuite;

import com.ss.android.ugc.aweme.account.eventtracking.PopupSuiteResponseEvent;
import com.ss.android.ugc.aweme.account.eventtracking.PopupSuiteShowEvent;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PopSuiteETHelper {
    public static final int $stable = 0;
    public static final PopSuiteETHelper INSTANCE = new PopSuiteETHelper();

    public final void mobPopSuitePopupResp(String str, String str2, String str3, String str4, int i) {
        PopupSuiteResponseEvent popupSuiteResponseEvent = new PopupSuiteResponseEvent();
        popupSuiteResponseEvent.LJII(str, "action");
        popupSuiteResponseEvent.LJII(str2, "enter_from");
        popupSuiteResponseEvent.LJII(str3, "enter_method");
        popupSuiteResponseEvent.LJII(str4, "popup_suite_key");
        popupSuiteResponseEvent.LJII(Integer.valueOf(i), "popup_freq");
        popupSuiteResponseEvent.LJIIIZ();
    }

    public final void mobPopSuitePopupShow(String str, String str2, String str3, int i) {
        PopupSuiteShowEvent popupSuiteShowEvent = new PopupSuiteShowEvent();
        popupSuiteShowEvent.LJII(str, "enter_from");
        popupSuiteShowEvent.LJII(str2, "enter_method");
        popupSuiteShowEvent.LJII(str3, "popup_suite_key");
        popupSuiteShowEvent.LJII(Integer.valueOf(i), "popup_freq");
        popupSuiteShowEvent.LJIIIZ();
    }
}
