package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113180kXu implements 0JbU {
    public static WeakReference<Activity> LIZJ;
    public static final C113180kXu LIZ = new C113180kXu();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(706));
    public static final List<C90550jdf> LIZLLL = 0304.LJIILJJIL(new C90550jdf[]{C90540jde.LIZ(2131560357, 1), C90540jde.LIZ(2131560344, 1), C90540jde.LIZ(2131560507, 1), C90540jde.LIZ(2131560359, 1), C90540jde.LIZ(2131560365, 3), C90540jde.LIZ(2131560505, 1), C90540jde.LIZ(2131560510, 1), C90540jde.LIZ(2131560338, 1), C90540jde.LIZ(2131559881, 1), C90540jde.LIZ(2131560332, 1), C90540jde.LIZ(2131559930, 1), C90540jde.LIZ(2131559881, 5), C90540jde.LIZ(2131560332, 6), C90540jde.LIZ(2131559930, 4), C90540jde.LIZ(2131560345, 1), C90540jde.LIZ(2131559881, 6), C90540jde.LIZ(2131560332, 7), C90540jde.LIZ(2131559930, 5), C90540jde.LIZ(2131560362, 3), C90540jde.LIZ(2131560106, 1), C90540jde.LIZ(2131560509, 1), C90540jde.LIZ(2131560470, 1)});

    public static View LIZIZ(Context context, int i, ViewGroup viewGroup) {
        Activity activityLIZ = 04Ae.LIZ(context);
        WeakReference<Activity> weakReference = LIZJ;
        if (Intrinsics.LJI(activityLIZ, weakReference != null ? weakReference.get() : null)) {
            LIZJ = null;
        }
        return ((C0k08) LIZIZ.getValue()).inflate(context, i, viewGroup, false);
    }

    public static void LIZJ(long j, Context context) {
        Activity activityLIZ;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(activityLIZ, 2244);
        if (j <= 0) {
            awS510S0100000_20_I1.invoke();
            return;
        }
        C066Z c066z = C066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new 0XHX(j, activityLIZ, awS510S0100000_20_I1, (03z4) null), 2);
    }

    public final void LIZ(Context context, int i, View view, Function1 function1) {
        function1.invoke(LIZIZ(context, i, view instanceof ViewGroup ? (ViewGroup) view : null));
    }
}
