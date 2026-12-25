package X;

import java.io.IOException;

/* renamed from: X.1PTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PTW extends IOException {
    public C1PTW(String str) {
        super(str);
    }

    public C1PTW(String str, Throwable th) {
        super("Error in decoding CborValue from bytes", th);
    }
}
