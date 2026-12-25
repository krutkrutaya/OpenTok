package X;

import com.byted.cast.common.api.IHostAddressAdapter;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;

/* renamed from: X.0qEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185240qEe implements IHostAddressAdapter {
    public static final C185240qEe LIZ = new C185240qEe();

    public final String getHostAddress(InetAddress inetAddress) {
        try {
            if (inetAddress instanceof Inet4Address) {
                return C195510qhP.LIZ((Inet4Address) inetAddress, CertProviderManagerKt.findCert("bpea-bytecast_ip", 1476427777));
            }
            if (inetAddress instanceof Inet6Address) {
                return C195510qhP.LIZIZ((Inet6Address) inetAddress, CertProviderManagerKt.findCert("bpea-bytecast_ip", 1476427777));
            }
            return null;
        } catch (0Pun e) {
            06Q7.LJI("CastUtil", e);
            return null;
        }
    }
}
