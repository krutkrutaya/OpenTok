package X;

import java.util.Arrays;
import java.util.Map;

/* renamed from: X.1IBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IBT extends C1IBQ {
    public final 0OWC LIZIZ;
    public final C299411I9v LIZJ;
    public final boolean LIZLLL;
    public final 0OWC LJ;
    public final byte[] LJFF;

    public /* synthetic */ C1IBT(0OWC r8, Map map, C299411I9v c299411I9v, boolean z, 0OWC r12, int i) {
        this(r8, (Map<String, String>) ((i & 2) != 0 ? C754102y9.LJII() : map), (i & 4) != 0 ? null : c299411I9v, (i & 8) != 0 ? false : z, (i & 16) == 0 ? r12 : null, (byte[]) null);
    }

    public C1IBT(0OWC r2, Map<String, String> map, C299411I9v c299411I9v, boolean z, 0OWC r6, byte[] bArr) {
        super(map);
        this.LIZIZ = r2;
        this.LIZJ = c299411I9v;
        this.LIZLLL = z;
        this.LJ = r6;
        this.LJFF = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
    }
}
