package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Ae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C007504Ae {
    public static Function1<? super Context, Unit> LIZ;

    public static final Activity LIZ(Context context) {
        while (context != null) {
            if (!(context instanceof Activity)) {
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            } else {
                return (Activity) context;
            }
        }
        return null;
    }

    public static final 02LM LIZIZ(Context context) {
        02LM r1 = LIZ(context);
        if (r1 instanceof 02LM) {
            return r1;
        }
        return null;
    }

    public static final int LIZJ(Context context, boolean z) {
        Integer numLIZ = C014204Ct.LIZ(z ? 2131109228 : 2131109231, context);
        if (numLIZ != null) {
            return numLIZ.intValue();
        }
        return 0;
    }

    public static final boolean LIZLLL(int i) {
        int iLJIIL = 00eu.LJIIL(i, 255);
        int iLJIIIZ = 00eu.LJIIIZ(4.5f, -1, iLJIIL);
        int iLJIIIZ2 = 00eu.LJIIIZ(3.0f, -1, iLJIIL);
        if (iLJIIIZ == -1 || iLJIIIZ2 == -1) {
            return (00eu.LJIIIZ(4.5f, -16777216, iLJIIL) == -1 || 00eu.LJIIIZ(3.0f, -16777216, iLJIIL) == -1) && iLJIIIZ2 != -1;
        }
        return true;
    }

    public static final 01H3 LJ(int i, Context context) {
        01H3 r1 = new 01H3(context, i);
        Function1<? super Context, Unit> function1 = LIZ;
        if (function1 != null) {
            function1.invoke(r1);
        }
        return r1;
    }

    public static final 01H3 LJFF(Context context, Resources.Theme theme) {
        01H3 r1 = new 01H3(context, theme);
        Function1<? super Context, Unit> function1 = LIZ;
        if (function1 != null) {
            function1.invoke(r1);
        }
        return r1;
    }
}
