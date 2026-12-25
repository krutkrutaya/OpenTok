package X;

import android.os.Build;
import com.facebook.imagepipeline.request.ImageRequest;

/* renamed from: X.0Ayj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70350Ayj implements 07JE<07Si> {
    public final 07JE<07Si> LIZ;
    public final 07JE<07Si> LIZIZ;

    public C70350Ayj(07JE r1, C70310Ayf c70310Ayf) {
        this.LIZ = r1;
        this.LIZIZ = c70310Ayf;
    }

    public final void LIZ(final 07OR<07Si> r3, final 07Md r4) {
        this.LIZ.LIZ(new 07QU<07Si, 07Si>(r3, r4) { // from class: X.0Az6
            public final 07Md LIZJ;

            {
                this.LIZJ = r4;
            }

            public final void LJI(Throwable th) {
                this.LIZLLL.LIZIZ.LIZ(((07QU) this).LIZIZ, this.LIZJ);
            }

            public final void LJII(int i, Object obj) {
                07Si r7 = (07Si) obj;
                ImageRequest imageRequestLJFF = this.LIZJ.LJFF();
                boolean zLIZLLL = 07OS.LIZLLL(i);
                boolean zLIZIZ = C70650AzD.LIZIZ(r7, imageRequestLJFF.LJIIJJI);
                if (r7 != null && (zLIZIZ || imageRequestLJFF.LJIIIIZZ)) {
                    if (zLIZLLL && zLIZIZ) {
                        ((07QU) this).LIZIZ.LIZJ(i, r7);
                        return;
                    } else {
                        ((07QU) this).LIZIZ.LIZJ(i & (-2), r7);
                    }
                }
                if (!zLIZLLL || zLIZIZ) {
                    return;
                }
                if (Build.VERSION.SDK_INT < 29 || !imageRequestLJFF.LJIIIZ) {
                    07Si.LIZIZ(r7);
                    this.LIZLLL.LIZIZ.LIZ(((07QU) this).LIZIZ, this.LIZJ);
                }
            }
        }, r4);
    }
}
