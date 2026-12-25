package X;

import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07eY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07eY {
    public static volatile boolean LIZ;
    public static boolean LIZIZ;
    public static WeakReference<05CT> LIZJ;
    public static WeakReference<IBaseListFragmentPanel> LIZLLL;
    public static 09rw LJ;
    public static String LJFF;
    public static 09ry LJI;
    public static C2583040a LJII;
    public static C03SV LJIIIIZZ;
    public static boolean LJIIIZ;

    public static void LIZ(IBaseListFragmentPanel iBaseListFragmentPanel) {
        Fragment fragment;
        02LM activity;
        if (iBaseListFragmentPanel == null || (fragment = iBaseListFragmentPanel.getFragment()) == null || (activity = fragment.getActivity()) == null || !Intrinsics.LJI(activity.getClass().getSimpleName(), "MainActivity")) {
            return;
        }
        05AE r3 = Hox.LLJLIL;
        String strPn1 = r3.LIZ(activity).Pn1(iBaseListFragmentPanel.getFragment());
        if (strPn1 == null) {
            return;
        }
        LJFF = strPn1;
        09ry r1 = LJI;
        if (r1 != null) {
            r3.LIZ(activity).La3(strPn1, r1);
        }
    }

    public static void LIZIZ(IBaseListFragmentPanel iBaseListFragmentPanel) {
        Fragment fragment;
        02LM activity;
        if (iBaseListFragmentPanel == null || (fragment = iBaseListFragmentPanel.getFragment()) == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        String str = LJFF;
        09ry r1 = LJI;
        if (str == null || r1 == null) {
            return;
        }
        Hox.LLJLIL.LIZ(activity).fb3(str, r1);
    }
}
