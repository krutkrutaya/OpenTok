package X;

import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252781QcA implements InterfaceC252861QcI {
    @Override // X.InterfaceC252861QcI
    public final InterfaceC252851QcH LIZ(final Uri uri) {
        if (Intrinsics.LJI(uri.getScheme(), "intent")) {
            return new AbstractC252791QcB(uri) { // from class: X.1Qc8
                public final Uri LIZ;

                {
                    this.LIZ = uri;
                }

                /* JADX WARN: Code restructure failed: missing block: B:34:0x00b5, code lost:
                
                    if (r2.equals("https") != false) goto L43;
                 */
                @Override // X.InterfaceC252851QcH
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final android.net.Uri convert() {
                    /*
                        r11 = this;
                        android.net.Uri r0 = r11.LIZ
                        java.lang.String r1 = r0.getFragment()
                        r10 = 0
                        if (r1 == 0) goto Lb7
                        java.lang.String r0 = ";"
                        java.lang.String[] r0 = new java.lang.String[]{r0}
                        r7 = 0
                        r6 = 6
                        java.util.List r2 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r1, r0, r7, r6)
                        if (r2 == 0) goto Lb7
                        boolean r0 = r2.isEmpty()
                        r5 = 1
                        r0 = r0 ^ 1
                        if (r0 == 0) goto Lb7
                        r0 = 10
                        int r0 = X.0305.LJIJJ(r2, r0)
                        int r1 = X.02y8.LIZLLL(r0)
                        r0 = 16
                        if (r1 >= r0) goto L30
                        r1 = 16
                    L30:
                        java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
                        r3.<init>(r1)
                        java.util.Iterator r9 = r2.iterator()
                    L39:
                        boolean r0 = r9.hasNext()
                        if (r0 == 0) goto L83
                        java.lang.Object r8 = r9.next()
                        java.lang.String r8 = (java.lang.String) r8
                        java.lang.String r0 = "="
                        java.lang.String[] r0 = new java.lang.String[]{r0}
                        java.util.List r4 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r8, r0, r7, r6)
                        int r1 = r4.size()
                        java.lang.String r2 = ""
                        if (r1 == r5) goto L79
                        r0 = 2
                        if (r1 == r0) goto L6b
                        kotlin.Pair r1 = new kotlin.Pair
                        r1.<init>(r8, r2)
                    L5f:
                        java.lang.Object r2 = r1.getFirst()
                        java.lang.Object r0 = r1.getSecond()
                        r3.put(r2, r0)
                        goto L39
                    L6b:
                        java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r7)
                        java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r5)
                        kotlin.Pair r1 = new kotlin.Pair
                        r1.<init>(r2, r0)
                        goto L5f
                    L79:
                        java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r7)
                        kotlin.Pair r1 = new kotlin.Pair
                        r1.<init>(r0, r2)
                        goto L5f
                    L83:
                        java.lang.String r0 = "package"
                        java.lang.Object r1 = r3.get(r0)
                        java.lang.String r0 = "com.android.vending"
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 != 0) goto L92
                        return r10
                    L92:
                        java.lang.String r0 = "scheme"
                        java.lang.Object r2 = r3.get(r0)
                        java.lang.String r2 = (java.lang.String) r2
                        if (r2 == 0) goto Lb7
                        int r1 = r2.hashCode()
                        r0 = -1081306052(0xffffffffbf8c943c, float:-1.0982738)
                        if (r1 == r0) goto Lb8
                        r0 = 3213448(0x310888, float:4.503E-39)
                        if (r1 == r0) goto Lcc
                        r0 = 99617003(0x5f008eb, float:2.2572767E-35)
                        if (r1 != r0) goto Lb7
                        java.lang.String r0 = "https"
                        boolean r0 = r2.equals(r0)
                        if (r0 != 0) goto Ld5
                    Lb7:
                        return r10
                    Lb8:
                        java.lang.String r0 = "market"
                        boolean r0 = r2.equals(r0)
                        if (r0 == 0) goto Lb7
                        X.1Qc9 r1 = new X.1Qc9
                        android.net.Uri r0 = r11.LIZ
                        r1.<init>(r0)
                        android.net.Uri r10 = r1.convert()
                        return r10
                    Lcc:
                        java.lang.String r0 = "http"
                        boolean r0 = r2.equals(r0)
                        if (r0 != 0) goto Ld5
                        return r10
                    Ld5:
                        X.1QcD r1 = new X.1QcD
                        android.net.Uri r0 = r11.LIZ
                        r1.<init>(r0)
                        android.net.Uri r10 = r1.convert()
                        return r10
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C252761Qc8.convert():android.net.Uri");
                }
            };
        }
        return null;
    }
}
