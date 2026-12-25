package com.ss.android.ugc.aweme.services;

import X.04Ai;
import X.C14LE;
import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptButtonConfig;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$2 implements View.OnClickListener {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ C14LE $callback;
    public final /* synthetic */ int $configKey;
    public final /* synthetic */ 04Ai $dialog;
    public final /* synthetic */ String $enterFrom;
    public final /* synthetic */ String $enterMethod;
    public final /* synthetic */ boolean $isSkippable;
    public final /* synthetic */ String $maskedAccount;
    public final /* synthetic */ Integer $non1PBindingType;
    public final /* synthetic */ int $popupFreq;
    public final /* synthetic */ IForceBindingAccountService$BindPromptButtonConfig $primaryButtonConfig;
    public final /* synthetic */ String $projectTag;
    public final /* synthetic */ ForceBindingAccountService this$0;

    public ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$2(ForceBindingAccountService forceBindingAccountService, Activity activity, 04Ai r3, boolean z, IForceBindingAccountService$BindPromptButtonConfig iForceBindingAccountService$BindPromptButtonConfig, String str, String str2, int i, String str3, Integer num, C14LE c14le, String str4, int i2) {
        this.this$0 = forceBindingAccountService;
        this.$activity = activity;
        this.$dialog = r3;
        this.$isSkippable = z;
        this.$primaryButtonConfig = iForceBindingAccountService$BindPromptButtonConfig;
        this.$enterFrom = str;
        this.$enterMethod = str2;
        this.$configKey = i;
        this.$maskedAccount = str3;
        this.$non1PBindingType = num;
        this.$callback = c14le;
        this.$projectTag = str4;
        this.$popupFreq = i2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ForceBindingAccountService.buttonOnClickBasedOnActionType$default(this.this$0, this.$activity, this.$dialog, this.$isSkippable, this.$primaryButtonConfig, this.$enterFrom, this.$enterMethod, this.$configKey, this.$maskedAccount, this.$non1PBindingType, this.$callback, (String) null, this.$projectTag, Integer.valueOf(this.$popupFreq), Segment.SHARE_MINIMUM, (Object) null);
    }
}
