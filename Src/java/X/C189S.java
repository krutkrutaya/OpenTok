package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.vesdk.VEUserConfig;
import kotlin.Pair;
import sv7.b0;

/* renamed from: X.189S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C189S {
    public final b0 LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final VEUserConfig LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final int LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;
    public final Pair<Integer, Integer> LJIIIZ;
    public final String LJIIJ;

    public /* synthetic */ C189S(b0 b0Var, String str, long j, VEUserConfig vEUserConfig, boolean z, int i, boolean z2, int i2, int i3) {
        this(b0Var, str, (i3 & 4) != 0 ? -1L : j, (i3 & 8) != 0 ? null : vEUserConfig, (i3 & 32) != 0 ? false : z, (i3 & 64) == 0, i, (i3 & 256) != 0 ? true : z2, i2, (i3 & 1024) != 0 ? new Pair(0, 0) : null, (i3 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? "" : null);
    }

    public C189S(b0 b0Var, String str, long j, VEUserConfig vEUserConfig, boolean z, boolean z2, int i, boolean z3, int i2, Pair pair, String str2) {
        this.LIZ = b0Var;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = vEUserConfig;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = i;
        this.LJII = z3;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = pair;
        this.LJIIJ = str2;
    }
}
