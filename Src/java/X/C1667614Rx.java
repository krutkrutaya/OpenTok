package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Rx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1667614Rx {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1667614Rx() {
        this(0);
    }

    public C1667614Rx(int i) {
        this.LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1667614Rx)) {
            return false;
        }
        C1667614Rx c1667614Rx = (C1667614Rx) obj;
        return Intrinsics.LJI(this.LIZ, c1667614Rx.LIZ) && Intrinsics.LJI(this.LIZIZ, c1667614Rx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1667614Rx.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SOTLInitConfig(redirectUri=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clientId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", appId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
