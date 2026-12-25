package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.LiveDataReactiveStreams;

/* renamed from: X.0wsL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230570wsL {
    public static final void LIZ(String str) {
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append("FullWidthEffectCarouselComponent");
        sbLIZ.append("] ");
        sbLIZ.append(str);
        05xg.LIZLLL(r2, "FullHorizontalCarousel", 02y4.LIZIZ(sbLIZ));
    }

    public static final void LIZIZ(String str, String str2) {
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(str);
        sbLIZ.append("] ");
        sbLIZ.append(str2);
        05xg.LIZLLL(r2, "SlideSlip", 02y4.LIZIZ(sbLIZ));
    }

    public static final void LIZJ(String str, String str2) {
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(str);
        sbLIZ.append("] ");
        sbLIZ.append(str2);
        05xg.LJIIIIZZ(r2, "SlideSlip", 02y4.LIZIZ(sbLIZ));
    }

    public static final 1SQR LIZLLL(LiveData liveData, LifecycleOwner lifecycleOwner) {
        return 03D3.LJJJJLI(LiveDataReactiveStreams.toPublisher(lifecycleOwner, liveData));
    }
}
