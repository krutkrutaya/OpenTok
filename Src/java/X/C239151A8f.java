package X;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingHorizontalAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1A8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C239151A8f extends 03Js implements Function1<Float, Unit> {
    public C239151A8f(Object obj) {
        super(1, obj, TakoOnboardingHorizontalAssem.class, "applyCardColorFraction", "applyCardColorFraction(F)V", 0);
    }

    public final Object invoke(Object obj) {
        Integer num;
        float fFloatValue = ((Number) obj).floatValue();
        TakoOnboardingHorizontalAssem takoOnboardingHorizontalAssem = (TakoOnboardingHorizontalAssem) ((02zp) this).receiver;
        Context context = takoOnboardingHorizontalAssem.getContext();
        if (context != null && (num = takoOnboardingHorizontalAssem.LLJLIL) != null) {
            int iIntValue = num.intValue();
            Integer num2 = takoOnboardingHorizontalAssem.LLJLILLLLZIIL;
            if (num2 != null) {
                int[] iArrLIZ = C19pL.LIZ(context, fFloatValue, new int[]{iIntValue, num2.intValue()});
                ShapeDrawable shapeDrawable = takoOnboardingHorizontalAssem.LLJLL;
                if (shapeDrawable != null) {
                    TakoOnboardingHorizontalAssem.lt(shapeDrawable, iArrLIZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
