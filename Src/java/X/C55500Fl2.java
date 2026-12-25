package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.bytedance.lighten.loader.FrescoImageLoaderImpl;

/* renamed from: X.0Fl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55500Fl2 {
    public static 05zJ LIZ(ImageView imageView, 09Z1 r5) {
        if (imageView == null || r5 == null) {
            return null;
        }
        097P r3 = new 097P();
        0CRi r0 = r5.LJJI;
        if (r0 != null) {
            r3 = FrescoImageLoaderImpl.circleConvertRoundParams(r3, r0);
        }
        Resources resources = imageView.getResources();
        05yU r1 = new 05yU(resources);
        r1.LJIILJJIL = r5.LJIJJLI;
        r1.LJIIZILJ = r3;
        0DFR r02 = r5.LJJ;
        if (r02 != null) {
            r1.LJIIL = 0D4q.LIZ(r02);
        }
        int i = r5.LJIILL;
        if (i > 0) {
            r1.LJ = resources.getDrawable(i);
            0DFR r03 = r5.LJIIZILJ;
            if (r03 != null) {
                r1.LJFF = 0D4q.LIZ(r03);
            }
        } else {
            Drawable drawable = r5.LJIILLIIL;
            if (drawable != null) {
                r1.LJ = drawable;
                0DFR r04 = r5.LJIIZILJ;
                if (r04 != null) {
                    r1.LJFF = 0D4q.LIZ(r04);
                }
            }
        }
        int i2 = r5.LJIJ;
        if (i2 > 0) {
            r1.LJIIIIZZ = resources.getDrawable(i2);
            0DFR r05 = r5.LJIJI;
            if (r05 != null) {
                r1.LJIIIZ = 0D4q.LIZ(r05);
            }
        } else {
            Drawable drawable2 = r5.LJIJJ;
            if (drawable2 != null) {
                r1.LJIIIIZZ = drawable2;
                0DFR r06 = r5.LJIJI;
                if (r06 != null) {
                    r1.LJIIIZ = 0D4q.LIZ(r06);
                }
            }
        }
        Drawable drawable3 = r5.LJJJ;
        if (drawable3 != null) {
            r1.LJI = drawable3;
        }
        int i3 = r5.LJIILJJIL;
        if (i3 >= 0) {
            r1.LIZJ = i3;
        }
        return r1.LIZ();
    }
}
