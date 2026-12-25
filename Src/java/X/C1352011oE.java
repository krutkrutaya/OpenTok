package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizToastModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11oE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1352011oE {
    public static final C1352011oE LIZ = new C1352011oE();

    public static void LIZ(07eU r3, PoiQuizToastModel poiQuizToastModel, Function0 function0) {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130773778;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LJ = 2131100663;
        r3.LJIILIIL(r2);
        AwS210S0300000_28_I1 awS210S0300000_28_I1 = new AwS210S0300000_28_I1(r3, poiQuizToastModel, function0, 79);
        07es r1 = r3.LIZ;
        r1.LJ = awS210S0300000_28_I1;
        r1.LIZIZ = 4;
        r1.LIZLLL = 3;
        r3.LJIIJJI(poiQuizToastModel.toastText);
        r3.LJI(2131886964);
        r3.LJIIL();
    }

    public static void LIZIZ(Activity activity, List list, EnumC1346911nP enumC1346911nP, Function0 function0) {
        Object next;
        if (activity == null || list == null) {
            return;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((PoiQuizToastModel) next).scene, enumC1346911nP.getValue())) {
                    break;
                }
            }
        }
        PoiQuizToastModel poiQuizToastModel = (PoiQuizToastModel) next;
        if (poiQuizToastModel != null) {
            String str = poiQuizToastModel.style;
            if (Intrinsics.LJI(str, EnumC1350811o2.TOP_TOAST.getValue())) {
                LIZJ(new 05XK(activity), poiQuizToastModel);
            } else if (Intrinsics.LJI(str, EnumC1350811o2.BOTTOM_TOAST.getValue())) {
                LIZ(new 07eU(activity), poiQuizToastModel, function0);
            }
        }
    }

    public static void LIZJ(05XK r1, PoiQuizToastModel poiQuizToastModel) {
        r1.LJII(2130773778);
        r1.LJIIIZ(2131100663);
        r1.LJIIL(poiQuizToastModel.toastText);
        r1.LJFF(2131886964);
        r1.LJIILIIL();
    }
}
