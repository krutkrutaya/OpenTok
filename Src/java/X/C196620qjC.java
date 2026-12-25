package X;

import java.net.Inet4Address;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196620qjC extends 02zD implements Function1<04h8, String> {
    public final /* synthetic */ Inet4Address LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196620qjC(Inet4Address inet4Address) {
        super(1);
        this.LL = inet4Address;
    }

    public final Object invoke(Object obj) {
        Object obj2;
        Inet4Address inet4Address = this.LL;
        03Iq r3 = new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcJC+acxyxgQIiI13W/etPbXL+YCAu/R1zM0Bb7QJjCe6yoN6vCw/1XPDc+qpKD9QKnhXOiImtPSbVpEfkIYXDAxr5d271coigfRG6kMiedJEvc/aIOQWnuM7HBzE7qy+pDko/tdv1paQOk8Lxg==", (String[]) null);
        03OO r4 = new 03OO();
        Object[] objArr = new Object[0];
        03OU r11 = new 03OU(false, "()Ljava/lang/String;", r3);
        03Of r1 = r4.LIZIZ(10391, "java/net/Inet4Address", "getHostAddress", inet4Address, objArr, "java.lang.String", r11);
        if (r1.LIZ) {
            r4.LIZ(10391, "java/net/Inet4Address", "getHostAddress", (Object) null, objArr, inet4Address, r11, false);
            return r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj2 = objArr2[0]) != null) {
            inet4Address = (Inet4Address) obj2;
        }
        String hostAddress = inet4Address.getHostAddress();
        r4.LIZ(10391, "java/net/Inet4Address", "getHostAddress", hostAddress, objArr, inet4Address, r11, true);
        return hostAddress;
    }
}
