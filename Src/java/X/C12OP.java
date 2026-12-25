package X;

import android.content.Context;
import android.text.StaticLayout;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.container.ReferenceSheetFragment;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.12OP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12OP {
    public static 0QwJ LIZ(View view, C1487712Od c1487712Od, Function2 function2, Function2 function22, 0JGA r17, Function1 function1) {
        int i;
        List<07QX> listLLI;
        int iLIZJ;
        ReferenceSheetFragment referenceSheetFragment = new ReferenceSheetFragment();
        referenceSheetFragment.LL = c1487712Od;
        referenceSheetFragment.LLJJIJI = c1487712Od.LIZ;
        referenceSheetFragment.LLJJIJIL = function2;
        referenceSheetFragment.LLJJJ = function22;
        referenceSheetFragment.LLJJJIL = new WeakReference<>(view);
        referenceSheetFragment.LLJJJJLIIL = r17;
        referenceSheetFragment.LLJJL = function1;
        Context context = view.getContext();
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(58));
        List<? extends 07QX> list = referenceSheetFragment.LLJJIJI;
        int i2 = 2;
        if (list == null || (listLLI = 03SI.LLI(list, 10)) == null) {
            i = 0;
        } else {
            i = 0;
            for (07QX r1 : listLLI) {
                if (r1 instanceof C12OU) {
                    C12OU c12ou = (C12OU) r1;
                    int iLIZIZ = 05ha.LIZIZ(context);
                    c12ou.getClass();
                    int iLIZJ3 = iLIZIZ - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2);
                    int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(60));
                    String str = c12ou.LLJJIJI;
                    if (str == null) {
                        str = "";
                    }
                    098M r2 = new 098M();
                    r2.LIZ(102);
                    StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(str, 0, str.length(), r2, iLIZJ3);
                    builderObtain.setMaxLines(2);
                    int height = builderObtain.build().getHeight();
                    int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(42));
                    if (height > iLIZJ5) {
                        height = iLIZJ5;
                    }
                    String str2 = c12ou.LLJJIJIL;
                    String str3 = str2 != null ? str2 : "";
                    098M r12 = new 098M();
                    r12.LIZ(41);
                    StaticLayout.Builder builderObtain2 = StaticLayout.Builder.obtain(str3, 0, str3.length(), r12, iLIZJ3);
                    builderObtain2.setMaxLines(2);
                    int height2 = builderObtain2.build().getHeight();
                    int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(39));
                    if (height2 > iLIZJ6) {
                        height2 = iLIZJ6;
                    }
                    iLIZJ = height + height2 + iLIZJ4;
                } else {
                    iLIZJ = r1 instanceof C12OQ ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((C12OQ) r1).LJ()))) : 0;
                }
                i += iLIZJ;
            }
        }
        int i3 = iLIZJ2 + i;
        int iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(166));
        if (i3 >= iLIZJ7) {
            iLIZJ7 = i3;
        }
        int iMin = Math.min(iLIZJ7, (int) (05ha.LIZ(context) * 0.5f));
        int iMin2 = Math.min(i3, (int) (05ha.LIZ(context) * 0.95f));
        if (C1489612Ow.LIZJ(Integer.valueOf(c1487712Od.LIZLLL))) {
            i2 = 0;
        } else if (i3 <= iMin) {
            i2 = 1;
        }
        0QwJ r13 = new 0QwJ(false);
        r13.LJIIL(i2);
        TuxSheet tuxSheet = r13.LIZ;
        tuxSheet.LLJZ = referenceSheetFragment;
        tuxSheet.LLLII = i3;
        r13.LIZJ(iMin, iMin2);
        r13.LIZ.LLLIIL = false;
        if (!C1489612Ow.LIZJ(Integer.valueOf(c1487712Od.LIZLLL))) {
            r13.LIZ.LLLIILIL = true;
        }
        return r13;
    }
}
