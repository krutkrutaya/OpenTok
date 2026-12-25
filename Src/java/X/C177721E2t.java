package X;

import com.bytedance.forest.Forest;
import java.io.InputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1E2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177721E2t extends AbstractC49700OqA {
    public final String LIZLLL;

    public C177721E2t(String str) {
        this.LIZLLL = str;
    }

    public final C1E2S LIZIZ() {
        return C1E2S.NO_REUSE;
    }

    public final boolean LIZJ() {
        return false;
    }

    public final boolean LJI() {
        return true;
    }

    @Override // X.AbstractC49700OqA
    public final void LJIILIIL(0AVU r6, Function1<? super 0EmA<?>, Unit> function1) {
        0EmA<0C34> r2;
        r6.LJI = true;
        try {
            InputStream inputStreamLIZ = 0qMC.LIZ(Forest.Companion.getApp().getAssets(), this.LIZLLL);
            C1E45 c1e45 = LJIIIZ().LIZ;
            String str = this.LIZLLL;
            c1e45.LJI = str;
            r6.LJIIJJI = str;
            r6.LJI = true;
            final 0C34 r1 = new 0C34(inputStreamLIZ, this.LIZLLL);
            r2 = new 0EmA<0C34>(r1) { // from class: X.1E2u
                public final 0EmA<0C34> LIZ(0AVU r12) {
                    return this;
                }

                public final void LIZJ() {
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Assets, path: ");
                    sbLIZ.append(((0C34) ((0EmA) this).LIZLLL).LIZ);
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        } catch (Exception e) {
            0AJU.LIZJ("AssetsDataProvider", "error occurs when getting input stream from builtin", e, true);
            r2 = null;
        }
        function1.invoke(r2);
    }

    public final String getName() {
        return "AssetsDataProvider";
    }
}
