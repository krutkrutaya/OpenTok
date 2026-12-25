package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32670EpJ {
    public final String LIZ;
    public final int LIZIZ;

    public C32670EpJ(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZ() {
        /*
            r3 = this;
            java.lang.String r2 = r3.LIZ
            if (r2 == 0) goto L17
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "tag|"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 != 0) goto L19
        L17:
            java.lang.String r0 = "no_tag"
        L19:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            r0 = 124(0x7c, float:1.74E-43)
            r1.append(r0)
            int r0 = r3.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C32670EpJ.LIZ():java.lang.String");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C32670EpJ)) {
            return false;
        }
        C32670EpJ c32670EpJ = (C32670EpJ) obj;
        return Intrinsics.LJI(this.LIZ, c32670EpJ.LIZ) && this.LIZIZ == c32670EpJ.LIZIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotificationKey(tag=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", notificationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
