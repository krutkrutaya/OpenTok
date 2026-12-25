package X;

import Y.ARunnableS12S0210000_21_I1;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadAppDiffProtocol;
import kotlin.Pair;

/* renamed from: X.0lXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lXK implements C0lXN {
    public static final C0lXK LIZ = new C0lXK();
    public static final Integer LIZIZ = 0;

    @Override // X.C0lXN
    public final void LIZ() {
        InterfaceC120703do interfaceC120703doLIZ;
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ == null || (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) == null) {
            return;
        }
        interfaceC120703doLIZ.LJIIZILJ(null, false);
    }

    @Override // X.C0lXN
    public final void LIZIZ() {
    }

    @Override // X.C0lXN
    public final void LIZJ(MiniDramaTabCacheWrapper miniDramaTabCacheWrapper) {
        C87590lYk c87590lYkLIZIZ;
        if (0P74.LIZ()) {
            if (0P74.LIZ()) {
                boolean zLIZJ = C87650lYq.LIZJ();
                C87590lYk c87590lYk = miniDramaTabCacheWrapper.LIZIZ;
                if (c87590lYk != null) {
                    C87530lYe.LIZJ().LIZIZ(new ARunnableS12S0210000_21_I1(c87590lYk, zLIZJ, miniDramaTabCacheWrapper, 1));
                    return;
                }
                return;
            }
            return;
        }
        if (miniDramaTabCacheWrapper == null || (c87590lYkLIZIZ = miniDramaTabCacheWrapper.LIZIZ) == null) {
            c87590lYkLIZIZ = C87570lYi.LIZ.LIZIZ();
        }
        C87610lYm c87610lYmLIZ = C87540lYf.LIZ(c87590lYkLIZIZ);
        if (c87610lYmLIZ == null || !C0lYU.LIZJ()) {
            return;
        }
        c87610lYmLIZ.LJIILL(miniDramaTabCacheWrapper != null ? miniDramaTabCacheWrapper.LIZ : 0);
    }

    @Override // X.C0lXN
    public final void LIZLLL() {
    }

    @Override // X.C0lXN
    public final void LJ() {
    }

    @Override // X.C0lXN
    public final void LJFF() {
        0A5A.LIZ();
    }

    @Override // X.C0lXN
    public final void LJI() {
    }

    @Override // X.C0lXN
    public final void LJII() {
        C87540lYf c87540lYf = C87540lYf.LIZ;
        C87590lYk c87590lYkLIZIZ = C87570lYi.LIZ.LIZIZ();
        c87540lYf.getClass();
        C87610lYm c87610lYmLIZ = C87540lYf.LIZ(c87590lYkLIZIZ);
        if (c87610lYmLIZ != null) {
            c87610lYmLIZ.LJFF = true;
        }
    }

    @Override // X.C0lXN
    public final void LJIIIIZZ() {
    }

    @Override // X.C0lXN
    public final Pair<Boolean, String> LJIIIZ() {
        InterfaceC120703do interfaceC120703doLIZ;
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ == null || (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) == null) {
            return null;
        }
        return interfaceC120703doLIZ.LIZLLL();
    }

    @Override // X.C0lXN
    public final void LJIIJ(SeriesFeedResp seriesFeedResp, Long l, boolean z, C87590lYk c87590lYk) {
        C87530lYe.LJIILIIL(seriesFeedResp, l, z, c87590lYk, 16);
    }

    @Override // X.C0lXN
    public final C0lX9 LJIIJJI(boolean z, boolean z2) {
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLJI;
        String str;
        if (!z2) {
            MiniDramaTabPreloadAppDiffProtocol.LIZ.getClass();
            C87680lYt.LIZ().LIZJ();
            if (z) {
                miniDramaTabCacheWrapperLJI = C87540lYf.LJIIIIZZ(false);
                if (miniDramaTabCacheWrapperLJI == null || !miniDramaTabCacheWrapperLJI.LIZIZ(C0lYU.LIZIZ())) {
                    miniDramaTabCacheWrapperLJI = C87530lYe.LJI();
                    str = "un_consume_cache";
                }
            } else {
                miniDramaTabCacheWrapperLJI = C87530lYe.LJI();
                if (miniDramaTabCacheWrapperLJI == null || !miniDramaTabCacheWrapperLJI.LIZIZ(C87650lYq.LIZIZ())) {
                    miniDramaTabCacheWrapperLJI = C87540lYf.LJIIIIZZ(false);
                }
                str = "un_consume_cache";
            }
            return new C0lX9(miniDramaTabCacheWrapperLJI, str);
        }
        miniDramaTabCacheWrapperLJI = C87540lYf.LJIIIIZZ(true);
        str = "preload_cache";
        return new C0lX9(miniDramaTabCacheWrapperLJI, str);
    }

    @Override // X.C0lXN
    public final void LJIIL() {
    }

    @Override // X.C0lXN
    public final void LLFFF() {
    }

    @Override // X.C0lXN
    public final void getEnterFrom() {
    }
}
