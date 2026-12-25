package com.ss.android.ugc.aweme.ad.monitor.model;

import X.03EW;
import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;
import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SignalResult {

    @03EW("cancel")
    public static final SignalResult CANCEL;

    @03EW("fail")
    public static final SignalResult FAIL;
    public static final /* synthetic */ SignalResult[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    @03EW("success")
    public static final SignalResult SUCCESS;

    @03EW(g4.a)
    public static final SignalResult UNKNOWN;

    static {
        SignalResult signalResult = new SignalResult("SUCCESS", 0);
        SUCCESS = signalResult;
        SignalResult signalResult2 = new SignalResult("FAIL", 1);
        FAIL = signalResult2;
        SignalResult signalResult3 = new SignalResult("CANCEL", 2);
        CANCEL = signalResult3;
        SignalResult signalResult4 = new SignalResult("UNKNOWN", 3);
        UNKNOWN = signalResult4;
        SignalResult[] signalResultArr = {signalResult, signalResult2, signalResult3, signalResult4};
        LL = signalResultArr;
        LLJJIJI = new C757902yl(signalResultArr);
    }

    public SignalResult(String str, int i) {
    }

    public static InterfaceC757802yk<SignalResult> getEntries() {
        return LLJJIJI;
    }

    public static SignalResult valueOf(String str) {
        return (SignalResult) 07Xq.LIZ(SignalResult.class, str);
    }

    public static SignalResult[] values() {
        return (SignalResult[]) LL.clone();
    }
}
