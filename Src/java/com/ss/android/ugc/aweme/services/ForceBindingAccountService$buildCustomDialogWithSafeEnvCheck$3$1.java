package com.ss.android.ugc.aweme.services;

import X.010N;
import X.010Q;
import X.02xm;
import X.04Ai;
import X.C031L;
import X.C14LE;
import X.C1646814Jx;
import android.app.Activity;
import com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptButtonConfig;
import com.ss.android.ugc.aweme.account.model.SafeEnvV2Response;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$1<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ C031L $btn;
    public final /* synthetic */ C14LE $callback;
    public final /* synthetic */ int $configKey;
    public final /* synthetic */ 04Ai $dialog;
    public final /* synthetic */ String $enterFrom;
    public final /* synthetic */ String $enterMethod;
    public final /* synthetic */ boolean $isSkippable;
    public final /* synthetic */ String $maskedAccount;
    public final /* synthetic */ C1646814Jx $piiActionPolicy;
    public final /* synthetic */ int $popupFreq;
    public final /* synthetic */ String $projectTag;
    public final /* synthetic */ IForceBindingAccountService$BindPromptButtonConfig $safeEnvButtonConfig;
    public final /* synthetic */ Function0<Unit> $showUnavailableOption;
    public final /* synthetic */ long $startTime;
    public final /* synthetic */ ForceBindingAccountService this$0;

    public ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$1(Function0<Unit> function0, C1646814Jx c1646814Jx, ForceBindingAccountService forceBindingAccountService, Activity activity, C031L c031l, 04Ai r8, boolean z, IForceBindingAccountService$BindPromptButtonConfig iForceBindingAccountService$BindPromptButtonConfig, String str, String str2, int i, String str3, C14LE c14le, String str4, int i2, long j) {
        this.$showUnavailableOption = function0;
        this.$piiActionPolicy = c1646814Jx;
        this.this$0 = forceBindingAccountService;
        this.$activity = activity;
        this.$btn = c031l;
        this.$dialog = r8;
        this.$isSkippable = z;
        this.$safeEnvButtonConfig = iForceBindingAccountService$BindPromptButtonConfig;
        this.$enterFrom = str;
        this.$enterMethod = str2;
        this.$configKey = i;
        this.$maskedAccount = str3;
        this.$callback = c14le;
        this.$projectTag = str4;
        this.$popupFreq = i2;
        this.$startTime = j;
    }

    public /* bridge */ /* synthetic */ Object then(010Q r3) {
        02xm.LIZ("ForceBindingAccountService@57d.buildCustomDialogWithSafeEnvCheck$3$1");
        m150then((010Q<SafeEnvV2Response>) r3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ForceBindingAccountService@57d.buildCustomDialogWithSafeEnvCheck$3$1");
        return unit;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0012  */
    /* renamed from: then, reason: collision with other method in class */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m150then(X.010Q<com.ss.android.ugc.aweme.account.model.SafeEnvV2Response> r16) {
        /*
            r15 = this;
            boolean r0 = X.06uZ.LIZLLL(r16)
            r5 = 0
            if (r0 != 0) goto L52
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r15.$showUnavailableOption
            r0.invoke()
        Lc:
            r2 = -1
        Ld:
            com.ss.android.ugc.aweme.services.ForceBindingAccountService r3 = r15.this$0
            r1 = 1
            if (r5 != r1) goto L4f
            java.lang.String r0 = "1"
        L14:
            r3.envLabel = r0
            X.14LE r0 = r15.$callback
            if (r0 == 0) goto L1d
            r0.onDialogShow(r1)
        L1d:
            X.0CBc r4 = new X.0CBc
            r4.<init>()
            java.lang.String r0 = "error_code"
            r4.LIZ(r2, r0)
            java.lang.String r0 = "is_safe"
            r4.LIZ(r5, r0)
            com.ss.android.ugc.aweme.services.ForceBindingAccountService r2 = r15.this$0
            java.lang.String r1 = "popup_change_1p_email"
            java.lang.String r0 = r15.$projectTag
            java.lang.String r1 = r2.getPageValue(r1, r0)
            java.lang.String r0 = "page"
            r4.LIZLLL(r0, r1)
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = r15.$startTime
            long r2 = r2 - r0
            java.lang.String r0 = "duration"
            r4.LIZIZ(r2, r0)
            java.util.Map r1 = r4.LIZ
            java.lang.String r0 = "client_safe_env_check_result"
            X.C047M.LJIIZILJ(r0, r1)
            return
        L4f:
            java.lang.String r0 = "0"
            goto L14
        L52:
            java.lang.Object r0 = r16.LJIIL()
            com.ss.android.ugc.aweme.account.model.SafeEnvV2Response r0 = (com.ss.android.ugc.aweme.account.model.SafeEnvV2Response) r0
            com.ss.android.ugc.aweme.account.model.SafeEnvData r0 = r0.data
            if (r0 != 0) goto L62
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r15.$showUnavailableOption
            r0.invoke()
            goto Lc
        L62:
            int r2 = r0.errorCode
            if (r2 != 0) goto Lad
            boolean r1 = r0.safe
            if (r1 == 0) goto Lad
            X.14Jx r1 = r15.$piiActionPolicy
            if (r1 == 0) goto L91
            com.ss.android.ugc.aweme.services.ForceBindingAccountService r1 = r15.this$0
            android.app.Activity r2 = r15.$activity
            X.031L r3 = r15.$btn
            X.04Ai r4 = r15.$dialog
            boolean r5 = r15.$isSkippable
            com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptButtonConfig r6 = r15.$safeEnvButtonConfig
            java.lang.String r7 = r15.$enterFrom
            java.lang.String r8 = r15.$enterMethod
            int r9 = r15.$configKey
            java.lang.String r10 = r15.$maskedAccount
            java.lang.String r11 = r0.passportTicket
            X.14LE r12 = r15.$callback
            java.lang.String r13 = r15.$projectTag
            int r14 = r15.$popupFreq
            r1.showPiiSafeOption(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
        L8d:
            r2 = 0
            r5 = 1
            goto Ld
        L91:
            com.ss.android.ugc.aweme.services.ForceBindingAccountService r1 = r15.this$0
            android.app.Activity r2 = r15.$activity
            X.031L r3 = r15.$btn
            X.04Ai r4 = r15.$dialog
            boolean r5 = r15.$isSkippable
            java.lang.String r6 = r15.$enterFrom
            java.lang.String r7 = r15.$enterMethod
            int r8 = r15.$configKey
            java.lang.String r9 = r15.$maskedAccount
            java.lang.String r10 = r0.passportTicket
            X.14LE r11 = r15.$callback
            java.lang.String r12 = r15.$projectTag
            r1.showSafeOption(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            goto L8d
        Lad:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r15.$showUnavailableOption
            r0.invoke()
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$1.m150then(X.010Q):void");
    }
}
