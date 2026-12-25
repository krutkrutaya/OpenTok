package com.ss.android.ugc.aweme.appdiff;

import X.02y9;
import X.C02zF;
import X.C02zH;
import X.C0lJI;
import X.C0lJJ;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface ISeriesCenterConfigAppDiffProtocol {
    public static final Companion LIZ = Companion.LIZ;

    public static final class Companion {
        public static final /* synthetic */ Companion LIZ = new Companion();
        public static final C02zH<ISeriesCenterConfigAppDiffProtocol> LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(26));

        public static final class DowngradeInstance implements ISeriesCenterConfigAppDiffProtocol {
            @Override // com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol
            public final void LIZ() {
            }

            @Override // com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol
            public final void LIZIZ() {
            }

            @Override // com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol
            public final void LIZJ() {
            }

            @Override // com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol
            public final void LIZLLL() {
            }

            @Override // com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol
            public final void LJ() {
            }

            @Override // com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol
            public final void LJFF() {
            }

            @Override // com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol
            public final void LJI() {
            }

            @Override // com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol
            public final void LJII() {
            }

            @Override // com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol
            public final void LJIIIIZZ() {
            }

            @Override // com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol
            public final boolean LJIIIZ() {
                return C0lJJ.LIZ();
            }

            @Override // com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol
            public final boolean LJIIJ() {
                return m.LJIIIZ().LJIIJJI(31744, 0, "mini_drama_enable_subpage_native_opt", true) == 1;
            }

            @Override // com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol
            public final Map<String, Object> LJIIJJI() {
                return 02y9.LJII();
            }

            @Override // com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol
            public final int getColumnCount() {
                return ((Boolean) C0lJI.LIZ.getValue()).booleanValue() ? 2 : 3;
            }
        }

        public static ISeriesCenterConfigAppDiffProtocol LIZ() {
            return LIZIZ.getValue();
        }
    }

    void LIZ();

    void LIZIZ();

    void LIZJ();

    void LIZLLL();

    void LJ();

    void LJFF();

    void LJI();

    void LJII();

    void LJIIIIZZ();

    boolean LJIIIZ();

    boolean LJIIJ();

    Map<String, Object> LJIIJJI();

    int getColumnCount();
}
