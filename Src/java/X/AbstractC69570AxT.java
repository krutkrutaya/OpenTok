package X;

import java.io.IOException;

/* renamed from: X.0AxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC69570AxT extends AbstractC69560AxS {
    public AbstractC69570AxT(final String str, final Throwable th) {
        new IOException(str, th) { // from class: X.0AxS
        };
    }

    public abstract int getCronetInternalErrorCode();

    public abstract int getErrorCode();

    public abstract boolean immediatelyRetryable();
}
