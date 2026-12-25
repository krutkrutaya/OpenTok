package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.02xm;
import X.C031L;
import X.C14LE;
import X.C14O5;
import X.C624108pR;
import android.app.Activity;
import android.content.DialogInterface;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptButtonConfig;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ForceBindingAccountService$showSafeOption$1 implements Runnable {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ C031L $btn;
    public final /* synthetic */ C14LE $callback;
    public final /* synthetic */ int $configKey;
    public final /* synthetic */ DialogInterface $dialog;
    public final /* synthetic */ String $enterFrom;
    public final /* synthetic */ String $enterMethod;
    public final /* synthetic */ boolean $isSkippable;
    public final /* synthetic */ String $maskedAccount;
    public final /* synthetic */ String $passportTicket;
    public final /* synthetic */ String $projectTag;
    public final /* synthetic */ ForceBindingAccountService this$0;

    public ForceBindingAccountService$showSafeOption$1(ForceBindingAccountService forceBindingAccountService, C031L c031l, Activity activity, DialogInterface dialogInterface, boolean z, String str, String str2, int i, String str3, C14LE c14le, String str4, String str5) {
        this.this$0 = forceBindingAccountService;
        this.$btn = c031l;
        this.$activity = activity;
        this.$dialog = dialogInterface;
        this.$isSkippable = z;
        this.$enterFrom = str;
        this.$enterMethod = str2;
        this.$configKey = i;
        this.$maskedAccount = str3;
        this.$callback = c14le;
        this.$passportTicket = str4;
        this.$projectTag = str5;
    }

    public static void com_ss_android_ugc_aweme_services_ForceBindingAccountService$showSafeOption$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(ForceBindingAccountService$showSafeOption$1 forceBindingAccountService$showSafeOption$1) {
        try {
            forceBindingAccountService$showSafeOption$1.com_ss_android_ugc_aweme_services_ForceBindingAccountService$showSafeOption$1__run$___twin___();
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_services_ForceBindingAccountService$showSafeOption$1__run$___twin___() {
        this.this$0.safeEnvCheckButtonStatus = C14O5.CHANGE_EMAIL;
        AppCompatTextView appCompatTextView = this.$btn;
        if (appCompatTextView != null) {
            appCompatTextView.setText(this.$activity.getString(2131864268));
        }
        C031L c031l = this.$btn;
        if (c031l != null) {
            c031l.setLoading(false);
        }
        C031L c031l2 = this.$btn;
        if (c031l2 != null) {
            final ForceBindingAccountService forceBindingAccountService = this.this$0;
            final Activity activity = this.$activity;
            final DialogInterface dialogInterface = this.$dialog;
            final boolean z = this.$isSkippable;
            final String str = this.$enterFrom;
            final String str2 = this.$enterMethod;
            final int i = this.$configKey;
            final String str3 = this.$maskedAccount;
            final C14LE c14le = this.$callback;
            final String str4 = this.$passportTicket;
            final String str5 = this.$projectTag;
            00fM.d9(c031l2, new View.OnClickListener() { // from class: com.ss.android.ugc.aweme.services.ForceBindingAccountService$showSafeOption$1.1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ForceBindingAccountService.buttonOnClickBasedOnActionType$default(forceBindingAccountService, activity, dialogInterface, z, new IForceBindingAccountService$BindPromptButtonConfig(_UrlKt.FRAGMENT_ENCODE_SET, "email_changing_safe", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null), str, str2, i, str3, (Integer) null, c14le, str4, str5, (Integer) null, 4352, (Object) null);
                }
            });
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("ForceBindingAccountService@57d.showSafeOption$1");
        com_ss_android_ugc_aweme_services_ForceBindingAccountService$showSafeOption$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("ForceBindingAccountService@57d.showSafeOption$1");
    }
}
