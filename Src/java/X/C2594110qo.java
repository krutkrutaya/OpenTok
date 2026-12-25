package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.event.StoreMixAddCartEvent;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2594110qo {
    public static final String LIZ(RouteIntent routeIntent, Object obj, String str, Uri uri, 0Fco r10) {
        String strValueOf;
        Set<String> queryParameterNames;
        if (routeIntent == null) {
            return "";
        }
        if (uri == null) {
            strValueOf = routeIntent.getUrl();
        } else {
            Uri.Builder builderBuildUpon = uri.buildUpon();
            Uri uri2 = routeIntent.getUri();
            if (uri2 != null && (queryParameterNames = UriProtector.getQueryParameterNames(uri2)) != null) {
                for (String str2 : queryParameterNames) {
                    if (Intrinsics.LJI(str2, "sellerId")) {
                        07Rq.LJI(builderBuildUpon, "seller_id", 0E7V.LIZLLL(routeIntent, str2));
                    } else if (!Intrinsics.LJI(str2, "trackParams")) {
                        07Rq.LJI(builderBuildUpon, str2, 0E7V.LIZLLL(routeIntent, str2));
                    }
                }
            }
            strValueOf = String.valueOf(builderBuildUpon);
        }
        Uri uri3 = UriProtector.parse(strValueOf);
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("is_host_profile", "0");
        pairArr[1] = new Pair("preload_container", "1");
        pairArr[2] = new Pair("store_session_id", str);
        pairArr[3] = new Pair("trackParams", obj != null ? 06ke.LJIIIIZZ(obj) : null);
        pairArr[4] = new Pair("btm_page_code", r10 != null ? r10.getPageCode() : null);
        return 07Rq.LJ(uri3, pairArr).toString();
    }

    public static Object LIZIZ(View view, float f, float f2, float f3, float f4, 03z4 r14) {
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(390);
        final ImageView imageView = new ImageView(view.getContext());
        imageView.setImageResource(2130970684);
        ((ViewGroup) view).addView(imageView, new ViewGroup.LayoutParams(08X8.LIZIZ(64), 08X8.LIZIZ(64)));
        float fLIZIZ = 08X8.LIZIZ(32);
        float f5 = f - fLIZIZ;
        float f6 = f2 - fLIZIZ;
        float f7 = f3 - fLIZIZ;
        float f8 = f4 - fLIZIZ;
        Path path = new Path();
        path.moveTo(f5, f6);
        path.quadTo(f5, f8, f7, f8);
        final PathMeasure pathMeasure = new PathMeasure(path, false);
        final float length = pathMeasure.getLength();
        final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, length);
        valueAnimatorOfFloat.setDuration(800L);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.26f, 0.0f, 0.6f, 0.2f));
        final CoroutineContext context = r14.getContext();
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0zx4
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                if (!03ze.LJIIIIZZ(context)) {
                    valueAnimatorOfFloat.cancel();
                    return;
                }
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float[] fArr = new float[2];
                pathMeasure.getPosTan(fFloatValue, fArr, null);
                00fM.od(imageView, fArr[0]);
                00fM.Kd(imageView, fArr[1]);
                float f9 = length;
                float f10 = (f9 - ((2 * fFloatValue) / 3)) / f9;
                00fM.sc(imageView, f10);
                00fM.Tc(imageView, f10);
            }
        });
        valueAnimatorOfFloat.start();
        046g r10 = new 046g(1, 040y.LIZLLL(r14));
        r10.LJJ();
        0Zk7 r8 = new 0Zk7(context, r10, view, imageView, aFwS157S0000000_27_I1);
        valueAnimatorOfFloat.addListener(r8);
        r10.LJIJ(new AwS368S0200000_27_I1(valueAnimatorOfFloat, r8, 80));
        Object objLJIJJLI = r10.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r14);
        }
        return objLJIJJLI != 042Q.LJFF() ? Unit.LIZ : objLJIJJLI;
    }

    public static Object LIZJ(View view, StoreMixAddCartEvent storeMixAddCartEvent, int i, 03z4 r18) {
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(391);
        if (storeMixAddCartEvent.startPoint != null && storeMixAddCartEvent.endPoint != null && storeMixAddCartEvent.coverImage != null) {
            View smartImageView = new SmartImageView(view.getContext());
            0CRi r0 = 0CxL.LIZ;
            String str = storeMixAddCartEvent.coverImage;
            0DV5.LIZIZ(str, 0DTh.SHOP_ADD_TO_MINI_CART, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
            0961 r4 = 0CxL.LJ(str);
            0Chx r3 = new 0Chx();
            0Cer r2 = 0Cer.LIZ;
            Integer numLJ = 07Hl.LJ(100);
            r2.getClass();
            r3.LJ = 0Cer.LIZ(numLJ);
            r4.LJJI = new 0CRi(r3);
            r4.LJJIFFI(smartImageView);
            00fM.c3(r4);
            Float f = storeMixAddCartEvent.width;
            int iLIZ = ((int) 08X8.LIZ(f != null ? f.floatValue() : 0.0f)) / 2;
            Float f2 = storeMixAddCartEvent.width;
            int iLIZ2 = (int) 08X8.LIZ(f2 != null ? f2.floatValue() : 0.0f);
            Float f3 = storeMixAddCartEvent.height;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZ2, (int) 08X8.LIZ(f3 != null ? f3.floatValue() : 0.0f));
            Float f4 = storeMixAddCartEvent.top;
            layoutParams.topMargin = ((int) 08X8.LIZ(f4 != null ? f4.floatValue() : 0.0f)) + i;
            Float f5 = storeMixAddCartEvent.left;
            layoutParams.leftMargin = (int) 08X8.LIZ(f5 != null ? f5.floatValue() : 0.0f);
            ((ViewGroup) view).addView(smartImageView, layoutParams);
            Float f6 = storeMixAddCartEvent.endPoint.x;
            float fLIZ = 08X8.LIZ(f6 != null ? f6.floatValue() : 0.0f);
            Float f7 = storeMixAddCartEvent.left;
            float f8 = iLIZ;
            float fLIZ2 = fLIZ - (08X8.LIZ(f7 != null ? f7.floatValue() : 0.0f) + f8);
            Float f9 = storeMixAddCartEvent.endPoint.y;
            float fLIZ3 = 08X8.LIZ(f9 != null ? f9.floatValue() : 0.0f);
            Float f10 = storeMixAddCartEvent.top;
            float fLIZ4 = fLIZ3 - ((08X8.LIZ(f10 != null ? f10.floatValue() : 0.0f) + i) + f8);
            Path path = new Path();
            path.moveTo(0.0f, 0.0f);
            path.quadTo(0.0f, fLIZ4 / 2, fLIZ2, fLIZ4);
            PathMeasure pathMeasure = new PathMeasure(path, false);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, pathMeasure.getLength());
            valueAnimatorOfFloat.setDuration(800L);
            valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.26f, 0.0f, 0.6f, 0.2f));
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(smartImageView, "scaleX", 1.0f, 0.5f);
            objectAnimatorOfFloat.setDuration(400L);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(smartImageView, "scaleY", 1.0f, 0.5f);
            objectAnimatorOfFloat2.setDuration(400L);
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(smartImageView, "scaleX", 0.5f, 0.05f);
            objectAnimatorOfFloat3.setDuration(800L);
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(smartImageView, "scaleY", 0.5f, 0.05f);
            objectAnimatorOfFloat4.setDuration(800L);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
            animatorSet.play(objectAnimatorOfFloat3).with(objectAnimatorOfFloat4).with(valueAnimatorOfFloat).after(objectAnimatorOfFloat);
            animatorSet.start();
            CoroutineContext context = r18.getContext();
            valueAnimatorOfFloat.addUpdateListener(new 0o6d(context, valueAnimatorOfFloat, smartImageView, pathMeasure));
            046g r11 = new 046g(1, 040y.LIZLLL(r18));
            r11.LJJ();
            0ast r9 = new 0ast(context, r11, view, smartImageView, aFwS157S0000000_27_I1);
            valueAnimatorOfFloat.addListener(r9);
            r11.LJIJ(new AwS209S0300000_27_I1(animatorSet, valueAnimatorOfFloat, r9, 40));
            Object objLJIJJLI = r11.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(r18);
            }
            return objLJIJJLI != 042Q.LJFF() ? Unit.LIZ : objLJIJJLI;
        }
        return Unit.LIZ;
    }
}
