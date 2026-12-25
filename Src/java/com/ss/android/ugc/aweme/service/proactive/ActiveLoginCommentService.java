package com.ss.android.ugc.aweme.service.proactive;

import X.00fM;
import X.02LM;
import X.03j7;
import X.05o5;
import X.0QwJ;
import X.13p3;
import X.15Dt;
import X.1Zet;
import X.1Zy5;
import X.1Zy6;
import X.1Zy7;
import X.1ewh;
import X.InterfaceC123820JrA;
import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.service.proactive.experiment.ActiveLoginTriggerCommentsConfig;
import com.ss.android.ugc.aweme.ui.SignupBottomSheetFragment;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ActiveLoginCommentService implements IActiveLoginCommentService {
    public static volatile /* synthetic */ ActiveLoginCommentService LJ;
    public InterfaceC123820JrA LIZ;
    public final Keva LIZIZ = Keva.getRepo("active_login_comment_repo");
    public TuxSheet LIZJ;
    public boolean LIZLLL;

    public static /* synthetic */ ActiveLoginCommentService LJIIIZ() {
        ActiveLoginCommentService activeLoginCommentService;
        ActiveLoginCommentService activeLoginCommentService2 = LJ;
        if (activeLoginCommentService2 != null) {
            return activeLoginCommentService2;
        }
        synchronized (ActiveLoginCommentService.class) {
            activeLoginCommentService = LJ;
            if (activeLoginCommentService == null) {
                activeLoginCommentService = new ActiveLoginCommentService();
                LJ = activeLoginCommentService;
            }
        }
        return activeLoginCommentService;
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IActiveLoginCommentService
    public final void LIZ() {
        TuxSheet tuxSheet = this.LIZJ;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IActiveLoginCommentService
    public final void LIZIZ(WeakReference weakReference, String str) {
        02LM r3 = (02LM) weakReference.get();
        if (r3 != null) {
            PopupManager.LJIJJ(new 13p3(r3, str, "click_empty_comment_signup", r3.getResources().getString(2131830324), r3.getResources().getString(2131830365), (String) null, 0.0d, new 1Zy6(this), (Function0) null, 352), true);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IActiveLoginCommentService
    public final boolean LIZJ(String str, WeakReference weakReference) {
        Boolean bool;
        ActiveLoginTriggerCommentsConfig activeLoginTriggerCommentsConfigLIZ;
        Integer num;
        int iIntValue;
        02LM r7;
        Integer num2;
        int iIntValue2;
        String str2 = str;
        if (03j7.LJFF().isLogin()) {
            return false;
        }
        if (!03j7.LJFF().isLogin() && (activeLoginTriggerCommentsConfigLIZ = 15Dt.LIZ()) != null && (num = activeLoginTriggerCommentsConfigLIZ.triggerTap) != null && (iIntValue = num.intValue()) >= 0) {
            Keva keva = this.LIZIZ;
            keva.storeInt("trigger_tap_times", keva.getInt("trigger_tap_times", 0) + 1);
            if (this.LIZIZ.getInt("trigger_tap_times", 0) >= iIntValue) {
                Keva keva2 = this.LIZIZ;
                keva2.storeInt("panel_trigger_times", keva2.getInt("panel_trigger_times", 0) + 1);
                ActiveLoginTriggerCommentsConfig activeLoginTriggerCommentsConfigLIZ2 = 15Dt.LIZ();
                if ((activeLoginTriggerCommentsConfigLIZ2 == null || (num2 = activeLoginTriggerCommentsConfigLIZ2.maxTriggerTimes) == null || (iIntValue2 = num2.intValue()) == -1 || this.LIZIZ.getInt("panel_trigger_times", 0) <= iIntValue2) && (r7 = (Activity) weakReference.get()) != null && (r7 instanceof 02LM)) {
                    02LM r72 = r7;
                    if (str2 == null) {
                        str2 = "comment_page";
                    }
                    PopupManager.LJIJJ(new 13p3(r72, str2, "view_comment", r72.getResources().getString(2131848502), r72.getResources().getString(2131848503), (String) null, 0.0d, new 1Zy7(this), new 1ewh(), 96), true);
                }
            }
        }
        ActiveLoginTriggerCommentsConfig activeLoginTriggerCommentsConfigLIZ3 = 15Dt.LIZ();
        return !((activeLoginTriggerCommentsConfigLIZ3 == null || (bool = activeLoginTriggerCommentsConfigLIZ3.allowExpand) == null) ? true : bool.booleanValue());
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IActiveLoginCommentService
    public final int LIZLLL() {
        Integer num;
        if (03j7.LJFF().isLogin() || (num = 15Dt.LIZ().maxComments) == null) {
            return -1;
        }
        return num.intValue();
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IActiveLoginCommentService
    public final boolean LJ() {
        Boolean bool;
        if (03j7.LJFF().isLogin() || (bool = 15Dt.LIZ().emptyCommentSignupButtonEnabled) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IActiveLoginCommentService
    public final void LJFF(WeakReference<02LM> weakReference, Context context, String str) {
        02LM r3;
        if (this.LIZLLL || 03j7.LJFF().isLogin() || LIZLLL() < 0 || (r3 = weakReference.get()) == null || context == null) {
            return;
        }
        boolean zLIZIZ = 05o5.LIZIZ(context);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColors(!zLIZIZ ? new int[]{Color.argb(0, 255, 255, 255), Color.argb(255, 255, 255, 255), Color.argb(255, 255, 255, 255), Color.argb(255, 255, 255, 255), Color.argb(255, 255, 255, 255), Color.argb(255, 255, 255, 255)} : new int[]{Color.argb(0, 0, 0, 0), Color.argb(255, 0, 0, 0), Color.argb(255, 0, 0, 0), Color.argb(255, 0, 0, 0), Color.argb(255, 0, 0, 0), Color.argb(255, 0, 0, 0)});
        gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
        gradientDrawable.setGradientType(0);
        gradientDrawable.setShape(0);
        0QwJ r10 = new 0QwJ(false);
        if (str == null) {
            str = "comment_page";
        }
        1Zy5 r9 = new 1Zy5(this);
        SignupBottomSheetFragment signupBottomSheetFragment = new SignupBottomSheetFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", str, bundle);
        00fM.LJJIL("enter_method", "view_comment", bundle);
        signupBottomSheetFragment.setArguments(bundle);
        signupBottomSheetFragment.LL = r9;
        r10.LIZ.LLJZ = signupBottomSheetFragment;
        r10.LJIIL(1);
        TuxSheet tuxSheet = r10.LIZ;
        tuxSheet.LLJJLIIIJLLLLLLLZ = gradientDrawable;
        tuxSheet.LLJZIJLIL = false;
        tuxSheet.LLJJIJIIJIL = true;
        tuxSheet.LLLIL = false;
        tuxSheet.LLJJIJI = new 1Zet(this);
        tuxSheet.LLLILZ = false;
        this.LIZJ = tuxSheet;
        tuxSheet.show(r3.getSupportFragmentManager(), "comment_page");
        this.LIZLLL = true;
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IActiveLoginCommentService
    public final void LJI(InterfaceC123820JrA interfaceC123820JrA) {
        this.LIZ = interfaceC123820JrA;
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IActiveLoginCommentService
    public final boolean LJII(Long l) {
        Boolean bool;
        if (!03j7.LJFF().isLogin() && (bool = 15Dt.LIZ().commentListLoginEnabled) != null && bool.booleanValue()) {
            if ((l != null ? l.longValue() : -1L) > LIZLLL()) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IActiveLoginCommentService
    public final boolean LJIIIIZZ() {
        Boolean bool;
        if (03j7.LJFF().isLogin() || (bool = 15Dt.LIZ().hideInputPanel) == null) {
            return false;
        }
        return bool.booleanValue();
    }
}
