package X;

import android.content.Context;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0aj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141400aj6 extends FrameLayout {
    public C141400aj6(Context context, List<String> list) {
        super(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(72)), C264605Bb.LIZJ(C04BV.LIZIZ(56)));
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setImportantForAccessibility(4);
        int i = 0;
        for (Object obj : 0304.LJIIJJI(new C141420aj8[]{new C141420aj8(23.0f, 8.25f, 24.25f), new C141420aj8(20.5f, 25.0f, 4.5f), new C141420aj8(30.0f, 34.0f, 25.0f)})) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C141420aj8 c141420aj8 = (C141420aj8) obj;
            String str = (String) 03SI.LJJLIIIJ(i, list);
            if (str != null && (!c0.LJJJJJ(str))) {
                final int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(c141420aj8.LIZ)));
                SmartImageView smartImageView = new SmartImageView(context);
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
                layoutParams2.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(c141420aj8.LIZIZ))));
                layoutParams2.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(c141420aj8.LIZJ)));
                00fM.J6(smartImageView, layoutParams2);
                smartImageView.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0aj7
                    @Override // android.view.ViewOutlineProvider
                    public final void getOutline(View view, Outline outline) {
                        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), iLIZJ / 2.0f);
                    }
                });
                smartImageView.setClipToOutline(true);
                0961 r1 = C09SS.LJIIIIZZ(str);
                r1.LJIIIIZZ = iLIZJ;
                r1.LJIIIZ = iLIZJ;
                r1.LJJ = 0DFR.CENTER_CROP;
                r1.LJJIFFI(smartImageView);
                00fM.c3(r1);
                addView(smartImageView);
            }
            i = i2;
        }
    }
}
