package X;

import android.app.Fragment;
import android.app.FragmentManager;
import com.google.gson.h;
import com.google.gson.n;
import java.lang.reflect.Field;
import java.util.List;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0q6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183240q6m {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(286));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(285));

    public static n LIZ(Fragment fragment, String str) {
        FragmentManager fragmentManager;
        String simpleName = fragment.getClass().getSimpleName();
        n nVar = new n();
        nVar.LJJII("name", simpleName);
        nVar.LJJI(Boolean.valueOf(fragment.isAdded()), "added");
        nVar.LJJI(Boolean.valueOf(fragment.getUserVisibleHint()), "visible");
        nVar.LJJI(Boolean.valueOf(fragment.isDetached()), "detached");
        nVar.LJJI(Boolean.valueOf(fragment.isRemoving()), "removing");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" > ");
        sbLIZ.append(simpleName);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        h hVar = new h();
        try {
            LIZIZ(fragment.getChildFragmentManager(), hVar, strLIZIZ);
        } catch (Exception unused) {
            Field field = (Field) LIZ.getValue();
            if (field != null) {
                try {
                    Object obj = field.get(fragment);
                    fragmentManager = obj instanceof FragmentManager ? (FragmentManager) obj : null;
                    030D.constructor-impl(fragmentManager);
                } catch (Throwable th) {
                    fragmentManager = new 030F(th);
                    030D.constructor-impl(fragmentManager);
                }
                FragmentManager fragmentManager2 = 030D.isFailure-impl(fragmentManager) ? null : fragmentManager;
                if (fragmentManager2 != null) {
                    try {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append("(reflect)");
                        LIZIZ(fragmentManager2, hVar, 02y4.LIZIZ(sbLIZ2));
                    } catch (Exception unused2) {
                    }
                }
            }
        }
        if (hVar.size() > 0) {
            nVar.LJJ("children", hVar);
        }
        return nVar;
    }

    public static void LIZIZ(FragmentManager fragmentManager, h hVar, String str) {
        List<Fragment> fragments = fragmentManager.getFragments();
        if (fragments == null) {
            return;
        }
        for (Fragment fragment : fragments) {
            if (fragment != null) {
                hVar.LJJ(LIZ(fragment, str));
            }
        }
    }
}
