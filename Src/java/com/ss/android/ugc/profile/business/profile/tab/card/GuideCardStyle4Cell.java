package com.ss.android.ugc.profile.business.profile.tab.card;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.08hw;
import X.0EAq;
import X.0K4p;
import X.0K4q;
import X.0KP7;
import X.C269311ZFu;
import X.C269331ZFw;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GuideCardStyle4Cell extends PowerCell<C269331ZFw> {
    public LinearLayout LL;
    public ImageView LLJJIJI;
    public String LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0078 A[PHI: r6
  0x0078: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v4 java.lang.String) binds: [B:40:0x0076, B:36:0x006a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r8) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.tab.card.GuideCardStyle4Cell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        frameLayout.setPadding(0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(24))), 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(12))), 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(24))), 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(12))));
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(69)))));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        08hw r4 = new 08hw();
        r4.LIZIZ = 2131100583;
        r4.LIZJ = Float.valueOf(04BV.LIZIZ(32));
        Drawable drawableLIZ = r4.LIZ(context);
        0EAq r6 = new 0EAq();
        r6.LIZ = 04BV.LIZIZ(32);
        r6.LIZIZ(2);
        r6.LJ = 2131100179;
        r6.LIZJ = 04BV.LIZIZ(6);
        r6.LIZLLL = 04BV.LIZIZ(24);
        linearLayout.setBackground(05Ch.LJIILIIL(drawableLIZ, r6.LIZ(context)));
        this.LL = linearLayout;
        ImageView imageView = new ImageView(context);
        imageView.setId(2131375281);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(40))), 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(40))));
        layoutParams.setMarginStart(0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(18))));
        00fM.a6(imageView, layoutParams);
        this.LLJJIJI = imageView;
        linearLayout.addView(imageView);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131375310);
        tuxTextView.setTuxFont(52);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        tuxTextView.setMaxLines(2);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setGravity(8388627);
        tuxTextView.setTextAlignment(5);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.setMarginStart(0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(9))));
        layoutParams2.setMarginEnd(0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(12))));
        00fM.U6(tuxTextView, layoutParams2);
        this.LLJJIJIL = tuxTextView;
        linearLayout.addView(tuxTextView);
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130772957);
        tuxIconView.setTintColorRes(2131100665);
        tuxIconView.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(18))), 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(18))));
        layoutParams3.setMarginEnd(0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(24))));
        00fM.P6(tuxIconView, layoutParams3);
        linearLayout.addView(tuxIconView);
        frameLayout.addView(linearLayout);
        0K4q.LIZ(frameLayout, 0K4p.SCALE, 0.0f);
        return frameLayout;
    }

    public final void onViewAttachedToWindow() {
        UserProfileGuideDataV2 userProfileGuideDataV2;
        super.onViewAttachedToWindow();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C269331ZFw c269331ZFw = (C269331ZFw) getItem();
        C269311ZFu.LJFF(view, (c269331ZFw == null || (userProfileGuideDataV2 = c269331ZFw.LL) == null) ? null : userProfileGuideDataV2.getName());
    }
}
