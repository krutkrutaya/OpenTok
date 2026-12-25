package X;

import android.content.Context;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import rvo.Aj0S470S0200000_18_I1;

/* renamed from: X.0eq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134400eq0 {
    public final FrameLayout LIZ;

    public C134400eq0(Context context, C0eKD c0eKD, boolean z, ViewOnClickListenerC134450eq5 viewOnClickListenerC134450eq5) {
        FrameLayout frameLayout = new FrameLayout(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(96)), 05Bb.LIZJ(04BV.LIZIZ(96)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
        00fM.Y5(frameLayout, layoutParams);
        frameLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)));
        frameLayout.setForeground(z ? context.getDrawable(2130973455) : null);
        SmartImageView smartImageView = new SmartImageView(context);
        00fM.J6(smartImageView, new FrameLayout.LayoutParams(-1, -1));
        smartImageView.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0eq1
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), 05Bb.LIZJ(04BV.LIZIZ(16)));
            }
        });
        smartImageView.setClipToOutline(true);
        UrlModel urlModel = c0eKD.LIZIZ;
        if (urlModel != null) {
            0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
            int i = C134430eq3.LJIIIZ;
            r1.LJIIIIZZ = i;
            r1.LJIIIZ = i;
            r1.LJJ = 0DFR.CENTER_CROP;
            r1.LJJIFFI(smartImageView);
            00fM.c3(r1);
        }
        frameLayout.addView(smartImageView);
        00fM.L7(new Aj0S470S0200000_18_I1(frameLayout, viewOnClickListenerC134450eq5, 4), frameLayout);
        this.LIZ = frameLayout;
    }
}
