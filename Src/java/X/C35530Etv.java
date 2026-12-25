package X;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Etv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C35530Etv extends C35470Etp implements 03BG<Character> {
    public static final C35550Etx LLJJJ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Etx] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        LLJJJ = new Object(defaultConstructorMarker) { // from class: X.0Etx
        };
        new C35530Etv((char) 1, (char) 0);
    }

    public C35530Etv(char c, char c2) {
        super(c, c2);
    }

    public final boolean LIZJ(Comparable comparable) {
        char cCharValue = ((Character) comparable).charValue();
        return Intrinsics.LJII(this.LL, cCharValue) <= 0 && Intrinsics.LJII(cCharValue, this.LLJJIJI) <= 0;
    }

    public final Comparable LJFF() {
        return Character.valueOf(this.LLJJIJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r4) {
        /*
            r3 = this;
            boolean r0 = r4 instanceof X.C35530Etv
            r2 = 0
            if (r0 == 0) goto L1d
            char r1 = r3.LL
            char r0 = r3.LLJJIJI
            int r0 = kotlin.jvm.internal.Intrinsics.LJII(r1, r0)
            if (r0 <= 0) goto L1e
            r0 = r4
            X.0Etp r0 = (X.C35470Etp) r0
            char r1 = r0.LL
            char r0 = r0.LLJJIJI
            int r0 = kotlin.jvm.internal.Intrinsics.LJII(r1, r0)
            if (r0 <= 0) goto L1e
        L1c:
            r2 = 1
        L1d:
            return r2
        L1e:
            char r1 = r3.LL
            X.0Etp r4 = (X.C35470Etp) r4
            char r0 = r4.LL
            if (r1 != r0) goto L1d
            char r1 = r3.LLJJIJI
            char r0 = r4.LLJJIJI
            if (r1 != r0) goto L1d
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35530Etv.equals(java.lang.Object):boolean");
    }

    public final Comparable getStart() {
        return Character.valueOf(this.LL);
    }

    public final int hashCode() {
        if (Intrinsics.LJII(this.LL, this.LLJJIJI) > 0) {
            return -1;
        }
        return (this.LL * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("..");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
