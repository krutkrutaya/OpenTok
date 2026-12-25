package com.ss.android.ugc.aweme.socialgame.impl.feed.vh;

import X.00eu;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Hv;
import X.06Kn;
import X.0KX7;
import X.0MiB;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.fly_main_color.FlyMainColor;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PlayableAmbientColorVM extends AssemViewModel<0MiB> {
    public static final 02zH<Boolean> LLJJIJI = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(145));
    public String LL;

    public static Integer Ka3(Bitmap bitmap, Rect rect) {
        Integer numValueOf;
        try {
            0KX7 r5 = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, rect));
            r5.LJI(0.0f);
            r5.LJFF(0.0f, 0.07f, 0.4f, 0.65f, 61.0f);
            r5.LJII(65.0f);
            Integer numLIZJ = r5.LIZJ();
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                float[] fArr = new float[3];
                00eu.LIZIZ(Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue), fArr);
                float f = fArr[2];
                if (f >= 0.6f) {
                    float f2 = f - 0.3f;
                    fArr[2] = f2 >= 0.0f ? f2 : 0.0f;
                    iIntValue = 00eu.LIZ(fArr);
                }
                numValueOf = Integer.valueOf(iIntValue);
            } else {
                numValueOf = null;
            }
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        return 030D.isFailure-impl(numValueOf) ? null : numValueOf;
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new 0MiB(false, 7);
    }
}
