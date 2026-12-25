package X;

import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import kotlin.text.c0;

/* renamed from: X.0n6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131250n6i {
    public static final /* synthetic */ int LIZ = 0;

    public static EnumC131260n6j LIZ(Throwable th, boolean z) {
        if (!z) {
            return EnumC131260n6j.NETWORK;
        }
        while (th != null) {
            if ((th instanceof UnknownHostException) || (th instanceof SocketTimeoutException) || (th instanceof ConnectException) || c0.LJJIJIIJI(th.getClass().getName(), "Cronet", false)) {
                return EnumC131260n6j.NETWORK;
            }
            th = th.getCause();
        }
        return EnumC131260n6j.SERVER;
    }
}
