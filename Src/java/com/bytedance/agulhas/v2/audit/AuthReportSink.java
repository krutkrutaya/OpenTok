package com.bytedance.agulhas.v2.audit;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface AuthReportSink {

    public static final class DefaultImpls {
        public static void onCheckResult(AuthReportSink authReportSink, AuthCheckReport authCheckReport) {
        }
    }

    void onCheckResult(AuthCheckReport authCheckReport);

    void onDeclarationChanged(AuthDeclarationEvent authDeclarationEvent);
}
