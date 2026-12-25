package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import kotlin.jvm.internal.AwS143S0400000_35_I1;

/* renamed from: X.1J45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J45 extends AbstractC99500CcE {
    public final 07cB LJIIIZ;
    public View LJIIJ;
    public final 02zH LJIIJJI;

    public C1J45(int i, Context context, C0Bm2 c0Bm2, InteractStickerStruct interactStickerStruct, 09OK r11, 07cB r12) {
        super(context, c0Bm2, interactStickerStruct, r11);
        this.LJIIIZ = r12;
        this.LJIIJJI = 02zF.LIZJ(new AwS143S0400000_35_I1(context, this, interactStickerStruct, r11, 0));
    }

    @Override // X.InterfaceC94240CLc
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LIZLLL(long j, int i, float f, float f2, C1J3X c1j3x) {
        return ((AbstractC110700CuI) this.LJIIJJI.getValue()).LIZLLL(j, i, f, f2, c1j3x);
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LJ(float f, float f2, int i, long j) {
        return ((AbstractC110700CuI) this.LJIIJJI.getValue()).LJ(f, f2, i, j);
    }

    @Override // X.AbstractC99500CcE
    public final View LJIILL() {
        return new View(this.LIZ);
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJ() {
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJI() {
    }

    @Override // X.InterfaceC94240CLc
    public final void LJJII() {
    }

    @Override // X.InterfaceC94260CLe
    public final int getStickerType() {
        return 22;
    }

    @Override // X.InterfaceC94240CLc
    public final View getView() {
        if (this.LJIIJ == null) {
            this.LJIIJ = new FrameLayout(this.LIZ);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            View view = this.LJIIJ;
            if (view != null) {
                C128000fM.U5(view, layoutParams);
            }
        }
        return this.LJIIJ;
    }
}
