package X;

import Y.AUListenerS232S0100000_22_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.foundation.hybrid.Image;
import com.ss.android.ugc.aweme.foundation.hybrid.ImageInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.1GDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249431GDp {
    public static final Regex LIZ = new Regex("^pm_pi_ib_[^_]*atmcard_c_r$");

    public static final void LIZ(TuxNavBar tuxNavBar, Context context, Image image, boolean z) {
        ImageView imageView = new ImageView(context);
        new LinearLayout.LayoutParams(-2, -2);
        Integer width = image.getWidth();
        int iLIZJ = width != null ? 05Bb.LIZJ(04BV.LIZIZ(width)) : 0;
        Integer height = image.getHeight();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iLIZJ, height != null ? 05Bb.LIZJ(04BV.LIZIZ(height)) : 0);
        if (z) {
            ImageInfo dark = image.getDark();
            if (dark != null) {
                0961 r1 = 09SS.LJIIIIZZ(dark.getImageUrl());
                r1.LJJ = C0DFR.FIT_XY;
                r1.LJJII(imageView);
                C128000fM.c3(r1);
            }
        } else {
            ImageInfo light = image.getLight();
            if (light != null) {
                0961 r12 = 09SS.LJIIIIZZ(light.getImageUrl());
                r12.LJJ = C0DFR.FIT_XY;
                r12.LJJII(imageView);
                C128000fM.c3(r12);
            }
        }
        layoutParams.gravity = 17;
        C128000fM.a6(imageView, layoutParams);
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        LinearLayout linearLayout = (LinearLayout) tuxNavBar.findViewById(2131383310);
        C128000fM.LJJJJI(linearLayout);
        linearLayout.addView(imageView);
    }

    public static final void LIZIZ(0K9x r4, String str, Function0 function0) {
        String string;
        if (str == null || str.length() == 0) {
            string = 0FEp.LIZJ().getApplicationContext().getString(2131834699);
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(". ");
            string = C753602y4.LIZIZ(sbLIZ);
        }
        r4.LJI = 0FEp.LIZJ().getApplicationContext().getString(2131834700);
        r4.LJIIIIZZ = string;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774253;
        r1.LJ = 2131100671;
        r4.LIZJ = 0;
        r4.LIZIZ = r1;
        r4.LJIIIZ = new AwS555S0100000_34_I1(function0, (Function0<Unit>) 405);
        r4.LJIIL = 08bX.LIZ;
    }

    public static final Uri LIZJ(Uri uri, String str, String str2) {
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.clearQuery();
        boolean z = false;
        for (String str3 : UriProtector.getQueryParameterNames(uri)) {
            if (Intrinsics.LJI(str3, str)) {
                builderBuildUpon.appendQueryParameter(str, str2);
                z = true;
            } else {
                builderBuildUpon.appendQueryParameter(str3, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str3));
            }
        }
        if (!z) {
            builderBuildUpon.appendQueryParameter(str, str2);
        }
        return builderBuildUpon.build();
    }

    public static final void LIZLLL(int i, View view) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, i);
        valueAnimatorOfInt.setDuration(1000);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS232S0100000_22_I1(view, 31));
        valueAnimatorOfInt.start();
    }
}
