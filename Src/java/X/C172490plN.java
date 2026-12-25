package X;

import b6s.c;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0plN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172490plN extends RuntimeException {
    public final IOException LL;
    public IOException LLJJIJI;

    public C172490plN(IOException iOException) {
        super(iOException);
        this.LL = iOException;
        this.LLJJIJI = iOException;
    }

    public void addConnectException(IOException iOException) {
        IOException iOException2 = this.LL;
        Method method = c.LJIILL;
        if (method != null) {
            try {
                03Ir.d0(method, iOException2, new Object[]{iOException}, new 03Iq("ezR2SBYqDITVW0MkVxyFal/zgg34QbY6OEGbzzNNY+zY/ZVAVaovAcnCvBf7lIrvjCu5A4mjUAo/pxjyYxOCcKyNXP6Pkg3noVk3uTf2YyoobfjbR0Y4w3Z2bQ==", (String[]) null));
            } catch (IllegalAccessException | InvocationTargetException unused) {
            }
        }
        this.LLJJIJI = iOException;
    }

    public IOException getFirstConnectException() {
        return this.LL;
    }

    public IOException getLastConnectException() {
        return this.LLJJIJI;
    }
}
