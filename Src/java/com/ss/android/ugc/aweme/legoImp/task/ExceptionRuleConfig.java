package com.ss.android.ugc.aweme.legoImp.task;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ExceptionRuleConfig {

    @03EW("app_id")
    public final int appId;

    @03EW("cls_name")
    public final String className;

    @03EW("deopt_methods")
    public final DeoptMethod[] deoptMethods;

    @03EW("excep_cls_name")
    public final String exceptionClassName;

    @03EW("excep_msg")
    public final String exceptionMessage;

    @03EW("dex_pc")
    public final int jumpDexPc;

    @03EW("meth_name")
    public final String methodName;

    @03EW("sig_name")
    public final String methodSignature;

    @03EW("mode")
    public final int mode;

    @03EW("version_name")
    public final String versionName;

    public ExceptionRuleConfig() {
        this("", "", "", "", null, -1, 0, null, null, -1);
    }

    public ExceptionRuleConfig(String str, String str2, String str3, String str4, String str5, int i, int i2, DeoptMethod[] deoptMethodArr, String str6, int i3) {
        this.className = str;
        this.methodName = str2;
        this.methodSignature = str3;
        this.exceptionClassName = str4;
        this.exceptionMessage = str5;
        this.jumpDexPc = i;
        this.mode = i2;
        this.deoptMethods = deoptMethodArr;
        this.versionName = str6;
        this.appId = i3;
    }
}
