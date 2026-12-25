package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.live.gift.ILiveGiftDelegatePlayerService;

/* renamed from: X.0Uq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25350Uq5 {
    public final Context LIZ;
    public final FrameLayout LIZIZ;
    public final boolean LIZJ;
    public Object LJ;
    public Object LJII;
    public ILiveGiftDelegatePlayerService LIZLLL = (ILiveGiftDelegatePlayerService) 04jJ.LIZJ(ILiveGiftDelegatePlayerService.class);
    public String LJFF = "";
    public String LJI = "";
    public C25340Uq4 LJIIIIZZ = new 1cBt() { // from class: X.0Uq4
        public final void LIZ() {
            C25350Uq5 c25350Uq5 = this.LIZ;
            C25360Uq6.LIZ(1, c25350Uq5.LJI, c25350Uq5.LJFF, null, null);
        }

        public final void LIZIZ(int i, String str, boolean z) {
            this.LIZ.getClass();
            if (z) {
                C25350Uq5 c25350Uq5 = this.LIZ;
                C25360Uq6.LIZ(2, c25350Uq5.LJI, c25350Uq5.LJFF, Integer.valueOf(i), str);
            } else {
                C25350Uq5 c25350Uq52 = this.LIZ;
                C25360Uq6.LIZ(4, c25350Uq52.LJI, c25350Uq52.LJFF, null, null);
            }
        }

        public final void LIZJ() {
        }

        public final void onEnd() {
            this.LIZ.getClass();
            C25350Uq5 c25350Uq5 = this.LIZ;
            C25360Uq6.LIZ(3, c25350Uq5.LJI, c25350Uq5.LJFF, null, null);
        }

        public final void onStart() {
            this.LIZ.getClass();
        }

        public final void onStop() {
            this.LIZ.getClass();
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Uq4] */
    public C25350Uq5(Context context, FrameLayout frameLayout, boolean z) {
        this.LIZ = context;
        this.LIZIZ = frameLayout;
        this.LIZJ = z;
    }

    public final void LIZ() {
        this.LJFF = "";
        this.LJI = "";
        ILiveGiftDelegatePlayerService iLiveGiftDelegatePlayerService = this.LIZLLL;
        if (iLiveGiftDelegatePlayerService != null) {
            iLiveGiftDelegatePlayerService.tryCancel(this.LJ);
        }
        ILiveGiftDelegatePlayerService iLiveGiftDelegatePlayerService2 = this.LIZLLL;
        if (iLiveGiftDelegatePlayerService2 != null) {
            iLiveGiftDelegatePlayerService2.clearMasks(this.LJ);
        }
    }

    public final void LIZIZ() {
        if (this.LJ == null && this.LIZ != null) {
            ILiveGiftDelegatePlayerService iLiveGiftDelegatePlayerService = this.LIZLLL;
            Object objCreateLiveGiftPlayController = null;
            this.LJII = iLiveGiftDelegatePlayerService != null ? iLiveGiftDelegatePlayerService.buildDelegateGiftPlayListener(this.LJIIIIZZ) : null;
            ILiveGiftDelegatePlayerService iLiveGiftDelegatePlayerService2 = this.LIZLLL;
            if (iLiveGiftDelegatePlayerService2 != null) {
                Context context = this.LIZ;
                objCreateLiveGiftPlayController = iLiveGiftDelegatePlayerService2.createLiveGiftPlayController(context, context != null ? 0H7a.LJ(context) : null, this.LJII, this.LIZIZ);
            }
            this.LJ = objCreateLiveGiftPlayController;
        }
    }

    public final void LIZJ() {
        this.LJI = "";
        this.LJFF = "";
        ILiveGiftDelegatePlayerService iLiveGiftDelegatePlayerService = this.LIZLLL;
        if (iLiveGiftDelegatePlayerService != null) {
            iLiveGiftDelegatePlayerService.releasePlayer(this.LJ, this.LJII, this.LIZIZ);
        }
        this.LJIIIIZZ = null;
        this.LJ = null;
        this.LJII = null;
        this.LIZLLL = null;
    }

    public final void LIZLLL(String str) {
        View alphaView;
        View alphaView2;
        if (this.LIZJ) {
            if (050n.LJJ()) {
                ILiveGiftDelegatePlayerService iLiveGiftDelegatePlayerService = this.LIZLLL;
                if (iLiveGiftDelegatePlayerService != null && (alphaView2 = iLiveGiftDelegatePlayerService.getAlphaView(this.LJ)) != null) {
                    00fM.kc(alphaView2, 180.0f);
                }
            } else {
                ILiveGiftDelegatePlayerService iLiveGiftDelegatePlayerService2 = this.LIZLLL;
                if (iLiveGiftDelegatePlayerService2 != null && (alphaView = iLiveGiftDelegatePlayerService2.getAlphaView(this.LJ)) != null) {
                    00fM.kc(alphaView, 0.0f);
                }
            }
        }
        ILiveGiftDelegatePlayerService iLiveGiftDelegatePlayerService3 = this.LIZLLL;
        if (iLiveGiftDelegatePlayerService3 != null) {
            iLiveGiftDelegatePlayerService3.setAutoReleaseParam(this.LJ, false);
        }
        ILiveGiftDelegatePlayerService iLiveGiftDelegatePlayerService4 = this.LIZLLL;
        if (iLiveGiftDelegatePlayerService4 != null) {
            iLiveGiftDelegatePlayerService4.start(this.LJ, str, 0L);
        }
        C25360Uq6.LIZ(0, this.LJI, this.LJFF, null, null);
    }
}
