package com.ss.android.ugc.aweme.poi.jsb;

import X.00fM;
import X.02zz;
import X.039j;
import X.03Hv;
import X.03K8;
import X.0961;
import X.09SS;
import X.0B1w;
import X.0B8O;
import X.0CeB;
import X.0GYe;
import X.0GYf;
import X.0GYj;
import X.0HHA;
import X.0Izd;
import X.0JqH;
import X.0KX7;
import X.0Zu5;
import X.AbstractC20550EPx;
import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TtlsGetImageMainColorMethod extends AbstractC20550EPx {
    public static final 0Izd Companion = new 0Izd();
    public static final int $stable = 8;

    private final Rect buildRegion(0GYj r17, boolean z, Bitmap bitmap) {
        if (r17 == null) {
            return null;
        }
        double dMax = Math.max(0.0d, r17.getX().doubleValue());
        double dMax2 = Math.max(0.0d, r17.getY().doubleValue());
        double dMax3 = Math.max(0.0d, r17.getW().doubleValue());
        double dMax4 = Math.max(0.0d, r17.getH().doubleValue());
        if (!z) {
            return toRect(dMax, dMax2, dMax3, dMax4, bitmap.getWidth(), bitmap.getHeight());
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width <= 0 || height <= 0) {
            return null;
        }
        double d = width;
        double d2 = height;
        return toRect(dMax * d, dMax2 * d2, dMax3 * d, dMax4 * d2, width, height);
    }

    private final Rect toRect(double d, double d2, double d3, double d4, int i, int i2) {
        if (d3 > 0.0d && d4 > 0.0d) {
            int iLJFF = 03K8.LJFF((int) d, 0, i);
            int iLJFF2 = 03K8.LJFF((int) d2, 0, i2);
            int iLJFF3 = 03K8.LJFF((int) (d + d3), iLJFF, i);
            int iLJFF4 = 03K8.LJFF((int) (d2 + d4), iLJFF2, i2);
            if (iLJFF3 > iLJFF && iLJFF4 > iLJFF2) {
                return new Rect(iLJFF, iLJFF2, iLJFF3, iLJFF4);
            }
        }
        return null;
    }

    public void handle(0GYe r5, CompletionBlock<0GYf> completionBlock, 0B8O r7) {
        if (r5.getImageUrl().length() == 0) {
            0JqH.LIZ(completionBlock, 0, "Image url empty", (XBaseResultModel) null, 4);
            return;
        }
        0961 r1 = 09SS.LJIIIIZZ(r5.getImageUrl());
        r1.LJIL = Bitmap.Config.RGB_565;
        r1.LJJIIJ(new 0Zu5(completionBlock, this, r5));
    }

    public /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        handle((0GYe) xBaseParamModel, (CompletionBlock<0GYf>) completionBlock, r3);
    }

    public final void onBitmapReady(Bitmap bitmap, 0GYe r11, CompletionBlock<0GYf> completionBlock) {
        Rect rectBuildRegion = buildRegion(r11.getRegion(), Intrinsics.LJI(r11.getRegionIsPercentage(), Boolean.TRUE), bitmap);
        0KX7 r3 = FlyMainColor.LIZ.LIZ(rectBuildRegion != null ? new 03Hv(bitmap, rectBuildRegion) : new 03Hv(bitmap, (Rect) null));
        Number colorMergingTolerance = r11.getColorMergingTolerance();
        if (colorMergingTolerance != null) {
            r3.LJI(colorMergingTolerance.floatValue());
        }
        Number lightnessAddition = r11.getLightnessAddition();
        if (lightnessAddition != null) {
            r3.LJII(lightnessAddition.floatValue());
        }
        if (r11.getChromaForm() != null || r11.getChromaTo() != null || r11.getLightnessFrom() != null || r11.getLightnessTo() != null || r11.getStrategyThreshold() != null) {
            Number chromaForm = r11.getChromaForm();
            float fFloatValue = chromaForm != null ? chromaForm.floatValue() : 0.0f;
            Number chromaTo = r11.getChromaTo();
            float fFloatValue2 = chromaTo != null ? chromaTo.floatValue() : 0.4f;
            Number lightnessFrom = r11.getLightnessFrom();
            float fFloatValue3 = lightnessFrom != null ? lightnessFrom.floatValue() : 0.0f;
            Number lightnessTo = r11.getLightnessTo();
            float fFloatValue4 = lightnessTo != null ? lightnessTo.floatValue() : 1.0f;
            Number strategyThreshold = r11.getStrategyThreshold();
            r3.LJFF(fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4, strategyThreshold != null ? strategyThreshold.floatValue() : 1.0f);
        }
        Integer numLIZJ = r3.LIZJ();
        if (numLIZJ == null) {
            0JqH.LIZ(completionBlock, 0, "Get main color fail", (XBaseResultModel) null, 4);
            return;
        }
        039j r1 = 02zz.LIZ(0GYf.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        0GYf r4 = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
        r4.setMainColor(00fM.k4("%06x", Arrays.copyOf(new Object[]{Integer.valueOf(numLIZJ.intValue() & 16777215)}, 1)));
        completionBlock.onSuccess(r4, "");
    }
}
