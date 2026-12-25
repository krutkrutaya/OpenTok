package com.ss.android.ugc.aweme.reliability.emergencychannel.model;

import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EmergencyConfigDomain {

    @C03EW("libra")
    public static final EmergencyConfigDomain LIBRA;
    public static final /* synthetic */ EmergencyConfigDomain[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @C03EW("unknown")
    public static final EmergencyConfigDomain UNKNOWN;

    static {
        EmergencyConfigDomain emergencyConfigDomain = new EmergencyConfigDomain("LIBRA", 0);
        LIBRA = emergencyConfigDomain;
        EmergencyConfigDomain emergencyConfigDomain2 = new EmergencyConfigDomain("UNKNOWN", 1);
        UNKNOWN = emergencyConfigDomain2;
        EmergencyConfigDomain[] emergencyConfigDomainArr = {emergencyConfigDomain, emergencyConfigDomain2};
        LL = emergencyConfigDomainArr;
        LLJJIJI = new 02yl(emergencyConfigDomainArr);
    }

    public EmergencyConfigDomain(String str, int i) {
    }

    public static 02yk<EmergencyConfigDomain> getEntries() {
        return LLJJIJI;
    }

    public static EmergencyConfigDomain valueOf(String str) {
        return (EmergencyConfigDomain) C309207Xq.LIZ(EmergencyConfigDomain.class, str);
    }

    public static EmergencyConfigDomain[] values() {
        return (EmergencyConfigDomain[]) LL.clone();
    }
}
