package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0Irw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C98820Irw implements InterfaceC98810Irv {
    public final 02zH LIZ = 02zF.LIZJ(new C98830Irx());
    public Context LIZIZ;
    public Aweme LIZJ;
    public String LIZLLL;
    public 0FH1 LJ;

    @Override // X.InterfaceC98810Irv
    public final void LIZ(Context context, Aweme aweme, String str) {
        this.LIZIZ = context;
        this.LIZJ = aweme;
        this.LIZLLL = str;
    }

    @Override // X.InterfaceC98810Irv
    public final void LIZIZ(View view) {
        07YW r0 = LJ();
        if (r0 == null) {
            this.LIZIZ = null;
            this.LIZLLL = null;
            this.LIZJ = null;
        } else if (view != null) {
            r0.LIZJ(view);
        }
    }

    @Override // X.InterfaceC98810Irv
    public final void LIZJ() {
        07YW r1 = LJ();
        if (r1 != null) {
            r1.LJIIJ(0GJJ.LIZ);
        }
    }

    @Override // X.InterfaceC98810Irv
    public final void LIZLLL(InterfaceC98380IrE interfaceC98380IrE) {
        this.LJ = new 0FH1(interfaceC98380IrE);
    }

    public final 07YW LJ() {
        String str;
        IFeedService iFeedService;
        07YW r1;
        Aweme aweme = this.LIZJ;
        if (aweme == null || (str = this.LIZLLL) == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return null;
        }
        if ((!C99720ItO.LIZ(aweme, 09G5.ANOLE_LIVE_PREVIEW_ABOVE_SPONSOR.getSlotName()) && !C99720ItO.LIZ(aweme, 09G5.ANOLE_LIVE_PREVIEW_ABOVE_INTERACTIVE.getSlotName())) || (iFeedService = (IFeedService) this.LIZ.getValue()) == null || (r1 = iFeedService.LJIIIZ(this.LIZIZ, aweme, str, true)) == null) {
            return null;
        }
        r1.LJJIIJZLJL(this.LJ);
        return r1;
    }

    @Override // X.InterfaceC98810Irv
    public final void LJIIIZ(int i) {
        07YW r4 = LJ();
        if (r4 == null) {
            return;
        }
        IFeedService iFeedService = (IFeedService) this.LIZ.getValue();
        if (iFeedService != null) {
            iFeedService.LJFF(this.LIZIZ, this.LIZJ, this.LIZLLL);
        }
        r4.LJIIIZ(i);
    }

    @Override // X.InterfaceC98810Irv
    public final void LJJII() {
        07YW r0 = LJ();
        if (r0 != null) {
            r0.LJJII();
        }
    }

    @Override // X.InterfaceC98810Irv
    public final void LJJLIIIJLLLLLLLZ() {
        07YW r2 = LJ();
        if (r2 != null) {
            r2.LJIJ(new 0OIC(false));
        }
    }

    @Override // X.InterfaceC98810Irv
    public final void LJJLIIJ() {
        07YW r2 = LJ();
        if (r2 != null) {
            r2.LJIJ(new 0OIC(true));
        }
    }

    @Override // X.InterfaceC98810Irv
    public final void onHostDestroy() {
        07YW r0 = LJ();
        if (r0 != null) {
            r0.onHostDestroy();
        }
        07YW r1 = LJ();
        if (r1 != null) {
            r1.LJJIIJZLJL((0FH1) null);
        }
        this.LIZIZ = null;
        this.LIZLLL = null;
        this.LIZJ = null;
    }

    @Override // X.InterfaceC98810Irv
    public final void onUnbind() {
        07YW r1 = LJ();
        if (r1 == null) {
            this.LIZIZ = null;
            this.LIZLLL = null;
            this.LIZJ = null;
        } else {
            r1.LIZ();
            r1.LJJIIJZLJL((0FH1) null);
            this.LIZIZ = null;
            this.LIZLLL = null;
            this.LIZJ = null;
        }
    }
}
