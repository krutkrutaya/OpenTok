package X;

import com.bytedance.android.live.pin.widget.MainScreenCommentPinnedWidget;
import com.bytedance.android.live.publicscreen.api.IPublicScreenContextWidget;

/* renamed from: X.17VF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17VF implements InterfaceC2131117Wp {
    public final /* synthetic */ MainScreenCommentPinnedWidget LIZ;

    public C17VF(MainScreenCommentPinnedWidget mainScreenCommentPinnedWidget) {
        this.LIZ = mainScreenCommentPinnedWidget;
    }

    @Override // X.InterfaceC2131117Wp
    public final void LIZ() {
        this.LIZ.show();
    }

    @Override // X.InterfaceC2131117Wp
    public final 0Phl LIZIZ(0TTU r3, 0Pfi r4) {
        0Phl r1 = this.LIZ.P(r3, r4);
        if (r1 == null) {
            return null;
        }
        r1.LL = ((IPublicScreenContextWidget) this.LIZ).LL;
        return r1;
    }

    @Override // X.InterfaceC2131117Wp
    public final boolean LIZJ() {
        return this.LIZ.s0();
    }

    @Override // X.InterfaceC2131117Wp
    public final void LIZLLL() {
        this.LIZ.k0();
    }

    @Override // X.InterfaceC2131117Wp
    public final void LJ() {
        this.LIZ.j0();
    }

    @Override // X.InterfaceC2131117Wp
    public final boolean isViewValid() {
        return this.LIZ.isViewValid();
    }
}
