package X;

import android.content.Context;
import android.os.Build;

/* renamed from: X.00YR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00YR {
    /* JADX WARN: Type inference failed for: r0v1, types: [X.01g1] */
    public static final C387701g9 LIZ(Context context) {
        C386701fz c386701fz = new C386701fz(context);
        final int iLIZ = Build.VERSION.SDK_INT >= 31 ? C00Y9.LIZ(context) : 0;
        return new C387701g9(c386701fz, new C00YG(iLIZ) { // from class: X.01g1
            public final int LIZ;

            {
                this.LIZ = iLIZ;
            }

            @Override // X.C00YG
            public final int LIZ(int i) {
                return i;
            }

            @Override // X.C00YG
            public final C00YM LIZIZ(C00YM c00ym) {
                return c00ym;
            }

            @Override // X.C00YG
            public final int LIZJ(int i) {
                return i;
            }

            @Override // X.C00YG
            public final C00Y7 LIZLLL(C00Y7 c00y7) {
                int i = this.LIZ;
                return (i == 0 || i == Integer.MAX_VALUE) ? c00y7 : new C00Y7(03K8.LJFF(c00y7.LL + i, 1, 1000));
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C386901g1) && this.LIZ == ((C386901g1) obj).LIZ;
            }

            public final int hashCode() {
                return this.LIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("AndroidFontResolveInterceptor(fontWeightAdjustment=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        });
    }
}
