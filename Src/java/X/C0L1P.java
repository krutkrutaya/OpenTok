package X;

import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l1P {
    public final C0l18 LIZ;
    public final 0Sj7 LIZIZ;
    public final List<C0l1R> LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final C0l1Q LJFF;
    public final String LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0l1P(C0l18 c0l18, 0Sj7 r2, List<? extends C0l1R> list, String str, String str2, C0l1Q c0l1Q, String str3) {
        this.LIZ = c0l18;
        this.LIZIZ = r2;
        this.LIZJ = list;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = c0l1Q;
        this.LJI = str3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0l1P(C0l18 c0l18, 0Sj7 r10, List list, String str, String str2, C0l1Q c0l1Q, String str3, int i) {
        C0l1Q c0l1Q2 = c0l1Q;
        List list2 = list;
        String str4 = str2;
        this(c0l18, (i & 2) != 0 ? null : r10, (i & 4) != 0 ? C03FD.INSTANCE : list2, str, (i & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str4, (i & 32) != 0 ? C0l1Q.UNKNOWN : c0l1Q2, (i & 64) == 0 ? str3 : _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
