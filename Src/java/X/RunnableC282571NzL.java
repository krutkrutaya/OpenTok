package X;

import android.graphics.Rect;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;

/* renamed from: X.1NzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC282571NzL implements Runnable {
    public final /* synthetic */ VideoShareAssem LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC282571NzL(VideoShareAssem videoShareAssem, Aweme aweme, String str, 0Xhh r4) {
        this.LL = videoShareAssem;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        boolean z;
        View viewFindViewById;
        VideoShareAssem videoShareAssem = this.LL;
        if (videoShareAssem.LLLFF && 0Bcm.LIZ(videoShareAssem)) {
            Aweme aweme = this.LLJJIJI;
            if (0A8X.LIZJ(aweme, 0A8X.LIZIZ(aweme), ((Number) 0A8X.LIZ.getValue()).intValue(), this.LLJJIJIIJIL) == 0A8i.V3) {
                z = true;
                WeakReference weakReference = 1N9f.LIZ;
                if (weakReference == null || (viewFindViewById = (View) weakReference.get()) == null || !viewFindViewById.isAttachedToWindow()) {
                    return;
                }
            } else {
                z = false;
                viewFindViewById = this.LL.getContentView().findViewById(2131392165);
                if (viewFindViewById == null) {
                    return;
                }
            }
            Rect rect = new Rect();
            if (!viewFindViewById.isShown() || viewFindViewById.getWidth() <= 0 || viewFindViewById.getHeight() <= 0 || !viewFindViewById.getGlobalVisibleRect(rect)) {
                return;
            }
            0JIs r8 = z ? 0JIs.TOP : 0JIs.START;
            VideoShareAssem videoShareAssem2 = this.LL;
            videoShareAssem2.Tt();
            0S0S r4 = new 0S0S(new ContextThemeWrapper(viewFindViewById.getContext(), 2131886964));
            ((0NWd) r4).LLJJIJI.LIZIZ = viewFindViewById;
            r4.LIZLLL();
            ((0NWd) r4).LLJJIJI.LIZLLL = r8;
            int paddingStart = (viewFindViewById.getPaddingStart() - viewFindViewById.getPaddingEnd()) / 2;
            0NWe r1 = ((0NWd) r4).LLJJIJI;
            r1.LJI = paddingStart;
            r1.LJIIIIZZ = VideoShareAssem.LLLL;
            r4.LJIIJ(2131855119);
            0NWe r2 = ((0NWd) r4).LLJJIJI;
            r2.LJII = PushService.PermissionCallbackProxy.a;
            r2.LJIJJ = true;
            r2.LJIJJLI = false;
            r4.LIZJ(new 0QbJ(videoShareAssem2));
            06FY r0 = r4.LIZIZ();
            videoShareAssem2.LLLIIII = r0;
            r0.show();
            C1NTX c1ntx = new C1NTX(r0, viewFindViewById);
            viewFindViewById.getLocationInWindow(c1ntx.LLJJIJIIJIL);
            00fM.x3(viewFindViewById.getViewTreeObserver(), c1ntx);
            viewFindViewById.addOnAttachStateChangeListener(c1ntx);
            long jLongValue = ((Number) C282591NzN.LIZ.invoke()).longValue();
            C282581NzM c282581NzMLIZIZ = C282591NzN.LIZIZ();
            int i = c282581NzMLIZIZ.LIZ + 1;
            long j = c282581NzMLIZIZ.LIZIZ;
            if (j == 0) {
                j = jLongValue;
            }
            C282581NzM c282581NzMLIZ = C282581NzM.LIZ(c282581NzMLIZIZ, i, j, jLongValue, 0L, 0, 0L, 56);
            C282591NzN.LIZLLL(c282581NzMLIZ);
            int i2 = c282581NzMLIZ.LIZ;
            063X r3 = new 063X();
            String str = z ? "bottom_share_button" : "right_share_button";
            063z r22 = 063x.LIZ;
            r3.LJI("bubble_position", str, r22);
            r3.LJI("show_times", String.valueOf(i2), r22);
            047M.LJIIZILJ("lead_bubble_show", r3.LIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoShareAssem@b354.scheduleManageGuide$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoShareAssem@b354.scheduleManageGuide$runnable$1");
        }
        02xm.LIZIZ("VideoShareAssem@b354.scheduleManageGuide$runnable$1");
    }
}
