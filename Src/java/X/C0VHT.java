package X;

import java.io.IOException;

/* renamed from: X.0VHT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VHT extends IOException {
    public static final long serialVersionUID = -210264743726619965L;

    public C0VHT() {
    }

    public C0VHT(String str) {
        super(str);
    }

    public C0VHT(String str, Throwable th) {
        super(str);
        initCause(th);
    }

    public C0VHT(Throwable th) {
        initCause(th);
    }
}
