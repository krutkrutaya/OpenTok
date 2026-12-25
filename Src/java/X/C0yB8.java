package X;

import com.ss.android.ugc.aweme.aipay.model.common.AIPayUnlinkResult;

/* renamed from: X.0YB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YB8 implements AIPayUnlinkResult {
    public static final C0YB8 LIZ = new C0YB8();

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof C0YB8);
    }

    public final int hashCode() {
        return 623952348;
    }

    @Override // com.ss.android.ugc.aweme.aipay.model.common.AIPayUnlinkResult
    public final boolean isSuccessful() {
        return C0YB9.LIZ(this);
    }

    public final String toString() {
        return "Unlinked";
    }
}
