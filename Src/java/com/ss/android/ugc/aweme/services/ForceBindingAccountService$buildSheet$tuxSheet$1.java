package com.ss.android.ugc.aweme.services;

import X.04C1;
import X.0CBc;
import X.0OeZ;
import X.0Qwc;
import X.0k3V;
import X.C047M;
import X.C14IG;
import X.C1638214Gp;
import X.C93690ljA;
import android.content.DialogInterface;
import android.os.Bundle;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.CloseEmailBindingShowEvent;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.ClosePhoneBindingShowEvent;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ForceBindingAccountService$buildSheet$tuxSheet$1 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ Bundle $arguments;
    public final /* synthetic */ String $projectTag;
    public final /* synthetic */ ForceBindingAccountService this$0;

    public ForceBindingAccountService$buildSheet$tuxSheet$1(ForceBindingAccountService forceBindingAccountService, String str, Bundle bundle) {
        this.this$0 = forceBindingAccountService;
        this.$projectTag = str;
        this.$arguments = bundle;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        String str;
        boolean zLJI = Intrinsics.LJI(C14IG.LJIIIIZZ().get("is_success"), "bind_success");
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zLJI) {
            str = "success";
        } else {
            String str3 = TuxSheet._pnsPageId;
            0OeZ r1 = 04C1.LJIIJ(dialogInterface);
            str = Intrinsics.LJI(r1, 0k3V.LIZ) ? "click_x" : Intrinsics.LJI(r1, C93690ljA.LIZ) ? "click_go_back" : Intrinsics.LJI(r1, 0Qwc.LIZ) ? "click_outside" : _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str4 = (String) C14IG.LJIIIIZZ().get("current_page");
        if (str4 != null) {
            int iHashCode = str4.hashCode();
            if (iHashCode == 325998158) {
                if (str4.equals("PHONE_BIND_SHEET")) {
                    ClosePhoneBindingShowEvent closePhoneBindingShowEvent = new ClosePhoneBindingShowEvent();
                    Object obj = C14IG.LJIIIIZZ().get("enter_from");
                    if (obj == null) {
                        obj = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    closePhoneBindingShowEvent.LJII(obj, "enter_from");
                    Object obj2 = C14IG.LJIIIIZZ().get("enter_method");
                    if (obj2 == null) {
                        obj2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    closePhoneBindingShowEvent.LJII(obj2, "enter_method");
                    closePhoneBindingShowEvent.LJII(this.this$0.getPageValue("popup_simplified_binding", this.$projectTag), "page");
                    closePhoneBindingShowEvent.LJII(str, "exit_method");
                    Object obj3 = C14IG.LJIIIIZZ().get("exit_page");
                    if (obj3 == null) {
                        obj3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    closePhoneBindingShowEvent.LJII(obj3, "exit_page");
                    if (C1638214Gp.LIZIZ(this.$arguments)) {
                        closePhoneBindingShowEvent.LJII(String.valueOf(this.$arguments.getInt("config_key")), "config_key");
                        String string = this.$arguments.getString("popup_freq");
                        if (string != null) {
                            str2 = string;
                        }
                        closePhoneBindingShowEvent.LJII(str2, "popup_freq");
                    }
                    closePhoneBindingShowEvent.LJIIIZ();
                    this.this$0.reportForceBindClick(false, "popup_close", "101");
                    return;
                }
                return;
            }
            if (iHashCode == 466457662) {
                if (str4.equals("CREATE_PASSWORD_SHEET")) {
                    0CBc r5 = new 0CBc();
                    String str5 = (String) C14IG.LJIIIIZZ().get("enter_from");
                    if (str5 == null) {
                        str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    r5.LIZLLL("enter_from", str5);
                    String str6 = (String) C14IG.LJIIIIZZ().get("enter_method");
                    if (str6 != null) {
                        str2 = str6;
                    }
                    r5.LIZLLL("enter_method", str2);
                    r5.LIZLLL("page", this.this$0.getPageValue("popup_simplified_binding", this.$projectTag));
                    r5.LIZLLL("exit_method", str);
                    C047M.LJIIZILJ("close_password_creation_show", r5.LIZ);
                    this.this$0.reportForceBindClick(false, "popup_close", "101");
                    return;
                }
                return;
            }
            if (iHashCode == 1453211488 && str4.equals("EMAIL_BIND_SHEET")) {
                CloseEmailBindingShowEvent closeEmailBindingShowEvent = new CloseEmailBindingShowEvent();
                Object obj4 = C14IG.LJIIIIZZ().get("enter_from");
                if (obj4 == null) {
                    obj4 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                closeEmailBindingShowEvent.LJII(obj4, "enter_from");
                Object obj5 = C14IG.LJIIIIZZ().get("enter_method");
                if (obj5 == null) {
                    obj5 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                closeEmailBindingShowEvent.LJII(obj5, "enter_method");
                closeEmailBindingShowEvent.LJII(this.this$0.getPageValue("popup_simplified_binding", this.$projectTag), "page");
                closeEmailBindingShowEvent.LJII(str, "exit_method");
                Object obj6 = C14IG.LJIIIIZZ().get("exit_page");
                if (obj6 == null) {
                    obj6 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                closeEmailBindingShowEvent.LJII(obj6, "exit_page");
                if (C1638214Gp.LIZIZ(this.$arguments)) {
                    closeEmailBindingShowEvent.LJII(String.valueOf(this.$arguments.getInt("config_key")), "config_key");
                    String string2 = this.$arguments.getString("popup_freq");
                    if (string2 != null) {
                        str2 = string2;
                    }
                    closeEmailBindingShowEvent.LJII(str2, "popup_freq");
                }
                closeEmailBindingShowEvent.LJIIIZ();
                this.this$0.reportForceBindClick(false, "popup_close", "101");
            }
        }
    }
}
