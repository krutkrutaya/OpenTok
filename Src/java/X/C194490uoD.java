package X;

import java.util.List;

/* renamed from: X.0uoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194490uoD {
    public static 0K8M LIZ(int i, boolean z, boolean z2, boolean z3, boolean z4, int i2, boolean z5, boolean z6, List list, int i3) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            z = false;
        }
        if ((i3 & 4) != 0) {
            z2 = false;
        }
        if ((i3 & 8) != 0) {
            z3 = false;
        }
        if ((i3 & 16) != 0) {
            z4 = false;
        }
        if ((i3 & 32) != 0) {
            i2 = 60;
        }
        if ((i3 & 64) != 0) {
            z5 = false;
        }
        if ((i3 & 128) != 0) {
            z6 = true;
        }
        if ((i3 & 256) != 0) {
            list = null;
        }
        0K8M r0 = new 0K8M(i, z);
        r0.LJIIJJI = z2;
        r0.LJIILL = z3;
        r0.LJIILLIIL = z4;
        r0.LJJI = i2;
        r0.LJJII = z5;
        r0.LJII = z6;
        r0.LJJIII = list;
        r0.LJIIIIZZ = null;
        return r0;
    }
}
