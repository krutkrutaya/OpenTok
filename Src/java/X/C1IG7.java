package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.1IG7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IG7 {
    public static final void LIZ(Throwable th) throws Throwable {
        if ((th instanceof CancellationException) || (th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
            throw th;
        }
    }
}
