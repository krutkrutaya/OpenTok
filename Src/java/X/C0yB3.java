package X;

import com.ss.android.ugc.aweme.aipay.model.common.AIPayResult;
import com.ss.android.ugc.aweme.aipay.model.common.AIPayUnlinkResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YB3 {
    public static final Throwable LIZ(C0NI2 c0ni2) {
        if (c0ni2 instanceof C0YB1) {
            return ((C0YB1) c0ni2).LIZLLL;
        }
        if (c0ni2 instanceof C0YB2) {
            return ((C0YB2) c0ni2).LIZLLL;
        }
        if (c0ni2 instanceof C0YB0) {
            return ((C0YB0) c0ni2).LIZLLL;
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZIZ(AIPayResult aIPayResult) throws 09uT {
        if (Intrinsics.LJI(aIPayResult, new AIPayResult() { // from class: X.0YBB
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C0YBB);
            }

            public final int hashCode() {
                return -426464026;
            }

            public final String toString() {
                return "Success";
            }
        })) {
            return "Success";
        }
        if (Intrinsics.LJI(aIPayResult, new AIPayResult() { // from class: X.0YBA
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C0YBA);
            }

            public final int hashCode() {
                return 2015357300;
            }

            public final String toString() {
                return "Cancelled";
            }
        })) {
            return "Cancelled";
        }
        if (!(aIPayResult instanceof C0YB5)) {
            throw new 09uT();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(");
        sbLIZ.append(LIZLLL(((C0YB5) aIPayResult).LIZ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZJ(AIPayUnlinkResult aIPayUnlinkResult) throws 09uT {
        if (Intrinsics.LJI(aIPayUnlinkResult, C0YB8.LIZ)) {
            return "Unlinked";
        }
        if (Intrinsics.LJI(aIPayUnlinkResult, C0YB7.LIZ)) {
            return "Rebound";
        }
        if (Intrinsics.LJI(aIPayUnlinkResult, new AIPayUnlinkResult() { // from class: X.0YB6
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C0YB6);
            }

            public final int hashCode() {
                return 750355111;
            }

            @Override // com.ss.android.ugc.aweme.aipay.model.common.AIPayUnlinkResult
            public final boolean isSuccessful() {
                return C0YB9.LIZ(this);
            }

            public final String toString() {
                return "Cancelled";
            }
        })) {
            return "Cancelled";
        }
        if (!(aIPayUnlinkResult instanceof C0YB4)) {
            throw new 09uT();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(");
        sbLIZ.append(LIZLLL(((C0YB4) aIPayUnlinkResult).LIZ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZLLL(C0NI2 c0ni2) {
        String str;
        String simpleName;
        String simpleName2;
        String strLIZJ = 02zz.LIZ(c0ni2.getClass()).LIZJ();
        str = "";
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        if (c0ni2 instanceof C0YA0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZJ);
            sbLIZ.append("(remainQuota=");
            C0YA0 c0ya0 = (C0YA0) c0ni2;
            sbLIZ.append(c0ya0.LIZ);
            sbLIZ.append(", event=");
            sbLIZ.append(c0ya0.LIZIZ);
            sbLIZ.append(", errorCode=");
            Object obj = c0ya0.LIZJ;
            if (obj == null) {
                obj = "";
            }
            sbLIZ.append(obj);
            sbLIZ.append(", errorMsg=");
            String str2 = c0ya0.LIZLLL;
            sbLIZ.append(str2 != null ? str2 : "");
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
        if (c0ni2 instanceof C0YB2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZJ);
            sbLIZ2.append("(event=");
            C0YB2 c0yb2 = (C0YB2) c0ni2;
            sbLIZ2.append(c0yb2.LIZ);
            sbLIZ2.append(", errorCode=");
            Object obj2 = c0yb2.LIZIZ;
            if (obj2 == null) {
                obj2 = "";
            }
            sbLIZ2.append(obj2);
            sbLIZ2.append(", errorMsg=");
            String str3 = c0yb2.LIZJ;
            if (str3 == null) {
                str3 = "";
            }
            sbLIZ2.append(str3);
            sbLIZ2.append(", throwable=");
            Throwable th = c0yb2.LIZLLL;
            if (th != null && (simpleName2 = th.getClass().getSimpleName()) != null) {
                str = simpleName2;
            }
            sbLIZ2.append(str);
            sbLIZ2.append(')');
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (!(c0ni2 instanceof C0YB0)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZJ);
            sbLIZ3.append("(event=");
            sbLIZ3.append(c0ni2.getEvent());
            sbLIZ3.append(", errorCode=");
            Object errorCode = c0ni2.getErrorCode();
            if (errorCode == null) {
                errorCode = "";
            }
            sbLIZ3.append(errorCode);
            sbLIZ3.append(", errorMsg=");
            String errorMsg = c0ni2.getErrorMsg();
            sbLIZ3.append(errorMsg != null ? errorMsg : "");
            sbLIZ3.append(')');
            return 02y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZJ);
        sbLIZ4.append("(event=");
        C0YB0 c0yb0 = (C0YB0) c0ni2;
        sbLIZ4.append(c0yb0.LIZ);
        sbLIZ4.append(", errorCode=");
        Object obj3 = c0yb0.LIZIZ;
        if (obj3 == null) {
            obj3 = "";
        }
        sbLIZ4.append(obj3);
        sbLIZ4.append(", errorMsg=");
        String str4 = c0yb0.LIZJ;
        if (str4 == null) {
            str4 = "";
        }
        sbLIZ4.append(str4);
        sbLIZ4.append(", throwable=");
        Throwable th2 = c0yb0.LIZLLL;
        if (th2 != null && (simpleName = th2.getClass().getSimpleName()) != null) {
            str = simpleName;
        }
        sbLIZ4.append(str);
        sbLIZ4.append(')');
        return 02y4.LIZIZ(sbLIZ4);
    }
}
