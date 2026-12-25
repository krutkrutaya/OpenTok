package X;

import android.text.TextUtils;
import java.util.Locale;

/* renamed from: X.015E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C015E {
    public static final C02C7 LIZ;
    public static final C02C7 LIZIZ;
    public static final C02C7 LIZJ;
    public static final C02C7 LIZLLL;
    public static final C02C7 LJ;
    public static final C02C8 LJFF;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.02C7] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.02C7] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.02C7] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.02C7] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.02C7] */
    static {
        final C015D c015d = null;
        final boolean z = false;
        LIZ = new AbstractC468001t6(c015d, z) { // from class: X.02C7
            public final boolean LIZIZ;

            {
                this.LIZIZ = z;
            }

            @Override // X.AbstractC468001t6
            public final boolean LIZ() {
                return this.LIZIZ;
            }
        };
        final boolean z2 = true;
        LIZIZ = new AbstractC468001t6(c015d, z2) { // from class: X.02C7
            public final boolean LIZIZ;

            {
                this.LIZIZ = z2;
            }

            @Override // X.AbstractC468001t6
            public final boolean LIZ() {
                return this.LIZIZ;
            }
        };
        final C467901t5 c467901t5 = new C015D() { // from class: X.01t5
            /* JADX WARN: Removed duplicated region for block: B:12:0x001d  */
            /* JADX WARN: Removed duplicated region for block: B:13:0x001f  */
            @Override // X.C015D
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final int LIZ(int r4, int r5, java.lang.CharSequence r6) {
                /*
                    r3 = this;
                    int r5 = r5 + r4
                    r2 = 2
                    r0 = 2
                L3:
                    if (r4 >= r5) goto L21
                    if (r0 != r2) goto L21
                    char r0 = r6.charAt(r4)
                    byte r1 = java.lang.Character.getDirectionality(r0)
                    r0 = 1
                    if (r1 == 0) goto L1f
                    if (r1 == r0) goto L1d
                    if (r1 == r2) goto L1d
                    switch(r1) {
                        case 14: goto L1f;
                        case 15: goto L1f;
                        case 16: goto L1d;
                        case 17: goto L1d;
                        default: goto L19;
                    }
                L19:
                    r0 = 2
                L1a:
                    int r4 = r4 + 1
                    goto L3
                L1d:
                    r0 = 0
                    goto L1a
                L1f:
                    r0 = 1
                    goto L1a
                L21:
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C467901t5.LIZ(int, int, java.lang.CharSequence):int");
            }
        };
        LIZJ = new AbstractC468001t6(c467901t5, z) { // from class: X.02C7
            public final boolean LIZIZ;

            {
                this.LIZIZ = z;
            }

            @Override // X.AbstractC468001t6
            public final boolean LIZ() {
                return this.LIZIZ;
            }
        };
        LIZLLL = new AbstractC468001t6(c467901t5, z2) { // from class: X.02C7
            public final boolean LIZIZ;

            {
                this.LIZIZ = z2;
            }

            @Override // X.AbstractC468001t6
            public final boolean LIZ() {
                return this.LIZIZ;
            }
        };
        final C467801t4 c467801t4 = new C015D() { // from class: X.01t4
            @Override // X.C015D
            public final int LIZ(int i, int i2, CharSequence charSequence) {
                int i3 = i2 + i;
                boolean z3 = false;
                while (i < i3) {
                    byte directionality = Character.getDirectionality(charSequence.charAt(i));
                    if (directionality == 0) {
                        z3 = true;
                    } else if (directionality == 1 || directionality == 2) {
                        return 0;
                    }
                    i++;
                }
                return z3 ? 1 : 2;
            }
        };
        LJ = new AbstractC468001t6(c467801t4, z) { // from class: X.02C7
            public final boolean LIZIZ;

            {
                this.LIZIZ = z;
            }

            @Override // X.AbstractC468001t6
            public final boolean LIZ() {
                return this.LIZIZ;
            }
        };
        LJFF = new AbstractC468001t6() { // from class: X.02C8
            @Override // X.AbstractC468001t6
            public final boolean LIZ() {
                return TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1;
            }
        };
    }
}
