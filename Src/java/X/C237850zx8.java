package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zx8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237850zx8 {
    public static final /* synthetic */ int LIZLLL = 0;
    public final String LIZ;
    public final EnumC232400zoL LIZIZ;
    public final LocalOrderWrapper LIZJ;

    public C237850zx8(String str, EnumC232400zoL enumC232400zoL, LocalOrderWrapper localOrderWrapper) {
        this.LIZ = str;
        this.LIZIZ = enumC232400zoL;
        this.LIZJ = localOrderWrapper;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237850zx8)) {
            return false;
        }
        C237850zx8 c237850zx8 = (C237850zx8) obj;
        return Intrinsics.LJI(this.LIZ, c237850zx8.LIZ) && this.LIZIZ == c237850zx8.LIZIZ && Intrinsics.LJI(this.LIZJ, c237850zx8.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderDetailRouteRequest(orderID=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entrySource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", wrapper=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
