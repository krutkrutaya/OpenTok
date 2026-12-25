package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveTTDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveTTDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OKC {
    public static final C1OKC LIZ = new C1OKC();
    public static 0IX0 LIZIZ;
    public static 0Igr LIZJ;

    public static void LIZ(0IX0 r4) {
        String str = Intrinsics.LJI(LIZIZ, r4) ? "clear" : "skip_mismatch";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current=");
        0IX0 r0 = LIZIZ;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        LIZIZ("clear_current_helper", str, r4, 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(LIZIZ, r4)) {
            LIZIZ = null;
        }
    }

    public static void LIZIZ(String str, String str2, 0IX0 r19, String str3) {
        if (C288501OLg.LIZJ() && C288501OLg.LIZJ()) {
            StringBuilder sb = new StringBuilder("currentHelper=");
            0IX0 r0 = LIZIZ;
            sb.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
            sb.append(",callback=");
            0Igr r02 = LIZJ;
            sb.append(r02 != null ? Integer.valueOf(r02.hashCode()) : null);
            if (str3 != null) {
                sb.append(',');
                sb.append(str3);
            }
            String string = sb.toString();
            if (string.length() <= 0) {
                string = null;
            }
            C288501OLg.LIZLLL("live_helper_service", str, "live", null, str2, null, null, null, r19, null, null, null, null, null, null, null, null, string);
        }
    }

    public final 0IX0 LIZLLL(final boolean z) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveTTDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveTTDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveTTDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveTTDependencyService.class);
        }
        LIZIZ = ((ILiveTTDependencyService) iECommerceHostServiceLJFF).generateLivePlayHelper(new 0Igr() { // from class: X.1OKD
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
                C1OKC c1okc = C1OKC.LIZ;
                0IX0 r02 = C1OKC.LIZIZ;
                c1okc.getClass();
                C1OKC.LIZIZ("callback_first_frame", "dispatch", r02, null);
                0Igr r03 = C1OKC.LIZJ;
                if (r03 != null) {
                    r03.LIZJ();
                }
            }

            public final boolean LJIIIIZZ() {
                return false;
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJ(0IWS r2, Object obj) {
                0Igr r02 = C1OKC.LIZJ;
                if (r02 != null) {
                    r02.LJIIJ(r2, obj);
                }
            }

            public final Object LJIIJJI() {
                return null;
            }

            public final void LJIIL(String str) {
                C1OKC c1okc = C1OKC.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("value=");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                0IX0 r02 = C1OKC.LIZIZ;
                c1okc.getClass();
                C1OKC.LIZIZ("callback_media_error", "dispatch", r02, strLIZIZ);
                0Igr r03 = C1OKC.LIZJ;
                if (r03 != null) {
                    r03.LJIIL(str);
                }
            }

            public final void LJIILIIL(0IWI r1) {
            }

            public final void LJIILL(String str) {
                C1OKC c1okc = C1OKC.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("value=");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                0IX0 r02 = C1OKC.LIZIZ;
                c1okc.getClass();
                C1OKC.LIZIZ("callback_play_complete", "dispatch", r02, strLIZIZ);
                0Igr r03 = C1OKC.LIZJ;
                if (r03 != null) {
                    r03.LJIILL(str);
                }
            }

            public final void LJIILLIIL(int i, int i2, View view) {
                C1OKC c1okc = C1OKC.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("width=");
                sbLIZ.append(i);
                sbLIZ.append(",height=");
                sbLIZ.append(i2);
                sbLIZ.append(",renderView=");
                sbLIZ.append(Integer.valueOf(view.hashCode()));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                0IX0 r02 = C1OKC.LIZIZ;
                c1okc.getClass();
                C1OKC.LIZIZ("callback_video_size", "dispatch", r02, strLIZIZ);
                0Igr r03 = C1OKC.LIZJ;
                if (r03 != null) {
                    r03.LJIILLIIL(i, i2, view);
                }
            }

            public final boolean LJIIZILJ() {
                return true;
            }

            public final void LJIJ() {
                C1OKC c1okc = C1OKC.LIZ;
                0IX0 r02 = C1OKC.LIZIZ;
                c1okc.getClass();
                C1OKC.LIZIZ("callback_playing", "dispatch", r02, null);
                0Igr r03 = C1OKC.LIZJ;
                if (r03 != null) {
                    r03.LJIJ();
                }
            }

            public final Object LJIJI() {
                return null;
            }

            public final void LJIJJ(String str) {
                C1OKC c1okc = C1OKC.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("value=");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                0IX0 r02 = C1OKC.LIZIZ;
                c1okc.getClass();
                C1OKC.LIZIZ("callback_play_prepared", "dispatch", r02, strLIZIZ);
                0Igr r03 = C1OKC.LIZJ;
                if (r03 != null) {
                    r03.LJIJJ(str);
                }
            }

            public final boolean LJJI() {
                C1OKC c1okc = C1OKC.LIZ;
                String strValueOf = String.valueOf(z);
                0IX0 r02 = C1OKC.LIZIZ;
                c1okc.getClass();
                C1OKC.LIZIZ("callback_use_texture_view_render", strValueOf, r02, null);
                return z;
            }

            public final void LJJIFFI(String str) {
                0Igr r02 = C1OKC.LIZJ;
                if (r02 != null) {
                    r02.LJJIFFI(str);
                }
            }

            public final Integer LJJIII() {
                return null;
            }
        }, 0IYm.NORMAL);
        0IX0 r02 = LIZIZ;
        getClass();
        LIZIZ("new_helper", "created", r02, null);
        return LIZIZ;
    }

    public final void LJ(0Igr r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callback=");
        sbLIZ.append(r5.hashCode());
        sbLIZ.append(",old=");
        0Igr r0 = LIZJ;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0IX0 r02 = LIZIZ;
        getClass();
        LIZIZ("register_callback", "registered", r02, strLIZIZ);
        LIZJ = r5;
    }

    public final void LJFF(0Igr r6) {
        String str = Intrinsics.LJI(LIZJ, r6) ? "clear" : "skip_mismatch";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callback=");
        sbLIZ.append(r6.hashCode());
        sbLIZ.append(",current=");
        0Igr r0 = LIZJ;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0IX0 r02 = LIZIZ;
        getClass();
        LIZIZ("unregister_callback", str, r02, strLIZIZ);
        if (Intrinsics.LJI(LIZJ, r6)) {
            LIZJ = null;
        }
    }
}
