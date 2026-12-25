package X;

import android.graphics.Paint;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0xoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266650xoX {
    public static final void LIZ(TabLayout tabLayout, int i, List list) {
        LIZIZ(tabLayout, i);
        if (C262910xiV.LIZ(list)) {
            return;
        }
        Paint paint = new Paint();
        paint.setTextSize(0CE7.LIZIZ(15.0f, tabLayout.getContext()));
        Iterator it2 = ((ArrayList) list).iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            String str = (String) it2.next();
            float fMeasureText = str != null ? paint.measureText(str) : 0.0f;
            if (fMeasureText > i2) {
                i2 = (int) fMeasureText;
            }
        }
        if (i2 <= 0CE7.LIZIZ(50.0f, tabLayout.getContext()) || i <= 2) {
            return;
        }
        tabLayout.setTabMode(0);
    }

    public static final void LIZIZ(TabLayout tabLayout, int i) {
        int i2 = 0;
        if (i > 1) {
            tabLayout.setHideIndicatorView(false);
            if (i <= 4) {
            }
            tabLayout.setTabMode(i2);
        }
        tabLayout.setHideIndicatorView(true);
        i2 = 1;
        tabLayout.setTabMode(i2);
    }
}
