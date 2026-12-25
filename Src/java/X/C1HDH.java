package X;

import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1HDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HDH {
    public final C00QW<Boolean> LIZ;
    public final C00QW<Boolean> LIZIZ;
    public final C00QW<Boolean> LIZJ;
    public final C00QW<List<Pair<Long, Float>>> LIZLLL;
    public final int LJ;
    public final C00QW<Boolean> LJFF;
    public final C00QW<AudioRecorderParam> LJI;
    public final C00QW<Boolean> LJII;
    public final C00QW<Pair<Integer, Integer>> LJIIIIZZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1HDH() {
        C00QW c00qw = null;
        this(c00qw, c00qw, 511);
    }

    public /* synthetic */ C1HDH(C00QW c00qw, C00QW c00qw2, int i) {
        this((i & 1) != 0 ? new C00QW(Boolean.TRUE) : c00qw, (i & 2) != 0 ? new C00QW(Boolean.TRUE) : null, (i & 4) != 0 ? new C00QW(Boolean.TRUE) : null, (i & 8) != 0 ? new C00QW(new ArrayList()) : null, (i & 16) != 0 ? 4 : 0, (i & 32) != 0 ? new C00QW(Boolean.FALSE) : null, (i & 64) != 0 ? new C00QW(new AudioRecorderParam()) : c00qw2, (i & 128) != 0 ? new C00QW(Boolean.FALSE) : null, (i & 256) != 0 ? new C00QW(new Pair(0, 0)) : null);
    }

    public C1HDH(C00QW<Boolean> c00qw, C00QW<Boolean> c00qw2, C00QW<Boolean> c00qw3, C00QW<List<Pair<Long, Float>>> c00qw4, int i, C00QW<Boolean> c00qw5, C00QW<AudioRecorderParam> c00qw6, C00QW<Boolean> c00qw7, C00QW<Pair<Integer, Integer>> c00qw8) {
        this.LIZ = c00qw;
        this.LIZIZ = c00qw2;
        this.LIZJ = c00qw3;
        this.LIZLLL = c00qw4;
        this.LJ = i;
        this.LJFF = c00qw5;
        this.LJI = c00qw6;
        this.LJII = c00qw7;
        this.LJIIIIZZ = c00qw8;
    }

    public static C1HDH LIZ(C1HDH c1hdh, C00QW c00qw, C00QW c00qw2, int i, C00QW c00qw3, C00QW c00qw4, C00QW c00qw5, int i2) {
        C00QW c00qw6 = c00qw5;
        C00QW c00qw7 = c00qw;
        C00QW c00qw8 = c00qw4;
        C00QW c00qw9 = c00qw3;
        int i3 = i;
        C00QW c00qw10 = c00qw2;
        if ((i2 & 1) != 0) {
            c00qw7 = c1hdh.LIZ;
        }
        C00QW<Boolean> c00qw11 = (i2 & 2) != 0 ? c1hdh.LIZIZ : null;
        C00QW<Boolean> c00qw12 = (i2 & 4) != 0 ? c1hdh.LIZJ : null;
        if ((i2 & 8) != 0) {
            c00qw10 = c1hdh.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            i3 = c1hdh.LJ;
        }
        C00QW<Boolean> c00qw13 = (i2 & 32) != 0 ? c1hdh.LJFF : null;
        if ((i2 & 64) != 0) {
            c00qw9 = c1hdh.LJI;
        }
        if ((i2 & 128) != 0) {
            c00qw8 = c1hdh.LJII;
        }
        if ((i2 & 256) != 0) {
            c00qw6 = c1hdh.LJIIIIZZ;
        }
        c1hdh.getClass();
        return new C1HDH(c00qw7, c00qw11, c00qw12, c00qw10, i3, c00qw13, c00qw9, c00qw8, c00qw6);
    }
}
