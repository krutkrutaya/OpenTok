package X;

import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import java.lang.ref.WeakReference;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0UBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC08890UBb implements Runnable {
    public static final RunnableC08890UBb LL = new RunnableC08890UBb();

    public static void LIZ() {
        WeakReference weakReference = 07eY.LIZLLL;
        IBaseListFragmentPanel iBaseListFragmentPanel = weakReference != null ? (IBaseListFragmentPanel) weakReference.get() : null;
        boolean zLJJLIIIJLJLI = 06lg.LIZ().LJJLIIIJLJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNodeShow, sceneId ");
        sbLIZ.append(iBaseListFragmentPanel != null ? iBaseListFragmentPanel.Ro() : null);
        sbLIZ.append(", had mdl inited ");
        sbLIZ.append(zLJJLIIIJLJLI);
        02y4.LIZIZ(sbLIZ);
        if (zLJJLIIIJLJLI && iBaseListFragmentPanel != null) {
            iBaseListFragmentPanel.nv1();
        }
        09sD r1 = 09sD.LIZ;
        if (((Boolean) 04oo.LJI.getValue()).booleanValue() && 09sD.LIZJ && EventBus.LIZLLL().LJIIJ(r1)) {
            EventBus.LIZLLL().LJJI(r1);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTDataCenterBizWrapper@875f.init$3$onNodeShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTDataCenterBizWrapper@875f.init$3$onNodeShow$1");
        }
        02xm.LIZIZ("TTDataCenterBizWrapper@875f.init$3$onNodeShow$1");
    }
}
