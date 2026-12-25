package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveshare.LiveShareStickerModel;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import l9o.t4;

/* renamed from: X.1Sxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340731Sxz extends 0pD1<LiveShareStickerModel> {
    public final Context LJIILJJIL;
    public final LiveShareStickerModel LJIILL;
    public final FrameLayout LJIILLIIL;
    public final t4 LJIIZILJ;
    public final LifecycleOwner LJIJ;
    public final 02zH LJIJI;
    public final 02zH LJIJJ;

    public C340731Sxz(Context context, LiveShareStickerModel liveShareStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, 0pDq r14) {
        super(context, liveShareStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, r14);
        this.LJIILJJIL = context;
        this.LJIILL = liveShareStickerModel;
        this.LJIILLIIL = frameLayout;
        this.LJIIZILJ = t4Var;
        this.LJIJ = lifecycleOwner;
        this.LJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1233));
        this.LJIJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1234));
        LJJJJIZL(frameLayout);
    }

    public final void LJIJJ(StickerModel stickerModel) {
        LiveShareStickerModel liveShareStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof LiveShareStickerModel) || (liveShareStickerModel = (LiveShareStickerModel) stickerModel) == null) {
            return;
        }
        ((01dS) this.LJIJI.getValue()).LIZLLL(new AwS561S0100000_40_I1(liveShareStickerModel, 850), true);
        LJJJLZIJ(((LiveShareStickerModel) stickerModel).getBaseStickerModel());
    }

    public final LifecycleOwner LJJIJL() {
        return this.LJIJ;
    }

    public final t4 LJJIL() {
        return this.LJIIZILJ;
    }

    public final 0pFJ LJJJJ() {
        final 01dS r1 = LJJIJIIJI();
        return new 0pFJ(r1) { // from class: X.1Sy0
            public final boolean LJJJJLL() {
                return false;
            }
        };
    }

    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        ((01dS) this.LJIJI.getValue()).LIZLLL(new AwS561S0100000_40_I1(baseStickerModel, 849), true);
    }

    public final View LJJJJL() {
        return (View) this.LJIJJ.getValue();
    }

    public final StickerModel LLIFFJFJJ() {
        return (LiveShareStickerModel) ((00QU) this.LJIJI.getValue()).LIZ;
    }

    public final void setAlpha(float f) {
    }
}
