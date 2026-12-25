package com.ss.android.ugc.aweme.tux.business.base;

import X.00H0;
import X.0OeS;
import X.0QwX;
import android.app.Dialog;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tt.reliability.monitor.viewchecker.DialogChecker;
import com.bytedance.tt.reliability.monitor.viewchecker.model.InterceptResult;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class GlobalHookDialogFragment extends DialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjE5MWExPTYlJyHELIOSogO2suKDw2ZgIgJi0yJA0jJiQXISQgJigVOiQrJCo9PA==";

    public static void com_ss_android_ugc_aweme_tux_business_base_GlobalHookDialogFragment_com_bytedance_tt_reliability_monitor_viewchecker_DialogChecker_show(GlobalHookDialogFragment globalHookDialogFragment, FragmentManager fragmentManager, String str) {
        try {
            DialogChecker.reportShowMonitorIfNeed((Dialog) null, fragmentManager, globalHookDialogFragment);
            if (DialogChecker.enableCheck) {
                InterceptResult interceptResultInterceptDialogShow = DialogChecker.interceptDialogShow(fragmentManager, globalHookDialogFragment);
                if (interceptResultInterceptDialogShow.isIntercept()) {
                    DialogChecker.reportInterceptSuccess(globalHookDialogFragment.getClass().getName(), interceptResultInterceptDialogShow);
                    return;
                }
            }
        } catch (Throwable unused) {
            if (0 != 0) {
                return;
            }
        }
        globalHookDialogFragment.com_ss_android_ugc_aweme_tux_business_base_GlobalHookDialogFragment__show$___twin___(fragmentManager, str);
    }

    public static void com_ss_android_ugc_aweme_tux_business_base_GlobalHookDialogFragment_com_ss_android_ugc_aweme_lancet_PopupMonitorDialogLancet_showDialogFragment(GlobalHookDialogFragment globalHookDialogFragment, FragmentManager fragmentManager, String str) {
        com_ss_android_ugc_aweme_tux_business_base_GlobalHookDialogFragment_com_bytedance_tt_reliability_monitor_viewchecker_DialogChecker_show(globalHookDialogFragment, fragmentManager, str);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(globalHookDialogFragment);
    }

    public static void com_ss_android_ugc_aweme_tux_business_base_GlobalHookDialogFragment_com_ss_android_ugc_aweme_lancet_PopupMonitorDialogLancet_showNow(GlobalHookDialogFragment globalHookDialogFragment, FragmentManager fragmentManager, String str) {
        globalHookDialogFragment.com_ss_android_ugc_aweme_tux_business_base_GlobalHookDialogFragment__showNow$___twin___(fragmentManager, str);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(globalHookDialogFragment);
    }

    public void com_ss_android_ugc_aweme_tux_business_base_GlobalHookDialogFragment__show$___twin___(FragmentManager fragmentManager, String str) {
        super.show(fragmentManager, str);
        0QwX.LIZ(new 0OeS(this));
    }

    public void com_ss_android_ugc_aweme_tux_business_base_GlobalHookDialogFragment__showNow$___twin___(FragmentManager fragmentManager, String str) {
        super.showNow(fragmentManager, str);
        0QwX.LIZ(new 0OeS(this));
    }

    public int show(00H0 r3, String str) {
        int iShow = super.show(r3, str);
        0QwX.LIZ(new 0OeS(this));
        return iShow;
    }

    public void show(FragmentManager fragmentManager, String str) {
        com_ss_android_ugc_aweme_tux_business_base_GlobalHookDialogFragment_com_ss_android_ugc_aweme_lancet_PopupMonitorDialogLancet_showDialogFragment(this, fragmentManager, str);
    }

    public void showNow(FragmentManager fragmentManager, String str) {
        com_ss_android_ugc_aweme_tux_business_base_GlobalHookDialogFragment_com_ss_android_ugc_aweme_lancet_PopupMonitorDialogLancet_showNow(this, fragmentManager, str);
    }
}
