package X;

import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200260cgM extends 02zD implements Function1<Fragment, Boolean> {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ C289605Kr LLJJIJI;
    public final /* synthetic */ 0KF5 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200260cgM(07k3 r2, C289605Kr c289605Kr, 0KF5 r4, String str, String str2, 1EgQ r7) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c289605Kr;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        boolean zK4;
        InterfaceC069004Xv interfaceC069004Xv = (Fragment) obj;
        this.LL.element = SystemClock.elapsedRealtime();
        C289605Kr c289605Kr = this.LLJJIJI;
        this.LLJJIJIIJIL.getClass();
        InterfaceC069004Xv interfaceC069004Xv2 = interfaceC069004Xv instanceof InterfaceC069004Xv ? interfaceC069004Xv : null;
        if (interfaceC069004Xv2 == null) {
            zK4 = true;
        } else {
            try {
                zK4 = interfaceC069004Xv2.K4();
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onTopTabSlideAttach ->");
                sbLIZ.append(e);
                03Ki.LIZLLL(6, "TopTabSlideAttach", 02y4.LIZIZ(sbLIZ));
                zK4 = false;
            }
        }
        c289605Kr.element = zK4;
        return Boolean.valueOf(this.LLJJIJI.element);
    }
}
