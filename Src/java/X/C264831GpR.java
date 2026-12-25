package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264831GpR implements 1cJc {
    public final /* synthetic */ 046Z<Pair<String, Integer>> LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ 05Kr LIZLLL;

    public C264831GpR(046g r1, String str, String str2, 05Kr r4) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = r4;
    }

    public final void onResult(int i, String str, String str2) {
        boolean zLJFF;
        if (this.LIZ.isActive()) {
            if (Intrinsics.LJI(this.LIZIZ, this.LIZJ) || this.LIZLLL.element) {
                zLJFF = !this.LIZLLL.element;
            } else {
                zLJFF = C0BmN.LJFF(this.LIZIZ, this.LIZJ);
                C0BmN.LJIIZILJ(this.LIZIZ);
            }
            if (i != 0) {
                0PL6 r0 = C264871GpV.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("code=");
                sbLIZ.append(i);
                sbLIZ.append(" desc=");
                sbLIZ.append(05pX.LLFF(300, str));
                C264871GpV.LJFF("write_c2pa", C753602y4.LIZIZ(sbLIZ));
            } else if (!zLJFF && C264741GpI.LIZ()) {
                i = -101;
                0PL6 r02 = C264871GpV.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("code=");
                sbLIZ2.append(i);
                sbLIZ2.append(" desc=");
                sbLIZ2.append(05pX.LLFF(300, str));
                C264871GpV.LJFF("write_c2pa", C753602y4.LIZIZ(sbLIZ2));
            }
            046Z<Pair<String, Integer>> r2 = this.LIZ;
            Pair pair = new Pair(str2, Integer.valueOf(i));
            030D.constructor-impl(pair);
            r2.resumeWith(pair);
        }
    }
}
