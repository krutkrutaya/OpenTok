package X;

import java.util.List;
import kotlin.Unit;

/* renamed from: X.0oZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88530oZc {
    public final 1TD7 LIZ;
    public final Boolean LIZIZ;
    public final int LIZJ;
    public final EnumC88630oZm LIZLLL;
    public final List<C88580oZh> LJ;
    public final int LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final 00QW<String> LJIIJJI;
    public final 00QW<Unit> LJIIL;
    public final 00QW<Unit> LJIILIIL;

    public C88530oZc(1TD7 r1, Boolean bool, int i, EnumC88630oZm enumC88630oZm, List<C88580oZh> list, int i2, boolean z, boolean z2, String str, String str2, String str3, 00QW<String> r12, 00QW<Unit> r13, 00QW<Unit> r14) {
        this.LIZ = r1;
        this.LIZIZ = bool;
        this.LIZJ = i;
        this.LIZLLL = enumC88630oZm;
        this.LJ = list;
        this.LJFF = i2;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = str;
        this.LJIIIZ = str2;
        this.LJIIJ = str3;
        this.LJIIJJI = r12;
        this.LJIIL = r13;
        this.LJIILIIL = r14;
    }

    public static C88530oZc LIZ(C88530oZc c88530oZc, Boolean bool, EnumC88630oZm enumC88630oZm, List list, int i, boolean z, boolean z2, String str, String str2, String str3, 00QW r27, 00QW r28, 00QW r29, int i2) {
        00QW r1 = r29;
        00QW r3 = r27;
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        boolean z3 = z2;
        int i3 = i;
        List list2 = list;
        EnumC88630oZm enumC88630oZm2 = enumC88630oZm;
        boolean z4 = z;
        00QW r2 = r28;
        Boolean bool2 = bool;
        1TD7 r13 = (i2 & 1) != 0 ? c88530oZc.LIZ : null;
        if ((i2 & 2) != 0) {
            bool2 = c88530oZc.LIZIZ;
        }
        int i4 = (i2 & 4) != 0 ? c88530oZc.LIZJ : 0;
        if ((i2 & 8) != 0) {
            enumC88630oZm2 = c88530oZc.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            list2 = c88530oZc.LJ;
        }
        if ((i2 & 32) != 0) {
            i3 = c88530oZc.LJFF;
        }
        if ((i2 & 64) != 0) {
            z4 = c88530oZc.LJI;
        }
        if ((i2 & 128) != 0) {
            z3 = c88530oZc.LJII;
        }
        if ((i2 & 256) != 0) {
            str6 = c88530oZc.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            str5 = c88530oZc.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            str4 = c88530oZc.LJIIJ;
        }
        if ((i2 & 2048) != 0) {
            r3 = c88530oZc.LJIIJJI;
        }
        if ((i2 & 4096) != 0) {
            r2 = c88530oZc.LJIIL;
        }
        if ((i2 & 8192) != 0) {
            r1 = c88530oZc.LJIILIIL;
        }
        c88530oZc.getClass();
        return new C88530oZc(r13, bool2, i4, enumC88630oZm2, list2, i3, z4, z3, str6, str5, str4, r3, r2, r1);
    }
}
