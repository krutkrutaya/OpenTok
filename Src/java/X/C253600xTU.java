package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.model.MultiChoose;
import java.util.HashMap;

/* renamed from: X.0xTU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253600xTU {
    public static final /* synthetic */ int LJIIJ = 0;
    public final boolean LIZ;
    public final String LIZIZ;
    public final AVMusic LIZJ;
    public final String LIZLLL;
    public final MultiChoose LJ;
    public final boolean LJFF;
    public final HashMap<String, String> LJI;
    public final long LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;

    static {
        new C215690wUL();
    }

    public C253600xTU(boolean z, String str, AVMusic aVMusic, String str2, MultiChoose multiChoose, boolean z2, HashMap<String, String> map, long j, String str3, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = aVMusic;
        this.LIZLLL = str2;
        this.LJ = multiChoose;
        this.LJFF = z2;
        this.LJI = map;
        this.LJII = j;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = z3;
    }

    public /* synthetic */ C253600xTU(boolean z, String str, AVMusic aVMusic, String str2, boolean z2, long j, int i) {
        this(z, str, aVMusic, str2, null, (i & 32) != 0 ? true : z2, null, (i & 128) != 0 ? -1L : j, (i & 256) != 0 ? "DEFAULT" : null, false);
    }
}
