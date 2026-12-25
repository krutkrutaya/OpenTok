package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.01VA;
import X.052L;
import X.C14IG;
import X.C1651814Lv;
import X.EnumC15999141w;
import android.content.DialogInterface;
import android.view.inputmethod.InputMethodManager;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailBindSheetFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneBindSheetFragment;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ForceBindingAccountService$buildSheet$tuxSheet$2 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ String $enterFrom;
    public final /* synthetic */ Object $fragment;
    public final /* synthetic */ Function0<Unit> $onDismiss;
    public final /* synthetic */ ForceBindingAccountService this$0;

    public ForceBindingAccountService$buildSheet$tuxSheet$2(Object obj, ForceBindingAccountService forceBindingAccountService, String str, Function0<Unit> function0) {
        this.$fragment = obj;
        this.this$0 = forceBindingAccountService;
        this.$enterFrom = str;
        this.$onDismiss = function0;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        IOneClickLoginService iOneClickLoginService;
        CommonInputEmailFragment commonInputEmailFragment;
        01VA r0;
        PhoneBindSheetFragment phoneBindSheetFragment;
        InputMethodManager inputMethodManager;
        boolean zLIZ = true;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("fix_account_keyboard_dismiss", true);
        } catch (Exception unused) {
        }
        if (zLIZ) {
            Object obj = this.$fragment;
            if ((obj instanceof PhoneBindSheetFragment) && (phoneBindSheetFragment = (PhoneBindSheetFragment) obj) != null) {
                C1651814Lv c1651814LvRZ = phoneBindSheetFragment.RZ();
                if (c1651814LvRZ != null) {
                    KeyboardUtils.LIZIZ(c1651814LvRZ.getEditText());
                }
                if (PhoneBindSheetFragment.LLLLLLL != null) {
                    Object objB2 = 00fM.B2(052L.LIZ().getApplicationContext(), "input_method");
                    if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
                        inputMethodManager.hideSoftInputFromWindow(PhoneBindSheetFragment.LLLLLLL, 0);
                    }
                }
            } else if ((obj instanceof EmailBindSheetFragment) && (commonInputEmailFragment = (CommonInputEmailFragment) obj) != null && (r0 = commonInputEmailFragment.LLLLLJLJLL) != null) {
                KeyboardUtils.LIZIZ(r0);
            }
        }
        if (Intrinsics.LJI(C14IG.LJIIIIZZ().get("is_success"), "bind_success")) {
            this.this$0.clearCurrentCacheConfig();
            if (Intrinsics.LJI(C14IG.LJIIIIZZ().get("ocl_checkbox_checked"), "is_checked") && (iOneClickLoginService = (IOneClickLoginService) PluggableExtentionKt.pluggableSpi$default(IOneClickLoginService.class, false, false, false, 14, (Object) null)) != null) {
                iOneClickLoginService.LIZJ(EnumC15999141w.FYP_POP_UP, this.$enterFrom, "3p_bind_combined_popup", (Function0) null, (Function1) null);
            }
        }
        Function0<Unit> function0 = this.$onDismiss;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
