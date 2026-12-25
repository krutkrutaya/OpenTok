package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnBoardingGridAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1A8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C239111A8b extends 03Js implements Function1<Float, Unit> {
    public C239111A8b(Object obj) {
        super(1, obj, TakoOnBoardingGridAssem.class, "applyCardColorFraction", "applyCardColorFraction(F)V", 0);
    }

    public final Object invoke(Object obj) {
        Integer num;
        GradientDrawable gradientDrawable;
        float fFloatValue = ((Number) obj).floatValue();
        TakoOnBoardingGridAssem takoOnBoardingGridAssem = (TakoOnBoardingGridAssem) ((02zp) this).receiver;
        Context context = takoOnBoardingGridAssem.getContext();
        if (context != null && (num = takoOnBoardingGridAssem.LLJJLIIIJLLLLLLLZ) != null) {
            int iIntValue = num.intValue();
            Integer num2 = takoOnBoardingGridAssem.LLJL;
            if (num2 != null) {
                int[] iArrLIZ = C19pL.LIZ(context, fFloatValue, new int[]{iIntValue, num2.intValue()});
                Drawable background = takoOnBoardingGridAssem.getContentView().getBackground();
                if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
                    gradientDrawable.setColors(iArrLIZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
