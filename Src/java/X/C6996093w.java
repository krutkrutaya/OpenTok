package X;

import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.093w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6996093w {
    public C08TI LIZ;
    public String LIZIZ;
    public String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public AnonymousClass0942 LJII;
    public String LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C6996093w() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 511);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C6996093w(C08TI c08ti, String str, String str2, String str3, String str4, String str5, boolean z, int i) {
        boolean z2 = z;
        String str6 = str3;
        String str7 = str2;
        String str8 = str;
        String str9 = str4;
        this((i & 1) != 0 ? new C08TI(0, null, null, null, null, null, null, null, false, null, 1023) : c08ti, (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str8, (i & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str7, (i & 8) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str6, (i & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str9, (i & 32) == 0 ? str5 : _UrlKt.FRAGMENT_ENCODE_SET, (i & 64) != 0 ? false : z2, (i & 128) != 0 ? new AnonymousClass0942(0) : null, (i & 256) != 0 ? UUID.randomUUID().toString() : null);
    }

    public C6996093w(C08TI c08ti, String str, String str2, String str3, String str4, String str5, boolean z, AnonymousClass0942 anonymousClass0942, String str6) {
        this.LIZ = c08ti;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = z;
        this.LJII = anonymousClass0942;
        this.LJIIIIZZ = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6996093w)) {
            return false;
        }
        C6996093w c6996093w = (C6996093w) obj;
        return Intrinsics.LJI(this.LIZ, c6996093w.LIZ) && Intrinsics.LJI(this.LIZIZ, c6996093w.LIZIZ) && Intrinsics.LJI(this.LIZJ, c6996093w.LIZJ) && Intrinsics.LJI(this.LIZLLL, c6996093w.LIZLLL) && Intrinsics.LJI(this.LJ, c6996093w.LJ) && Intrinsics.LJI(this.LJFF, c6996093w.LJFF) && this.LJI == c6996093w.LJI && Intrinsics.LJI(this.LJII, c6996093w.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c6996093w.LJIIIIZZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        boolean z = this.LJI;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((((iHashCode + i) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseEvent(invokeContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", eventType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", eventSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", userRegion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", currentPage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", currentRegion=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isBackground=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", handleResult=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", uuid=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
