package com.shopify.checkout.models.errors;

import X.02xr;
import X.02y4;
import X.03EW;
import X.C1R61;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class InternalErrorPayload implements C1R61 {

    @03EW("code")
    public final InternalErrorCode code;

    @03EW("group")
    public final ErrorGroup group = ErrorGroup.INTERNAL;

    @03EW("reason")
    public final String reason;

    @03EW("underlyingError")
    public final Exception underlyingError;

    public InternalErrorPayload(InternalErrorCode internalErrorCode, Exception exc, String str) {
        this.code = internalErrorCode;
        this.underlyingError = exc;
        this.reason = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InternalErrorPayload)) {
            return false;
        }
        InternalErrorPayload internalErrorPayload = (InternalErrorPayload) obj;
        return this.code == internalErrorPayload.code && Intrinsics.LJI(this.underlyingError, internalErrorPayload.underlyingError) && Intrinsics.LJI(this.reason, internalErrorPayload.reason);
    }

    public final int hashCode() {
        int iHashCode = this.code.hashCode() * 31;
        Exception exc = this.underlyingError;
        int iHashCode2 = (iHashCode + (exc == null ? 0 : exc.hashCode())) * 31;
        String str = this.reason;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            Group: ");
        sbLIZ.append(this.group);
        sbLIZ.append("\n            Reason: ");
        sbLIZ.append(this.reason);
        sbLIZ.append("\n            Code: ");
        sbLIZ.append(this.code);
        sbLIZ.append("\n            Underlying Error: ");
        Exception exc = this.underlyingError;
        sbLIZ.append(exc != null ? exc.getMessage() : null);
        sbLIZ.append("\n        ");
        return 02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
    }
}
