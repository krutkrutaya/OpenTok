package com.ss.android.ugc.aweme.framework;

import X.02zH;
import X.060E;
import X.08hw;
import X.0B1e;
import X.0GC6;
import X.0Pe9;
import X.0jvL;
import X.1QoR;
import X.1Qzt;
import X.1R0s;
import X.1R24;
import X.C128000fM;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.ui.IAdWebBottomBarService;
import com.ss.android.ugc.aweme.feed.model.EfficiencyComponents;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdWebBottomBarService implements IAdWebBottomBarService {
    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.web.ui.IAdWebBottomBarService
    public final ViewGroup LIZ(Context context, String str, SparkContext sparkContext, float f, EfficiencyComponents efficiencyComponents) {
        1R0s r0;
        1Qzt r02;
        float fMeasureText;
        Integer numLJ = null;
        if (efficiencyComponents == null) {
            return null;
        }
        if (!Intrinsics.LJI(str, "review_component")) {
            if (Intrinsics.LJI(str, "ai_component")) {
                1R24 r3 = new 1R24(context, (AttributeSet) null, 6);
                r3.LIZ(sparkContext, Float.valueOf(f), efficiencyComponents);
                return r3;
            }
            1R24 r32 = new 1R24(context, (AttributeSet) null, 6);
            r32.LIZ(sparkContext, Float.valueOf(f), efficiencyComponents);
            return r32;
        }
        0jvL r33 = new 0jvL(context);
        0GC6 r10 = sparkContext != null ? (0GC6) sparkContext.LJFF(0GC6.class) : null;
        float fLIZJ = 060E.LIZJ(24.0f, r33.getContext());
        if (0Pe9.LIZIZ(efficiencyComponents.leftIcon)) {
            fLIZJ += 060E.LIZJ(16.0f, r33.getContext());
        }
        if (0Pe9.LIZIZ(efficiencyComponents.rightIcon)) {
            fLIZJ += 060E.LIZJ(14.0f, r33.getContext());
        }
        if (0Pe9.LIZIZ(efficiencyComponents.leftText)) {
            float fLIZJ2 = fLIZJ + 060E.LIZJ(4.0f, r33.getContext());
            String str2 = efficiencyComponents.leftText;
            String str3 = efficiencyComponents.rightText;
            int iLIZJ = (int) ((str3 == null || str3.length() == 0) ? f - fLIZJ2 : 060E.LIZJ(26.0f, r33.getContext()));
            if (str2 == null || str2.length() == 0) {
                fMeasureText = 0.0f;
            } else {
                r33.getLeftTextFromXml().setMaxWidth(iLIZJ);
                TuxTextView tuxTextView = new TuxTextView(r33.getContext(), (AttributeSet) null, 6, 0);
                tuxTextView.setText(str2);
                tuxTextView.setTuxFont(42);
                tuxTextView.setMaxWidth(iLIZJ);
                tuxTextView.setMaxLines(1);
                fMeasureText = tuxTextView.getPaint().measureText(str2);
            }
            fLIZJ = fLIZJ2 + fMeasureText;
        }
        if (fLIZJ > f) {
            r33.getRightTextFromXml().setMaxWidth(0);
        } else {
            r33.getRightTextFromXml().setMaxWidth((int) (f - fLIZJ));
        }
        if (sparkContext != null && (r02 = (1Qzt) sparkContext.LJFF(1Qzt.class)) != null) {
            r02.LJIILJJIL();
        }
        if (r10 != null && !r10.isSheetVariantFullScreen() && sparkContext != null && (r0 = (1R0s) sparkContext.LJFF(1R0s.class)) != null) {
            r0.LJJLIIIIJ();
        }
        C128000fM.y9(r33.getEfficiencyComponentContainerFromXml(), new 1QoR(r33, sparkContext, efficiencyComponents));
        String str4 = efficiencyComponents.color;
        float fIntValue = efficiencyComponents.radius != null ? r0.intValue() : 0.0f;
        RadiusLayout efficiencyComponentContainerFromXml = r33.getEfficiencyComponentContainerFromXml();
        try {
            if (!TextUtils.isEmpty(str4)) {
                if (str4 != null) {
                    02zH r03 = 0B1e.LIZ;
                    numLJ = 0B1e.LJ(r33.getContext(), str4);
                }
                08hw r1 = new 08hw();
                r1.LIZ = numLJ;
                r1.LIZJ = Float.valueOf(060E.LIZJ(fIntValue, efficiencyComponentContainerFromXml.getContext()));
                efficiencyComponentContainerFromXml.setBackground(r1.LIZ(r33.getContext()));
            }
        } catch (Exception unused) {
        }
        r33.LIZ(r33.getLeftIconFromXml(), efficiencyComponents.leftIcon);
        if (TextUtils.isEmpty(efficiencyComponents.leftText)) {
            C128000fM.LLLLLZIL(r33.getLeftTextFromXml(), 8);
        } else {
            r33.getLeftTextFromXml().setText(efficiencyComponents.leftText);
        }
        if (TextUtils.isEmpty(efficiencyComponents.rightText)) {
            C128000fM.LLLLLZIL(r33.getRightTextFromXml(), 8);
        } else {
            r33.getRightTextFromXml().setText(efficiencyComponents.rightText);
        }
        r33.LIZ(r33.getRightIconFromXml(), efficiencyComponents.rightIcon);
        return r33;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ec  */
    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.web.ui.IAdWebBottomBarService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0bGu LIZIZ(android.content.Context r21, com.bytedance.hybrid.spark.SparkContext r22, float r23) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.framework.AdWebBottomBarService.LIZIZ(android.content.Context, com.bytedance.hybrid.spark.SparkContext, float):X.0bGu");
    }
}
