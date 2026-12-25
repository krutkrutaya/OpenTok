package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.pipo.component.nativecamera.NativeCameraMainFragment;
import kotlin.Pair;

/* renamed from: X.1Von, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231111Von extends 0042 {
    public final /* synthetic */ 0EY9 LIZLLL;
    public final /* synthetic */ NativeCameraMainFragment LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231111Von(0EY9 r2, NativeCameraMainFragment nativeCameraMainFragment) {
        super(true);
        this.LIZLLL = r2;
        this.LJ = nativeCameraMainFragment;
    }

    public final void LIZIZ() {
        FragmentManager supportFragmentManager;
        00H0 r0;
        if (0EY9.LLJLILLLLZIIL) {
            return;
        }
        C231111Von c231111Von = this.LIZLLL.LLJJIJIIJIL;
        if (c231111Von != null) {
            c231111Von.LJ();
        }
        this.LIZLLL.LLJJIJIIJIL = null;
        NativeCameraMainFragment nativeCameraMainFragment = this.LJ;
        if (nativeCameraMainFragment.LLJJL) {
            C231061Voi.LIZ("camera_permission_result", 02y8.LJ(new Pair("permission_result", "denied")));
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("cancel_reason", "permission_denied_exit");
            C231101Vom c231101Vom = nativeCameraMainFragment.LLJLILLLLZIIL;
            pairArr[1] = new Pair("peak_memory_usage", String.valueOf(c231101Vom != null ? c231101Vom.LIZ().get("peak_memory_usage") : null));
            C231101Vom c231101Vom2 = nativeCameraMainFragment.LLJLILLLLZIIL;
            pairArr[2] = new Pair("peak_cpu_usage", String.valueOf(c231101Vom2 != null ? c231101Vom2.LIZ().get("peak_cpu_usage") : null));
            C231061Voi.LIZ("camera_cancel", 02y9.LJIIJJI(pairArr));
            13h3.LIZ(-6, new Exception("User denied camera permission access"));
            0EY9.LLJLILLLLZIIL = true;
            02LM activity = nativeCameraMainFragment.getActivity();
            if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null && (r0 = supportFragmentManager.LJIIJ()) != null) {
                r0.LJIJ(nativeCameraMainFragment);
                r0.LJIIJJI();
            }
        } else {
            Pair[] pairArr2 = new Pair[3];
            pairArr2[0] = new Pair("cancel_reason", "back_click");
            C231101Vom c231101Vom3 = nativeCameraMainFragment.LLJLILLLLZIIL;
            pairArr2[1] = new Pair("peak_memory_usage", String.valueOf(c231101Vom3 != null ? c231101Vom3.LIZ().get("peak_memory_usage") : null));
            C231101Vom c231101Vom4 = nativeCameraMainFragment.LLJLILLLLZIIL;
            pairArr2[2] = new Pair("peak_cpu_usage", String.valueOf(c231101Vom4 != null ? c231101Vom4.LIZ().get("peak_cpu_usage") : null));
            C231061Voi.LIZ("camera_cancel", 02y9.LJIIJJI(pairArr2));
            13h3.LIZIZ(nativeCameraMainFragment);
        }
        0EY9.LLJLILLLLZIIL = true;
    }
}
