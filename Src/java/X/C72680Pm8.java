package X;

import android.content.Context;
import android.graphics.Outline;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.ViewGroup;
import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0Pm8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72680Pm8 {
    public static final int LIZIZ;
    public static final int LIZJ;
    public final 0U7F LIZ;

    static {
        int i = 07cl.LJIIIIZZ(030C.LIZ()) ? 42 : 49;
        Context contextLIZ = 030C.LIZ();
        Drawable drawableLJ = 04Ct.LJ(2131109280, 030C.LIZ());
        int intrinsicHeight = 0;
        if (drawableLJ != null) {
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 29) {
                intrinsicHeight = drawableLJ.getOpticalInsets().bottom;
            } else if (i2 >= 24) {
                Outline outline = new Outline();
                int intrinsicHeight2 = drawableLJ.getIntrinsicHeight();
                drawableLJ.setBounds(0, 0, drawableLJ.getIntrinsicWidth(), intrinsicHeight2);
                drawableLJ.getOutline(outline);
                Rect rect = new Rect();
                outline.getRect(rect);
                intrinsicHeight = intrinsicHeight2 - rect.bottom;
            } else {
                intrinsicHeight = (drawableLJ.getIntrinsicHeight() * 44) / 162;
            }
        }
        int iLJFF = 04BV.LJFF(intrinsicHeight, contextLIZ);
        LIZIZ = iLJFF;
        LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((i + 8) - iLJFF)));
    }

    public C72680Pm8(ViewGroup viewGroup, boolean z) {
        0U7F r3;
        if (z) {
            r3 = new 0U7F(viewGroup);
            0U7I r2 = r3.LIZ;
            r2.LIZIZ = 8000L;
            r2.LJIIIZ = LIZJ;
        } else {
            r3 = new 0U7F(viewGroup);
            0U7I r22 = r3.LIZ;
            r22.LIZIZ = 5000L;
            r22.LJIIIZ = LIZJ;
        }
        try {
            SettingsManager.LIZLLL().getClass();
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        if (SettingsManager.LJ("profile_use_view_in_profile_bottom_banner", 1) == 1) {
            r3.LIZ.LJIILL = true;
        }
        this.LIZ = r3;
    }
}
