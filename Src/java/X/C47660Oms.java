package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.google.gson.h;
import com.google.gson.n;
import java.lang.reflect.Field;

/* renamed from: X.0Oms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47660Oms {
    public static final 02zH LIZ = 02zF.LIZJ(new C47680Omu());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C47670Omt());

    public static void LIZ(FragmentManager fragmentManager, h hVar, String str) {
        FragmentManager fragmentManager2;
        for (Fragment fragment : fragmentManager.LJJLIIIJLJLI()) {
            if (fragment != null) {
                String simpleName = fragment.getClass().getSimpleName();
                n nVar = new n();
                nVar.LJJII("name", simpleName);
                try {
                    nVar.LJJII("state", fragment.getLifecycle().getCurrentState().name());
                } catch (Exception unused) {
                }
                nVar.LJJI(Boolean.valueOf(fragment.isAdded()), "added");
                nVar.LJJI(Boolean.valueOf(fragment.isVisible()), "visible");
                nVar.LJJI(Boolean.valueOf(fragment.isResumed()), "resumed");
                nVar.LJJI(Boolean.valueOf(fragment.isHidden()), "hidden");
                nVar.LJJI(Boolean.valueOf(fragment.isDetached()), "detached");
                nVar.LJJI(Boolean.valueOf(fragment.isRemoving()), "removing");
                String str2 = str + " > " + simpleName;
                h hVar2 = new h();
                try {
                    LIZ(fragment.getChildFragmentManager(), hVar2, str2);
                } catch (Exception unused2) {
                    Field field = (Field) LIZ.getValue();
                    if (field != null) {
                        try {
                            Object obj = field.get(fragment);
                            fragmentManager2 = obj instanceof FragmentManager ? (FragmentManager) obj : null;
                            030D.constructor-impl(fragmentManager2);
                        } catch (Throwable th) {
                            fragmentManager2 = new 030F(th);
                            030D.constructor-impl(fragmentManager2);
                        }
                        FragmentManager fragmentManager3 = 030D.isFailure-impl(fragmentManager2) ? null : fragmentManager2;
                        if (fragmentManager3 != null) {
                            try {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str2);
                                sbLIZ.append("(reflect)");
                                LIZ(fragmentManager3, hVar2, 02y4.LIZIZ(sbLIZ));
                            } catch (Exception unused3) {
                            }
                        }
                    }
                }
                if (hVar2.size() > 0) {
                    nVar.LJJ("children", hVar2);
                }
                hVar.LJJ(nVar);
            }
        }
    }
}
