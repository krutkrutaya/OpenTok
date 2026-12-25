package X;

import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.08Gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public enum EnumC477008Gg {
    ResultNone(0),
    ResultSlaDisabled(100),
    ResultSlaNoSetting(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS),
    ResultSlaMoveLineFeature(HttpStatusCodesKt.HTTP_EARLY_HINTS),
    ResultSlaInvalidSdkAidHeader(104),
    ResultSlaNoAvailableSetting(105),
    ResultSlaNoAvailableRule(106),
    ResultSlaInvalidRequest(107),
    ResultSlaBaseApiAll(120),
    ResultSlaApiAllUpload(121),
    ResultSlaUrlRegexBlackList(122),
    ResultSlaNoMatchRule(129),
    ResultSlaHitCommonLogType(130),
    ResultSlaApiAllowList(131);

    public final int LL;

    EnumC477008Gg(int i) {
        this.LL = i;
    }

    public static EnumC477008Gg valueOf(String str) {
        return (EnumC477008Gg) C309207Xq.LIZ(EnumC477008Gg.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
