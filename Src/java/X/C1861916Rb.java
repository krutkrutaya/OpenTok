package X;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.16Rb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1861916Rb implements 140h {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public final String LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final long LJFF;
    public boolean LJI;
    public C16S7 LJII;
    public final String LJIIIIZZ;
    public Context LJIIIZ;
    public InterfaceC1863616Rs LJIIJ;
    public String LJIIJJI;
    public final Map<String, String> LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public final boolean LJIILL;

    public C1861916Rb() {
        throw null;
    }

    public C1861916Rb(String str, boolean z, int i, String str2, long j, long j2, boolean z2, C16S7 c16s7, String str3, Context context, InterfaceC1863616Rs interfaceC1863616Rs, Map map, boolean z3, int i2) {
        boolean z4 = z2;
        boolean z5 = z3;
        Map linkedHashMap = map;
        Context context2 = context;
        String str4 = str3;
        C16S7 c16s72 = c16s7;
        long j3 = (i2 & 16) != 0 ? 0L : j;
        long j4 = (i2 & 32) == 0 ? j2 : 0L;
        z4 = (i2 & 64) != 0 ? false : z4;
        c16s72 = (i2 & 128) != 0 ? C16S7.UNKNOWN : c16s72;
        str4 = (i2 & 256) != 0 ? "" : str4;
        context2 = (i2 & 512) != 0 ? null : context2;
        String str5 = (i2 & 2048) == 0 ? null : "";
        linkedHashMap = (i2 & 4096) != 0 ? new LinkedHashMap() : linkedHashMap;
        boolean z6 = (i2 & 16384) != 0;
        z5 = (i2 & 32768) != 0 ? false : z5;
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = str2;
        this.LJ = j3;
        this.LJFF = j4;
        this.LJI = z4;
        this.LJII = c16s72;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = context2;
        this.LJIIJ = interfaceC1863616Rs;
        this.LJIIJJI = str5;
        this.LJIIL = linkedHashMap;
        this.LJIILIIL = false;
        this.LJIILJJIL = z6;
        this.LJIILL = z5;
    }
}
