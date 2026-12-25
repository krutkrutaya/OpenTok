package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JDZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum C0JDZ {
    TTNET_JAVA_BEFORE("4097(pre)"),
    TTNET_NATIVE_BEFORE("10821"),
    TTNET_CPP_BEFORE("10821(cpp)"),
    OKHTTP_AFTER("4387"),
    URLCONNECTION_AFTER("4388");

    public static final C107640JEs Companion = new Object() { // from class: X.0JEs
        public static C0JDZ LIZ(String str) {
            for (C0JDZ c0jdz : C0JDZ.values()) {
                if (Intrinsics.LJI(c0jdz.getTriggerId(), str)) {
                    return c0jdz;
                }
            }
            return null;
        }
    };
    public final String LL;

    C0JDZ(String str) {
        this.LL = str;
    }

    public static C0JDZ valueOf(String str) {
        return (C0JDZ) 07Xq.LIZ(C0JDZ.class, str);
    }

    public final boolean getReports() {
        return this != TTNET_JAVA_BEFORE;
    }

    public final boolean getRunsPbaEncode() {
        return this == TTNET_JAVA_BEFORE || this == TTNET_CPP_BEFORE;
    }

    public final String getTriggerId() {
        return this.LL;
    }
}
