package X;

import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.w;

/* renamed from: X.1U8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294181U8y implements Comparable<C294181U8y>, Serializable {
    public static final C1U9O Companion = new C1U9O();
    public static final C294181U8y NIL = new C294181U8y(0, 0);
    public final long LL;
    public final long LLJJIJI;

    public C294181U8y(long j, long j2) {
        this.LL = j;
        this.LLJJIJI = j2;
    }

    public /* synthetic */ C294181U8y(long j, long j2, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2);
    }

    public static /* synthetic */ void getLeastSignificantBits$annotations() {
    }

    public static /* synthetic */ void getMostSignificantBits$annotations() {
    }

    private final Object writeReplace() {
        return new C294171U8x(getMostSignificantBits(), getLeastSignificantBits());
    }

    @Override // java.lang.Comparable
    public int compareTo(C294181U8y c294181U8y) {
        long j = this.LL;
        long j2 = c294181U8y.LL;
        if (j != j2) {
            return Long.compare(j ^ Long.MIN_VALUE, j2 ^ Long.MIN_VALUE);
        }
        return Long.compare(this.LLJJIJI ^ Long.MIN_VALUE, c294181U8y.LLJJIJI ^ Long.MIN_VALUE);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294181U8y)) {
            return false;
        }
        C294181U8y c294181U8y = (C294181U8y) obj;
        return this.LL == c294181U8y.LL && this.LLJJIJI == c294181U8y.LLJJIJI;
    }

    public final long getLeastSignificantBits() {
        return this.LLJJIJI;
    }

    public final long getMostSignificantBits() {
        return this.LL;
    }

    public int hashCode() {
        return 00fM.S2(this.LL ^ this.LLJJIJI);
    }

    public final byte[] toByteArray() {
        byte[] bArr = new byte[16];
        long j = this.LL;
        int i = 7;
        int i2 = 0;
        int i3 = 7;
        do {
            bArr[i2] = (byte) (j >> (i3 << 3));
            i3--;
            i2++;
        } while (-1 < i3);
        long j2 = this.LLJJIJI;
        int i4 = 8;
        do {
            bArr[i4] = (byte) (j2 >> (i << 3));
            i--;
            i4++;
        } while (-1 < i);
        return bArr;
    }

    public final String toHexDashString() {
        byte[] bArr = new byte[36];
        C1U9P.LIZ(this.LL, bArr, 0, 0, 4);
        bArr[8] = 45;
        C1U9P.LIZ(this.LL, bArr, 9, 4, 6);
        bArr[13] = 45;
        C1U9P.LIZ(this.LL, bArr, 14, 6, 8);
        bArr[18] = 45;
        C1U9P.LIZ(this.LLJJIJI, bArr, 19, 0, 2);
        bArr[23] = 45;
        C1U9P.LIZ(this.LLJJIJI, bArr, 24, 2, 8);
        return w.LJIILL(bArr);
    }

    public final String toHexString() {
        byte[] bArr = new byte[32];
        C1U9P.LIZ(this.LL, bArr, 0, 0, 8);
        C1U9P.LIZ(this.LLJJIJI, bArr, 16, 0, 8);
        return w.LJIILL(bArr);
    }

    public String toString() {
        return toHexDashString();
    }

    /* renamed from: toUByteArray-TcUX1vc, reason: not valid java name */
    public final byte[] m39toUByteArrayTcUX1vc() {
        return toByteArray();
    }
}
