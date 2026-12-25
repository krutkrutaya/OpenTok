package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.00nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C179700nh extends CancellationException {
    public static final int $stable = 0;

    public C179700nh() {
        super("Anchored drag finished");
    }

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
