package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0FpT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FpT {
    public static final float LIZ(float f, Context context) {
        return (f * context.getResources().getDisplayMetrics().density) + 0.5f;
    }

    public static final Context LIZIZ(Context context, 04J8 r2) {
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        Context sceneContext;
        return (!C0H0J.LIZ() || r2 == null || (sAFFragmentRootSceneC7 = r2.C7()) == null || (sceneContext = sAFFragmentRootSceneC7.getSceneContext()) == null) ? context : sceneContext;
    }

    public static final void LIZJ(View view) {
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        00fM.LJLLILLLL(8, view);
    }

    public static final void LIZLLL(View view) {
        if (view == null || view.getVisibility() == 4) {
            return;
        }
        00fM.LJLLILLLL(4, view);
    }

    public static void LJ(View view, float f, float f2, float f3, float f4) {
        GradientDrawable gradientDrawable;
        if (view != null) {
            Drawable background = view.getBackground();
            Drawable drawableMutate = background != null ? background.mutate() : null;
            if (!(drawableMutate instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) drawableMutate) == null) {
                return;
            }
            gradientDrawable.setCornerRadii(new float[]{f, f, f2, f2, f3, f3, f4, f4});
        }
    }

    public static final JSONObject LJFF(Function0<? extends JSONObject> function0) {
        JSONObject jSONObject;
        try {
            jSONObject = (JSONObject) function0.invoke();
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        JSONObject jSONObject2 = new JSONObject();
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = jSONObject2;
        }
        return jSONObject;
    }

    public static final int LJI(int i, String str) {
        int i2;
        Integer numValueOf;
        if (str != null) {
            try {
                i2 = CastIntegerProtector.parseInt(str);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
        } else {
            i2 = i;
        }
        numValueOf = Integer.valueOf(i2);
        030D.constructor-impl(numValueOf);
        Integer numValueOf2 = Integer.valueOf(i);
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = numValueOf2;
        }
        return numValueOf.intValue();
    }

    public static final void LJII(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.bottomMargin = i;
            }
            view.requestLayout();
        }
    }

    public static final void LJIIIIZZ(TextView textView, TuxIconDrawable tuxIconDrawable, Context context) {
        Drawable[] compoundDrawables = textView.getCompoundDrawables();
        Drawable drawable = compoundDrawables[0];
        Drawable drawable2 = compoundDrawables[1];
        Drawable drawable3 = compoundDrawables[2];
        Drawable drawable4 = compoundDrawables[3];
        if (05Ch.LIZLLL(context)) {
            textView.setCompoundDrawables(tuxIconDrawable, drawable2, drawable3, drawable4);
        } else {
            textView.setCompoundDrawables(drawable, drawable2, tuxIconDrawable, drawable4);
        }
    }

    public static final void LJIIIZ(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.rightMargin = i;
            }
            view.requestLayout();
        }
    }

    public static final View LJIIJ(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.topMargin = i;
        }
        view.requestLayout();
        return view;
    }

    public static final void LJIIJJI(View view) {
        if (view == null || view.getVisibility() == 0) {
            return;
        }
        00fM.LJLLILLLL(0, view);
    }
}
