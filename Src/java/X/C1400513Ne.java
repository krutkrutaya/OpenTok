package X;

import java.io.IOException;

/* renamed from: X.13Ne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1400513Ne extends Exception {
    public final transient 0NCx LL;
    public final IOException LLJJIJI;

    public C1400513Ne(0NCx r1, IOException iOException) {
        this.LL = r1;
        this.LLJJIJI = iOException;
    }

    public 0NCx getConnection() {
        return this.LL;
    }

    public IOException getIOException() {
        return this.LLJJIJI;
    }
}
