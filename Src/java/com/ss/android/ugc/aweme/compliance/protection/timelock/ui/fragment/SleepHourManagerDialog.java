package com.ss.android.ugc.aweme.compliance.protection.timelock.ui.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.035H;
import X.043d;
import X.047M;
import X.04Ae;
import X.05XK;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06ig;
import X.08wf;
import X.08x0;
import X.091D;
import X.096U;
import X.0Dfx;
import X.0Mbj;
import X.0u1N;
import X.C313931Rqd;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourSettings;
import com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SleepHourManagerDialog extends BaseFragment implements 043d {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODcjPSowPCwjHELIOSJ2EnISgpJSAwI2s5IGE1OiQrJCo9PGsfJSo2OA0jPD0eKSstLiohDCwtJSA0";
    public TuxSheet LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL = "";
    public boolean LLJJL;

    public final void O1() {
        TuxSheet tuxSheet = this.LLJJJJ;
        if (tuxSheet == null) {
            return;
        }
        if (!m.LJIIIZ().LIZJ(31744, "pns_sleep_hour_sheet_safe_dismiss", true, true)) {
            tuxSheet.dismiss();
        } else if (tuxSheet.isAdded()) {
            tuxSheet.dismissAllowingStateLoss();
        }
    }

    public final void RY() {
        String string;
        if (!08wf.LIZ()) {
            IProtectionService iProtectionService = (IProtectionService) PluggableExtentionKt.pluggableSpi$default(IProtectionService.class, false, false, false, 14, (Object) null);
            if (iProtectionService != null) {
                iProtectionService.LJJIIJZLJL("skip_today");
            }
            O1();
            return;
        }
        Context context = getContext();
        if (context == null || (string = context.getString(2131852831)) == null) {
            return;
        }
        w2(string);
    }

    public final void SY() {
        Context context;
        String string;
        if (08wf.LIZ() && (context = getContext()) != null && (string = context.getString(2131848402, c0.LJLJJI(08x0.LJFF).toString())) != null) {
            w2(string);
        }
        IProtectionService iProtectionService = (IProtectionService) PluggableExtentionKt.pluggableSpi$default(IProtectionService.class, false, false, false, 14, (Object) null);
        if (iProtectionService != null) {
            iProtectionService.LJJIIJZLJL("skip_today");
        }
        O1();
    }

    public final void VY(String str) {
        if (Intrinsics.LJI(this.LLJJJJLIIL, "manage_sleep_hour")) {
            091D.LIZ.getClass();
            int iLIZLLL = 091D.LIZLLL();
            Keva kevaLIZ = 091D.LIZ();
            06ig r4 = 06ig.LIZIZ;
            Integer numValueOf = Integer.valueOf(kevaLIZ.getInt(r4.LIZ("sleep_hour_manage_sheet_cadence_day"), 0) == iLIZLLL ? 091D.LIZ().getInt(r4.LIZ("sleep_hour_manage_sheet_cadence_count"), 0) : 0);
            063X r2 = new 063X();
            r2.LJFF("business", "dwl_sleephour_reminder_manage");
            r2.LJFF("style", "bottom");
            r2.LJFF("action_id", str);
            if (numValueOf != null) {
                r2.LIZJ(numValueOf.intValue(), "cadence");
            }
            r2.LJFF("enter_from", "dwl_sleephour_reminder");
            047M.LJIIZILJ("pns_content_click", r2.LIZ);
        }
    }

    public final void XY(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action", str, r2);
        091D.LIZ.getClass();
        SleepHourSettings sleepHourSettingsLIZJ = 091D.LIZJ();
        r3.LIZJ(sleepHourSettingsLIZJ != null ? sleepHourSettingsLIZJ.popupShowTimes : 0, "trigger_time");
        r3.LJI("version", "meditation", r2);
        r3.LJI("reminder_type", this.LLJJJJLIIL, r2);
        047M.LJIIZILJ("click_feed_sleep_hour_reminder_menu", r3.LIZ);
    }

    public final void ZY(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "homepage_hot", r2);
        r3.LJI("popup_name", "sleephour", r2);
        r3.LJI("button_name", str, r2);
        047M.LJIIZILJ("PrivacyDWL_popup_button_click", r3.LIZ);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560910, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        035H r4 = view.findViewById(2131392836);
        035H r3 = view.findViewById(2131392835);
        035H r2 = view.findViewById(2131392974);
        int iIntValue = ((Number) 08x0.LIZJ.getValue()).intValue();
        int i = 0;
        if ((iIntValue == 0u1N.EXPAND_ENTRANCE.getI() || iIntValue == 0u1N.EXPAND_ENTRANCE_NO_RESHOW.getI()) && r2 != null) {
            00fM.LLZ(r2, 8);
        }
        if (r4 != null) {
            r4.setOnClickListener(new AwS561S0100000_40_I1(this, 901));
        }
        if (r3 != null) {
            r3.setOnClickListener(new AwS561S0100000_40_I1(this, 902));
        }
        if (r2 != null) {
            r2.setOnClickListener(new AwS561S0100000_40_I1(this, 903));
        }
        063X r32 = new 063X();
        063z r22 = 063x.LIZ;
        r32.LJI("popup_name", "sleephour", r22);
        r32.LJI("enter_from", "homepage_hot", r22);
        047M.LJIIZILJ("PrivacyDWL_popup_show", r32.LIZ);
        if (Intrinsics.LJI(this.LLJJJJLIIL, "manage_sleep_hour")) {
            091D.LIZ.getClass();
            int iLIZLLL = 091D.LIZLLL();
            Keva kevaLIZ = 091D.LIZ();
            06ig r5 = 06ig.LIZIZ;
            int i2 = kevaLIZ.getInt(r5.LIZ("sleep_hour_manage_sheet_cadence_day"), 0);
            int i3 = 091D.LIZ().getInt(r5.LIZ("sleep_hour_manage_sheet_cadence_count"), 0);
            if (i2 == iLIZLLL) {
                iLIZLLL = i2;
                i = i3;
            }
            int i4 = i + 1;
            091D.LIZ().storeInt(r5.LIZ("sleep_hour_manage_sheet_cadence_day"), iLIZLLL);
            091D.LIZ().storeInt(r5.LIZ("sleep_hour_manage_sheet_cadence_count"), i4);
            C313931Rqd.LIZ(Integer.valueOf(i4), "dwl_sleephour_reminder_manage", "bottom");
        }
    }

    public final void pb1(096U r5) {
        0Dfx r3 = r5.LIZIZ;
        if (r3 == null) {
            return;
        }
        Context context = getContext();
        if (context != null) {
            String strLJI = 0Mbj.LJI(r3, "action", "");
            if (Intrinsics.LJI(strLJI, "screen_time_update")) {
                if (r3.hasKey("hour") && r3.hasKey("min")) {
                    w2(context.getString(2131848404));
                }
            } else if (Intrinsics.LJI(strLJI, "screen_time_switch_update") && !0Mbj.LIZIZ(r3, "enable", false)) {
                w2(context.getString(2131848403));
            }
        }
        O1();
    }

    public final void w2(String str) {
        Activity activityLIZ;
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        05XK r2 = new 05XK(activityLIZ);
        r2.LIZ(true);
        r2.LJ(3000L);
        r2.LJIIL(str);
        r2.LJIILIIL();
    }
}
