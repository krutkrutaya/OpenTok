package X;

import java.util.List;
import kotlin.Unit;

/* renamed from: X.1SAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319141SAe {
    public final 002k LIZ;
    public final List<C319061S9w> LIZIZ;
    public final List<C1SA5> LIZJ;
    public final Integer LIZLLL;
    public final 0NHh LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final 00QW<Unit> LJII;
    public final 00QW<Unit> LJIIIIZZ;
    public final 00QW<Integer> LJIIIZ;
    public final 00QW<Unit> LJIIJ;
    public final int LJIIJJI;
    public final boolean LJIIL;

    public C319141SAe() {
        this(0);
    }

    public /* synthetic */ C319141SAe(int i) {
        this(002k.HIDE, null, null, null, null, false, false, null, null, null, null, 0, false);
    }

    public C319141SAe(002k r1, List<C319061S9w> list, List<C1SA5> list2, Integer num, 0NHh r5, boolean z, boolean z2, 00QW<Unit> r8, 00QW<Unit> r9, 00QW<Integer> r10, 00QW<Unit> r11, int i, boolean z3) {
        this.LIZ = r1;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = num;
        this.LJ = r5;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = r8;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = r10;
        this.LJIIJ = r11;
        this.LJIIJJI = i;
        this.LJIIL = z3;
    }

    public static C319141SAe LIZ(C319141SAe c319141SAe, 002k r16, List list, List list2, Integer num, 0NHh r20, boolean z, boolean z2, 00QW r23, 00QW r24, 00QW r25, 00QW r26, int i, boolean z3, int i2) {
        boolean z4 = z3;
        int i3 = i;
        00QW r12 = r26;
        00QW r11 = r25;
        00QW r10 = r24;
        00QW r9 = r23;
        boolean z5 = z2;
        boolean z6 = z;
        0NHh r6 = r20;
        Integer num2 = num;
        List list3 = list2;
        List list4 = list;
        002k r2 = r16;
        if ((i2 & 1) != 0) {
            r2 = c319141SAe.LIZ;
        }
        if ((i2 & 2) != 0) {
            list4 = c319141SAe.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            list3 = c319141SAe.LIZJ;
        }
        if ((i2 & 8) != 0) {
            num2 = c319141SAe.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            r6 = c319141SAe.LJ;
        }
        if ((i2 & 32) != 0) {
            z6 = c319141SAe.LJFF;
        }
        if ((i2 & 64) != 0) {
            z5 = c319141SAe.LJI;
        }
        if ((i2 & 128) != 0) {
            r9 = c319141SAe.LJII;
        }
        if ((i2 & 256) != 0) {
            r10 = c319141SAe.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            r11 = c319141SAe.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            r12 = c319141SAe.LJIIJ;
        }
        if ((i2 & 2048) != 0) {
            i3 = c319141SAe.LJIIJJI;
        }
        if ((i2 & 4096) != 0) {
            z4 = c319141SAe.LJIIL;
        }
        c319141SAe.getClass();
        return new C319141SAe(r2, list4, list3, num2, r6, z6, z5, r9, r10, r11, r12, i3, z4);
    }
}
