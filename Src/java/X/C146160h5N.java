package X;

import android.graphics.drawable.Animatable;
import android.view.View;
import android.widget.ImageView;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.0h5N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146160h5N {
    public static final C146180h5P LIZ;

    static {
        C146160h5N c146160h5N = new C146160h5N();
        LIZ = new C146180h5P(new C146200h5R(), new C146190h5Q(), new C146150h5M(c146160h5N), new 0NNC(c146160h5N));
    }

    public static final Map<String, String> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AtomicInteger atomicInteger = C146210h5S.LIZ;
        linkedHashMap.put("gecko_webp_image_err", String.valueOf(atomicInteger.get()));
        AtomicInteger atomicInteger2 = C146210h5S.LIZIZ;
        linkedHashMap.put("gecko_webp_bg_err", String.valueOf(atomicInteger2.get()));
        AtomicInteger atomicInteger3 = C146210h5S.LIZJ;
        linkedHashMap.put("gecko_9patch_err", String.valueOf(atomicInteger3.get()));
        AtomicInteger atomicInteger4 = C146210h5S.LIZLLL;
        linkedHashMap.put("gecko_webp_lottie_err", String.valueOf(atomicInteger4.get()));
        atomicInteger.set(0);
        atomicInteger2.set(0);
        atomicInteger3.set(0);
        atomicInteger4.set(0);
        return linkedHashMap;
    }

    public static final void LIZIZ(final View view, String str, final ImageView.ScaleType scaleType, String str2) {
        final C146120h5J c146120h5JLIZ = C146130h5K.LIZ("tiktok_live_pcs_onboarding_2", str, str2);
        final C146180h5P c146180h5P = LIZ;
        c146180h5P.getClass();
        if (c146120h5JLIZ.LIZLLL == null) {
            c146180h5P.LIZ.invoke(view, c146120h5JLIZ.LIZ, c146120h5JLIZ.LIZIZ, scaleType);
        } else {
            c146180h5P.LIZIZ.invoke(view, c146120h5JLIZ.LIZ, c146120h5JLIZ.LIZIZ, scaleType, new 0J13(view, c146120h5JLIZ, scaleType) { // from class: X.0h5O
                public final View LIZ;
                public final C146120h5J LIZIZ;
                public final ImageView.ScaleType LIZJ;

                {
                    this.LIZ = view;
                    this.LIZIZ = c146120h5JLIZ;
                    this.LIZJ = scaleType;
                }

                public final void LIZ() {
                }

                public final void LIZIZ(Animatable animatable) {
                }

                public final void LIZJ(String str3, Exception exc) {
                    C146210h5S.LIZ.incrementAndGet();
                    this.LIZLLL.LIZLLL.invoke(this.LIZIZ, exc);
                    038Z<View, String, String, ImageView.ScaleType, Unit> r4 = this.LIZLLL.LIZ;
                    View view2 = this.LIZ;
                    C146120h5J c146120h5J = this.LIZIZ;
                    r4.invoke(view2, c146120h5J.LIZJ, c146120h5J.LIZLLL, this.LIZJ);
                }

                public final void LIZLLL(int i, int i2, String str3) {
                    this.LIZLLL.LIZJ.invoke(this.LIZIZ, Integer.valueOf(i), Integer.valueOf(i2));
                }
            });
        }
    }

    public static final void LIZJ(0353 r2, String str) {
        LIZIZ(r2, str, ImageView.ScaleType.CENTER_CROP, null);
    }
}
