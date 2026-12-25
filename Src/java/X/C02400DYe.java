package X;

import android.graphics.Rect;
import android.widget.ImageView;
import java.util.Map;

/* renamed from: X.0DYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02400DYe {
    public final ImageView.ScaleType LIZ;
    public final float LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Rect LJ;
    public final float LJFF;
    public final float LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final C02400DYe LJIIIZ;
    public final Map<String, String> LJIIJ;
    public final Float LJIIJJI;
    public final float LJIIL;
    public final float LJIILIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C02400DYe() {
        float f = 0.0f;
        int i = 0;
        this(null, f, i, i, 0 == true ? 1 : 0, f, f, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, f, f, 16383);
    }

    public C02400DYe(ImageView.ScaleType scaleType, float f, int i, int i2, Rect rect, float f2, float f3, int i3, String str, C02400DYe c02400DYe, Map<String, String> map, Float f4, float f5, float f6) {
        this.LIZ = scaleType;
        this.LIZIZ = f;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = rect;
        this.LJFF = f2;
        this.LJI = f3;
        this.LJII = i3;
        this.LJIIIIZZ = str;
        this.LJIIIZ = c02400DYe;
        this.LJIIJ = map;
        this.LJIIJJI = f4;
        this.LJIIL = f5;
        this.LJIILIIL = f6;
    }

    public /* synthetic */ C02400DYe(ImageView.ScaleType scaleType, float f, int i, int i2, Rect rect, float f2, float f3, String str, Map map, Float f4, float f5, float f6, int i3) {
        this((i3 & 1) != 0 ? ImageView.ScaleType.FIT_CENTER : scaleType, (i3 & 2) != 0 ? 1.0f : f, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? -1 : i2, (i3 & 16) != 0 ? null : rect, (i3 & 32) != 0 ? 0.0f : f2, (i3 & 64) != 0 ? 0.0f : f3, 0, (i3 & 256) != 0 ? "" : str, null, (i3 & 1024) != 0 ? null : map, (i3 & 2048) == 0 ? f4 : null, (i3 & 4096) != 0 ? 0.0f : f5, (i3 & 8192) != 0 ? 0.0f : f6);
    }

    public static C02400DYe LIZ(C02400DYe c02400DYe, ImageView.ScaleType scaleType, float f, int i, int i2, Rect rect, int i3) {
        Rect rect2 = rect;
        int i4 = i2;
        int i5 = i;
        float f2 = f;
        ImageView.ScaleType scaleType2 = scaleType;
        if ((i3 & 1) != 0) {
            scaleType2 = c02400DYe.LIZ;
        }
        if ((i3 & 2) != 0) {
            f2 = c02400DYe.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            i5 = c02400DYe.LIZJ;
        }
        if ((i3 & 8) != 0) {
            i4 = c02400DYe.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            rect2 = c02400DYe.LJ;
        }
        float f3 = (i3 & 32) != 0 ? c02400DYe.LJFF : 0.0f;
        float f4 = (i3 & 64) != 0 ? c02400DYe.LJI : 0.0f;
        int i6 = (i3 & 128) != 0 ? c02400DYe.LJII : 0;
        String str = (i3 & 256) != 0 ? c02400DYe.LJIIIIZZ : null;
        C02400DYe c02400DYe2 = (i3 & 512) != 0 ? c02400DYe.LJIIIZ : null;
        Map<String, String> map = (i3 & 1024) != 0 ? c02400DYe.LJIIJ : null;
        Float f5 = (i3 & 2048) != 0 ? c02400DYe.LJIIJJI : null;
        float f6 = (i3 & 4096) != 0 ? c02400DYe.LJIIL : 0.0f;
        float f7 = (i3 & 8192) != 0 ? c02400DYe.LJIILIIL : 0.0f;
        c02400DYe.getClass();
        return new C02400DYe(scaleType2, f2, i5, i4, rect2, f3, f4, i6, str, c02400DYe2, map, f5, f6, f7);
    }
}
