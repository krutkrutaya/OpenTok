package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.1HCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HCI {
    public final List<AutoCutThemeData> LIZ;
    public final C00QW<Integer> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final Pair<Boolean, Function0<Unit>> LJII;
    public final C00QW<Boolean> LJIIIIZZ;
    public final C00QW<Boolean> LJIIIZ;
    public final C00QW<Boolean> LJIIJ;
    public final Integer LJIIJJI;
    public final C00QW<Boolean> LJIIL;
    public final C00QW<Pair<Integer, Boolean>> LJIILIIL;
    public final C00QW<String> LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;
    public final int LJIJ;
    public final C00QW<Boolean> LJIJI;
    public final C00QW<Boolean> LJIJJ;
    public final Map<String, C1HAP> LJIJJLI;
    public final boolean LJIL;
    public final String LJJ;
    public final boolean LJJI;

    public C1HCI(List<AutoCutThemeData> list, C00QW<Integer> c00qw, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Pair<Boolean, ? extends Function0<Unit>> pair, C00QW<Boolean> c00qw2, C00QW<Boolean> c00qw3, C00QW<Boolean> c00qw4, Integer num, C00QW<Boolean> c00qw5, C00QW<Pair<Integer, Boolean>> c00qw6, C00QW<String> c00qw7, boolean z6, boolean z7, boolean z8, int i, C00QW<Boolean> c00qw8, C00QW<Boolean> c00qw9, Map<String, C1HAP> map, boolean z9, String str, boolean z10) {
        this.LIZ = list;
        this.LIZIZ = c00qw;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = z4;
        this.LJI = z5;
        this.LJII = pair;
        this.LJIIIIZZ = c00qw2;
        this.LJIIIZ = c00qw3;
        this.LJIIJ = c00qw4;
        this.LJIIJJI = num;
        this.LJIIL = c00qw5;
        this.LJIILIIL = c00qw6;
        this.LJIILJJIL = c00qw7;
        this.LJIILL = z6;
        this.LJIILLIIL = z7;
        this.LJIIZILJ = z8;
        this.LJIJ = i;
        this.LJIJI = c00qw8;
        this.LJIJJ = c00qw9;
        this.LJIJJLI = map;
        this.LJIL = z9;
        this.LJJ = str;
        this.LJJI = z10;
    }

    public C1HCI(boolean z, boolean z2, boolean z3, boolean z4, int i) {
        this((i & 1) != 0 ? 03FD.INSTANCE : null, (i & 2) != 0 ? m.LJIIIZ().LJIIJJI(31744, 0, "photo_auto_cut_none_slideshow_option", true) == 1 ? new C00QW(-2) : new C00QW(-1) : null, false, false, (i & 16) != 0 ? false : z, (i & 32) != 0 ? false : z2, (i & 64) != 0, null, (i & 256) != 0 ? new C00QW(Boolean.FALSE) : null, (i & 512) != 0 ? new C00QW(Boolean.TRUE) : null, (i & 1024) != 0 ? new C00QW(Boolean.FALSE) : null, null, (i & 4096) != 0 ? new C00QW(Boolean.TRUE) : null, (i & 8192) != 0 ? new C00QW(new Pair(-1, Boolean.FALSE)) : null, (i & 16384) != 0 ? new C00QW("") : null, false, (65536 & i) != 0 ? false : z3, z4, (262144 & i) != 0 ? 4 : 0, (524288 & i) != 0 ? new C00QW(Boolean.TRUE) : null, (1048576 & i) != 0 ? new C00QW(Boolean.TRUE) : null, (i & 2097152) != 0 ? C754102y9.LJII() : null, false, null, false);
    }

    public static C1HCI LIZ(C1HCI c1hci, List list, C00QW c00qw, boolean z, boolean z2, boolean z3, Pair pair, C00QW c00qw2, C00QW c00qw3, C00QW c00qw4, Integer num, C00QW c00qw5, C00QW c00qw6, boolean z4, int i, Map map, boolean z5, String str, boolean z6, int i2) {
        boolean z7 = z6;
        boolean z8 = z5;
        int i3 = i;
        C00QW c00qw7 = c00qw6;
        C00QW c00qw8 = c00qw4;
        C00QW c00qw9 = c00qw3;
        Map map2 = map;
        C00QW c00qw10 = c00qw2;
        Pair pair2 = pair;
        String str2 = str;
        boolean z9 = z2;
        C00QW c00qw11 = c00qw5;
        boolean z10 = z;
        boolean z11 = z3;
        C00QW c00qw12 = c00qw;
        Integer num2 = num;
        boolean z12 = z4;
        List list2 = list;
        if ((i2 & 1) != 0) {
            list2 = c1hci.LIZ;
        }
        if ((i2 & 2) != 0) {
            c00qw12 = c1hci.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            z10 = c1hci.LIZJ;
        }
        if ((i2 & 8) != 0) {
            z9 = c1hci.LIZLLL;
        }
        boolean z13 = (i2 & 16) != 0 ? c1hci.LJ : false;
        boolean z14 = (i2 & 32) != 0 ? c1hci.LJFF : false;
        if ((i2 & 64) != 0) {
            z11 = c1hci.LJI;
        }
        if ((i2 & 128) != 0) {
            pair2 = c1hci.LJII;
        }
        if ((i2 & 256) != 0) {
            c00qw10 = c1hci.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            c00qw9 = c1hci.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            c00qw8 = c1hci.LJIIJ;
        }
        if ((i2 & 2048) != 0) {
            num2 = c1hci.LJIIJJI;
        }
        C00QW<Boolean> c00qw13 = (i2 & 4096) != 0 ? c1hci.LJIIL : null;
        if ((i2 & 8192) != 0) {
            c00qw11 = c1hci.LJIILIIL;
        }
        if ((i2 & 16384) != 0) {
            c00qw7 = c1hci.LJIILJJIL;
        }
        if ((32768 & i2) != 0) {
            z12 = c1hci.LJIILL;
        }
        boolean z15 = (65536 & i2) != 0 ? c1hci.LJIILLIIL : false;
        boolean z16 = (131072 & i2) != 0 ? c1hci.LJIIZILJ : false;
        if ((262144 & i2) != 0) {
            i3 = c1hci.LJIJ;
        }
        C00QW<Boolean> c00qw14 = (524288 & i2) != 0 ? c1hci.LJIJI : null;
        C00QW<Boolean> c00qw15 = (1048576 & i2) != 0 ? c1hci.LJIJJ : null;
        if ((2097152 & i2) != 0) {
            map2 = c1hci.LJIJJLI;
        }
        if ((4194304 & i2) != 0) {
            z8 = c1hci.LJIL;
        }
        if ((8388608 & i2) != 0) {
            str2 = c1hci.LJJ;
        }
        if ((i2 & 16777216) != 0) {
            z7 = c1hci.LJJI;
        }
        c1hci.getClass();
        return new C1HCI(list2, c00qw12, z10, z9, z13, z14, z11, pair2, c00qw10, c00qw9, c00qw8, num2, c00qw13, c00qw11, c00qw7, z12, z15, z16, i3, c00qw14, c00qw15, map2, z8, str2, z7);
    }
}
