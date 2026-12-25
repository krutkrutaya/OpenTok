package X;

import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07RY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07RY {
    public static final void LIZ(RootPanelComponent rootPanelComponent, Function1<? super C292207Rc, Unit> function1) {
        07I5 r0 = rootPanelComponent.LLJLL;
        if (r0 != null) {
            C07RZ<BasePanelUIComponent, 05AF> c07rz = new C07RZ<BasePanelUIComponent, 05AF>() { // from class: X.07Rc
            };
            function1.invoke(c07rz);
            07Hs r02 = r0.LIZ;
            if (r02 != null) {
                r02.LIZJ.put(c07rz.LIZ(), c07rz);
            }
        }
    }
}
