package X;

import com.ss.android.ugc.gamora.editor.recommendeffect.net.RecommendEffectItem;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1HWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279761HWg {
    public final boolean LIZ;
    public final Integer LIZIZ;
    public final C00QW<Integer> LIZJ;
    public final List<RecommendEffectItem> LIZLLL;
    public final Pair<Integer, List<RecommendEffectItem>> LJ;
    public final float LJFF;
    public final boolean LJI;
    public final int LJII;
    public final C00QW<Boolean> LJIIIIZZ;
    public final C00QW<Boolean> LJIIIZ;
    public final Pair<Boolean, Boolean> LJIIJ;
    public final Float LJIIJJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C279761HWg(boolean z, Integer num, C00QW<Integer> c00qw, List<RecommendEffectItem> list, Pair<Integer, ? extends List<RecommendEffectItem>> pair, float f, boolean z2, int i, C00QW<Boolean> c00qw2, C00QW<Boolean> c00qw3, Pair<Boolean, Boolean> pair2, Float f2) {
        this.LIZ = z;
        this.LIZIZ = num;
        this.LIZJ = c00qw;
        this.LIZLLL = list;
        this.LJ = pair;
        this.LJFF = f;
        this.LJI = z2;
        this.LJII = i;
        this.LJIIIIZZ = c00qw2;
        this.LJIIIZ = c00qw3;
        this.LJIIJ = pair2;
        this.LJIIJJI = f2;
    }

    public static C279761HWg LIZ(C279761HWg c279761HWg, boolean z, Integer num, C00QW c00qw, List list, Pair pair, float f, boolean z2, int i, C00QW c00qw2, C00QW c00qw3, Pair pair2, Float f2, int i2) {
        Float f3 = f2;
        Pair pair3 = pair2;
        C00QW c00qw4 = c00qw3;
        C00QW c00qw5 = c00qw2;
        int i3 = i;
        boolean z3 = z2;
        float f4 = f;
        Pair pair4 = pair;
        List list2 = list;
        C00QW c00qw6 = c00qw;
        Integer num2 = num;
        boolean z4 = z;
        if ((i2 & 1) != 0) {
            z4 = c279761HWg.LIZ;
        }
        if ((i2 & 2) != 0) {
            num2 = c279761HWg.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            c00qw6 = c279761HWg.LIZJ;
        }
        if ((i2 & 8) != 0) {
            list2 = c279761HWg.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            pair4 = c279761HWg.LJ;
        }
        if ((i2 & 32) != 0) {
            f4 = c279761HWg.LJFF;
        }
        if ((i2 & 64) != 0) {
            z3 = c279761HWg.LJI;
        }
        if ((i2 & 128) != 0) {
            i3 = c279761HWg.LJII;
        }
        if ((i2 & 256) != 0) {
            c00qw5 = c279761HWg.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            c00qw4 = c279761HWg.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            pair3 = c279761HWg.LJIIJ;
        }
        if ((i2 & 2048) != 0) {
            f3 = c279761HWg.LJIIJJI;
        }
        c279761HWg.getClass();
        return new C279761HWg(z4, num2, c00qw6, list2, pair4, f4, z3, i3, c00qw5, c00qw4, pair3, f3);
    }
}
