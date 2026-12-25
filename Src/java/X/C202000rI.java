package X;

import android.os.Handler;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00rI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C202000rI {
    public static final C201900rH LIZ = C201900rH.LIZJ;

    public static C201900rH LIZ(Fragment fragment) {
        C201900rH c201900rH;
        while (fragment != null) {
            if (fragment.isAdded() && (c201900rH = fragment.getParentFragmentManager().mStrictModePolicy) != null) {
                return c201900rH;
            }
            fragment = fragment.getParentFragment();
        }
        return LIZ;
    }

    public static void LIZIZ(C201900rH c201900rH, final AbstractC202100rJ abstractC202100rJ) {
        Fragment fragment = abstractC202100rJ.getFragment();
        final String name = fragment.getClass().getName();
        c201900rH.LIZ.contains(EnumC201700rF.PENALTY_LOG);
        if (c201900rH.LIZ.contains(EnumC201700rF.PENALTY_DEATH)) {
            Runnable runnable = new Runnable(name, abstractC202100rJ) { // from class: X.00rE
                public final /* synthetic */ AbstractC202100rJ LL;

                {
                    this.LL = abstractC202100rJ;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    throw this.LL;
                }
            };
            if (!fragment.isAdded()) {
                throw abstractC202100rJ;
            }
            Handler handlerLJFF = fragment.getParentFragmentManager().LJJLIIIJLLLLLLLZ().LJFF();
            if (Intrinsics.LJI(handlerLJFF.getLooper(), Looper.myLooper())) {
                throw abstractC202100rJ;
            }
            C128000fM.LJJLJ(handlerLJFF, runnable);
        }
    }

    public static final void LIZJ(final Fragment fragment, final String str) {
        AbstractC202100rJ abstractC202100rJ = new AbstractC202100rJ(fragment, str) { // from class: X.01mw
            public final String LLJJIJI;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Attempting to reuse fragment ");
                sbLIZ.append(fragment);
                sbLIZ.append(" with previous ID ");
                sbLIZ.append(str);
                super(fragment, C753602y4.LIZIZ(sbLIZ));
                this.LLJJIJI = str;
            }

            public final String getPreviousFragmentId() {
                return this.LLJJIJI;
            }
        };
        C201900rH c201900rHLIZ = LIZ(fragment);
        if (c201900rHLIZ.LIZ.contains(EnumC201700rF.DETECT_FRAGMENT_REUSE) && LIZLLL(c201900rHLIZ, fragment.getClass(), C429801mw.class)) {
            LIZIZ(c201900rHLIZ, abstractC202100rJ);
        }
    }

    public static boolean LIZLLL(C201900rH c201900rH, Class cls, Class cls2) {
        Set set = (Set) ((LinkedHashMap) c201900rH.LIZIZ).get(cls.getName());
        if (set == null) {
            return true;
        }
        if (Intrinsics.LJI(cls2.getSuperclass(), AbstractC202100rJ.class) || !03SI.LJJJJJL(cls2.getSuperclass(), set)) {
            return !set.contains(cls2);
        }
        return false;
    }
}
