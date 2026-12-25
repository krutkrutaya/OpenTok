package X;

import android.content.Context;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.widget.RadiusLayout;
import java.util.List;

/* renamed from: X.0cAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189810cAz extends FrameLayout {
    public final float LL;
    public final SmartImageView LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final SmartImageView LLJJIJIL;
    public final SmartImageView LLJJJ;
    public final View LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final SmartImageView LLJJL;
    public final SmartImageView LLJJLIIIJLLLLLLLZ;
    public View LLJL;

    public C189810cAz(Context context) {
        int iIntValue;
        super(context, null);
        this.LL = 07cl.LJIIIIZZ(context) ? 0.8f : 1.0f;
        SmartImageView smartImageViewLIZ = LIZ();
        00fM.J6(smartImageViewLIZ, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJIJI = smartImageViewLIZ;
        this.LLJJIJIIJIL = LIZ();
        this.LLJJIJIL = LIZ();
        this.LLJJJ = LIZ();
        View viewLIZIZ = LIZIZ(this.LLJJIJIL);
        00fM.bc(viewLIZIZ, -5.0f);
        this.LLJJJIL = viewLIZIZ;
        View viewLIZIZ2 = LIZIZ(this.LLJJJ);
        00fM.bc(viewLIZIZ2, 5.0f);
        this.LLJJJJ = viewLIZIZ2;
        View view = new View(context);
        00fM.U5(view, new FrameLayout.LayoutParams(-1, -1));
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            Integer numLIZJ = C014204Ct.LIZJ(2131100572, getContext());
            iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        } else {
            iIntValue = -654311424;
        }
        view.setBackgroundColor(iIntValue);
        this.LLJJJJJIL = view;
        View view2 = this.LLJJIJIIJIL;
        int iLIZJ = (int) LIZJ(210.0f);
        int iLIZJ2 = (int) LIZJ(337.0f);
        FrameLayout frameLayout = new FrameLayout(getContext());
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(iLIZJ, iLIZJ2));
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100578, frameLayout.getContext());
        gradientDrawable.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : -1);
        gradientDrawable.setCornerRadius(LIZJ(46.0f));
        frameLayout.setBackground(gradientDrawable);
        RadiusLayout radiusLayout = new RadiusLayout(getContext(), null, 6);
        00fM.d7(radiusLayout, new FrameLayout.LayoutParams((int) LIZJ(198.0f), (int) LIZJ(325.0f), 17));
        radiusLayout.setRadius(LIZJ(40.0f));
        00fM.J6(view2, new FrameLayout.LayoutParams(-1, -1));
        radiusLayout.addView(view2);
        frameLayout.addView(radiusLayout);
        this.LLJJJJLIIL = frameLayout;
        SmartImageView smartImageViewLIZ2 = LIZ();
        00fM.J6(smartImageViewLIZ2, new FrameLayout.LayoutParams((int) LIZJ(80.0f), (int) LIZJ(80.0f)));
        this.LLJJL = smartImageViewLIZ2;
        SmartImageView smartImageViewLIZ3 = LIZ();
        00fM.J6(smartImageViewLIZ3, new FrameLayout.LayoutParams((int) LIZJ(76.0f), (int) LIZJ(76.0f)));
        this.LLJJLIIIJLLLLLLLZ = smartImageViewLIZ3;
        setClipChildren(false);
        addView(smartImageViewLIZ);
        addView(view);
        addView(viewLIZIZ);
        addView(viewLIZIZ2);
        addView(frameLayout);
        addView(smartImageViewLIZ2);
        addView(smartImageViewLIZ3);
        if (i >= 31) {
            float fLIZJ = LIZJ(200.0f);
            smartImageViewLIZ.setRenderEffect(RenderEffect.createBlurEffect(fLIZJ, fLIZJ, Shader.TileMode.CLAMP));
        }
        LIZLLL(smartImageViewLIZ2, "story_highlights/story_highlight_inbox_guide_card_like_emoji.png");
        LIZLLL(smartImageViewLIZ3, "story_highlights/story_highlight_inbox_guide_card_theme_icon.png");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(com.bytedance.lighten.loader.SmartImageView r6, java.lang.String r7) {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.services.IMainService> r0 = com.ss.android.ugc.aweme.services.IMainService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.services.IMainService r1 = (com.ss.android.ugc.aweme.services.IMainService) r1
            if (r1 == 0) goto L54
            java.lang.String r0 = "tiktok_social_friends_interaction_res"
            java.lang.String r0 = r1.getAnywhereChannelPath(r0)
            if (r0 == 0) goto L54
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            r0 = 47
            r1.append(r0)
            r1.append(r7)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            X.02xh r1 = new X.02xh
            java.lang.String r0 = ""
            r1.<init>(r0)
            java.io.File r2 = X.079M.LJ(r1, r2)
            if (r2 == 0) goto L54
            boolean r1 = r2.exists()
            r0 = 1
            if (r1 != r0) goto L54
            if (r2 == 0) goto L54
            android.net.Uri r0 = android.net.Uri.fromFile(r2)
            X.0961 r1 = X.C09SS.LJFF(r0)
        L49:
            X.0DFR r0 = X.0DFR.CENTER_INSIDE
            r1.LJJ = r0
            r1.LJJIFFI(r6)
            X.00fM.c3(r1)
            return
        L54:
            java.lang.String r0 = "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/7/teko/resource/tiktok_social_friends_interaction_res/"
            java.lang.String r0 = r0.concat(r7)
            X.0961 r1 = X.C09SS.LJIIIIZZ(r0)
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189810cAz.LIZLLL(com.bytedance.lighten.loader.SmartImageView, java.lang.String):void");
    }

    public static void LJ(SmartImageView smartImageView, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        0961 r1 = C09SS.LJIIIIZZ(str);
        r1.LJJ = 0DFR.CENTER_CROP;
        r1.LJJIFFI(smartImageView);
        00fM.c3(r1);
    }

    public final SmartImageView LIZ() {
        return new SmartImageView(getContext());
    }

    public final View LIZIZ(SmartImageView smartImageView) {
        float fLIZJ = LIZJ(177.0f);
        float fLIZJ2 = LIZJ(282.0f);
        float fLIZJ3 = LIZJ(6.5f);
        float fLIZJ4 = LIZJ(16.0f);
        FrameLayout frameLayout = new FrameLayout(getContext());
        int i = (int) fLIZJ;
        int i2 = (int) fLIZJ2;
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(i, i2));
        frameLayout.setClipChildren(false);
        FrameLayout frameLayout2 = new FrameLayout(getContext());
        00fM.Y5(frameLayout2, new FrameLayout.LayoutParams(i, i2, 17));
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ = C014204Ct.LIZJ(2131100578, frameLayout2.getContext());
        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        gradientDrawable.setCornerRadius(LIZJ(32.0f));
        frameLayout2.setBackground(gradientDrawable);
        RadiusLayout radiusLayout = new RadiusLayout(getContext(), null, 6);
        float f = 2;
        float f2 = fLIZJ3 * f;
        00fM.d7(radiusLayout, new FrameLayout.LayoutParams((int) (fLIZJ - f2), (int) (fLIZJ2 - f2), 17));
        radiusLayout.setRadius(LIZJ(32.0f) - fLIZJ3);
        00fM.J6(smartImageView, new FrameLayout.LayoutParams(-1, -1));
        radiusLayout.addView(smartImageView);
        frameLayout2.addView(radiusLayout);
        FrameLayout frameLayout3 = new FrameLayout(getContext());
        float f3 = fLIZJ4 * f;
        00fM.Y5(frameLayout3, new FrameLayout.LayoutParams((int) (fLIZJ + f3), (int) (fLIZJ2 + f3), 17));
        frameLayout3.addView(frameLayout2);
        if (Build.VERSION.SDK_INT >= 31) {
            float fLIZJ5 = LIZJ(6.0f);
            frameLayout3.setRenderEffect(RenderEffect.createBlurEffect(fLIZJ5, fLIZJ5, Shader.TileMode.CLAMP));
        }
        frameLayout.addView(frameLayout3);
        return frameLayout;
    }

    public final float LIZJ(float f) {
        return f * getResources().getDisplayMetrics().density * this.LL;
    }

    public final View getInteractionView() {
        return this.LLJL;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        this.LLJJIJI.layout(0, 0, i5, i6);
        this.LLJJJJJIL.layout(0, 0, i5, i6);
        float fLIZJ = LIZJ(6.0f);
        float fLIZJ2 = LIZJ(325.0f);
        float f = i6 - fLIZJ2;
        if (f < 0.0f) {
            f = 0.0f;
        }
        float f2 = (f * 1.0f) / 3.2f;
        int measuredWidth = this.LLJJJJLIIL.getMeasuredWidth();
        int i7 = (int) ((i5 - measuredWidth) / 2.0f);
        int i8 = (int) (f2 - fLIZJ);
        int measuredHeight = this.LLJJJJLIIL.getMeasuredHeight() + i8;
        this.LLJJJJLIIL.layout(i7, i8, measuredWidth + i7, measuredHeight);
        float f3 = i7 + fLIZJ;
        float f4 = i8 + fLIZJ;
        float fLIZJ3 = LIZJ(198.0f);
        int measuredWidth2 = this.LLJJL.getMeasuredWidth();
        int measuredHeight2 = this.LLJJL.getMeasuredHeight();
        int iLIZJ = (int) (f3 - LIZJ(35.0f));
        int iLIZJ2 = (int) (f4 - LIZJ(26.0f));
        this.LLJJL.layout(iLIZJ, iLIZJ2, measuredWidth2 + iLIZJ, measuredHeight2 + iLIZJ2);
        int measuredWidth3 = this.LLJJLIIIJLLLLLLLZ.getMeasuredWidth();
        int measuredHeight3 = this.LLJJLIIIJLLLLLLLZ.getMeasuredHeight();
        int iLIZJ3 = (int) (((f3 + fLIZJ3) + LIZJ(29.0f)) - measuredWidth3);
        int iLIZJ4 = (int) (((f4 + fLIZJ2) + LIZJ(15.0f)) - measuredHeight3);
        this.LLJJLIIIJLLLLLLLZ.layout(iLIZJ3, iLIZJ4, measuredWidth3 + iLIZJ3, measuredHeight3 + iLIZJ4);
        int measuredWidth4 = this.LLJJJIL.getMeasuredWidth();
        int measuredHeight4 = this.LLJJJIL.getMeasuredHeight();
        int i9 = (int) ((f2 + (fLIZJ2 / 2.0f)) - (measuredHeight4 / 2.0f));
        float f5 = (i5 - measuredWidth4) / 2.0f;
        float fLIZJ4 = LIZJ(60.0f);
        int i10 = (int) (f5 - fLIZJ4);
        int i11 = measuredHeight4 + i9;
        this.LLJJJIL.layout(i10, i9, i10 + measuredWidth4, i11);
        int i12 = (int) (f5 + fLIZJ4);
        this.LLJJJJ.layout(i12, i9, measuredWidth4 + i12, i11);
        View view = this.LLJL;
        if (view != null) {
            int i13 = (int) (measuredHeight + (43.0f * getResources().getDisplayMetrics().density));
            view.layout(0, i13, i5, view.getMeasuredHeight() + i13);
        }
    }

    public final void setCovers(List<String> list) {
        String str = (String) 03SI.LJJLIIIJ(0, list);
        LJ(this.LLJJIJI, str);
        LJ(this.LLJJIJIIJIL, str);
        LJ(this.LLJJIJIL, (String) 03SI.LJJLIIIJ(1, list));
        LJ(this.LLJJJ, (String) 03SI.LJJLIIIJ(2, list));
    }

    public final void setInteractionView(View view) {
        View view2 = this.LLJL;
        if (view2 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
            removeView(view2);
        }
        this.LLJL = view;
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }
}
