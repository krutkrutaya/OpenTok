package X;

import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.1UEX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UEX {
    public final int LIZ;
    public Pair<Integer, Long> LIZIZ;
    public Pair<Integer, Long> LIZJ;
    public Pair<Integer, Long> LIZLLL;
    public Pair<Integer, Long> LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public HashMap<String, Long> LJIIIIZZ;
    public HashMap<String, Long> LJIIIZ;
    public HashMap<String, Long> LJIIJ;
    public long LJIIJJI;
    public final long LJIIL;

    public C1UEX(int i) {
        Pair<Integer, Long> pair = new Pair<>(-1, -1L);
        Pair<Integer, Long> pair2 = new Pair<>(-1, -1L);
        Pair<Integer, Long> pair3 = new Pair<>(-1, -1L);
        Pair<Integer, Long> pair4 = new Pair<>(-1, -1L);
        HashMap<String, Long> map = new HashMap<>();
        HashMap<String, Long> map2 = new HashMap<>();
        HashMap<String, Long> map3 = new HashMap<>();
        this.LIZ = i;
        this.LIZIZ = pair;
        this.LIZJ = pair2;
        this.LIZLLL = pair3;
        this.LJ = pair4;
        this.LJFF = 0L;
        this.LJI = 0L;
        this.LJII = 0L;
        this.LJIIIIZZ = map;
        this.LJIIIZ = map2;
        this.LJIIJ = map3;
        this.LJIIJJI = 0L;
        this.LJIIL = System.currentTimeMillis();
    }

    public final Pair<Integer, Long> LIZ() {
        return new Pair<>(Integer.valueOf(((Number) this.LIZIZ.getFirst()).intValue() + ((Number) this.LIZJ.getFirst()).intValue() + ((Number) this.LIZLLL.getFirst()).intValue() + ((Number) this.LJ.getFirst()).intValue()), Long.valueOf(((Number) this.LIZIZ.getSecond()).longValue() + ((Number) this.LIZJ.getSecond()).longValue() + ((Number) this.LIZLLL.getSecond()).longValue() + ((Number) this.LJ.getSecond()).longValue()));
    }

    public final String toString() {
        return "CleanStorageReportData(cleanType=" + this.LIZ + ", removeUnusedData=" + this.LIZIZ + ", trimSizeData=" + this.LIZJ + ", removeDeadFilesData=" + this.LIZLLL + ", removeAllowListData=" + this.LJ + ", mainCacheSizeBefore=" + this.LJFF + ", mainCacheSizeAfter=" + this.LJI + ", customCacheTotalSizeAfter=" + this.LJII + ", customCacheSizeBefore=" + this.LJIIIIZZ + ", customCacheSizeAfter=" + this.LJIIIZ + ", customCacheCleanSize=" + this.LJIIJ + ", costTime=" + this.LJIIJJI + ')';
    }
}
