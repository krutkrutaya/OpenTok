package X;

import com.ss.android.ugc.aweme.aipay.model.common.AIPayUnlinkResult;

/* renamed from: X.0YB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YB7 implements AIPayUnlinkResult {
    public static final C0YB7 LIZ = new C0YB7();

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof C0YB7);
    }

    public final int hashCode() {
        return 1524419073;
    }

    @Override // com.ss.android.ugc.aweme.aipay.model.common.AIPayUnlinkResult
    public final boolean isSuccessful() {
        return C0YB9.LIZ(this);
    }

    public final String toString() {
        return "Rebound";
    }
}
