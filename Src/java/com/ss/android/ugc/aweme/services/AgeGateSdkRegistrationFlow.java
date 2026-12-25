package com.ss.android.ugc.aweme.services;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AgeGateSdkRegistrationFlow {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AgeGateSdkRegistrationFlow[] $VALUES;
    public final int flow;
    public static final AgeGateSdkRegistrationFlow SIGN_UP = new AgeGateSdkRegistrationFlow("SIGN_UP", 0, 0);
    public static final AgeGateSdkRegistrationFlow LOGIN_CONSENT = new AgeGateSdkRegistrationFlow("LOGIN_CONSENT", 1, 1);
    public static final AgeGateSdkRegistrationFlow COMPONENT_PROVIDER = new AgeGateSdkRegistrationFlow("COMPONENT_PROVIDER", 2, 2);
    public static final AgeGateSdkRegistrationFlow NEW_COMPONENT = new AgeGateSdkRegistrationFlow("NEW_COMPONENT", 3, 3);

    public static final /* synthetic */ AgeGateSdkRegistrationFlow[] $values() {
        return new AgeGateSdkRegistrationFlow[]{SIGN_UP, LOGIN_CONSENT, COMPONENT_PROVIDER, NEW_COMPONENT};
    }

    static {
        AgeGateSdkRegistrationFlow[] ageGateSdkRegistrationFlowArr$values = $values();
        $VALUES = ageGateSdkRegistrationFlowArr$values;
        $ENTRIES = new 02yl(ageGateSdkRegistrationFlowArr$values);
    }

    public AgeGateSdkRegistrationFlow(String str, int i, int i2) {
        this.flow = i2;
    }

    public static 02yk<AgeGateSdkRegistrationFlow> getEntries() {
        return $ENTRIES;
    }

    public static AgeGateSdkRegistrationFlow valueOf(String str) {
        return (AgeGateSdkRegistrationFlow) C309207Xq.LIZ(AgeGateSdkRegistrationFlow.class, str);
    }

    public static AgeGateSdkRegistrationFlow[] values() {
        return (AgeGateSdkRegistrationFlow[]) $VALUES.clone();
    }

    public final int getFlow() {
        return this.flow;
    }
}
