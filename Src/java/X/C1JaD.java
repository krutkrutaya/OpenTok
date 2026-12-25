package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.DMStickerModel;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS9S0000001_35_I1;
import l9o.t4;

/* renamed from: X.1JAD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JAD extends 0pD1<DMStickerModel> {
    public static final int LJIJJ = 05Bb.LIZJ(04BV.LIZIZ(180));
    public final DMStickerModel LJIILJJIL;
    public final FrameLayout LJIILL;
    public final t4 LJIILLIIL;
    public final LifecycleOwner LJIIZILJ;
    public final 02zH LJIJ;
    public final 02zH LJIJI;

    public C1JAD(Context context, DMStickerModel dMStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, 0pDq r14) {
        super(context, dMStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, r14);
        this.LJIILJJIL = dMStickerModel;
        this.LJIILL = frameLayout;
        this.LJIILLIIL = t4Var;
        this.LJIIZILJ = lifecycleOwner;
        this.LJIJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1222));
        this.LJIJI = 02zF.LIZJ(new AwS407S0200000_35_I1(context, this, 98));
        LJJJJIZL(frameLayout);
    }

    public final void LJIJJ(StickerModel stickerModel) {
        DMStickerModel dMStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof DMStickerModel) || (dMStickerModel = (DMStickerModel) stickerModel) == null) {
            return;
        }
        ((C371001dS) this.LJIJ.getValue()).LIZLLL(new AwS556S0100000_35_I1(dMStickerModel, 564), true);
        LJJJLZIJ(dMStickerModel.getBaseStickerModel());
    }

    public final LifecycleOwner LJJIJL() {
        return this.LJIIZILJ;
    }

    public final t4 LJJIL() {
        return this.LJIILLIIL;
    }

    public final void LJJJI() {
        if (this.LJIILJJIL.getBaseStickerModel().getWidth() > 0) {
            return;
        }
        float width = this.LJIILL.getWidth() * 0.54f;
        if (width > 0.0f) {
            LJJIJIIJI().LIZLLL(new AwS9S0000001_35_I1(width, 6), true);
        }
    }

    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        ((C371001dS) this.LJIJ.getValue()).LIZLLL(new AwS556S0100000_35_I1(baseStickerModel, 563), true);
    }

    public final View LJJJJL() {
        return (View) this.LJIJI.getValue();
    }

    public final StickerModel LLIFFJFJJ() {
        return (DMStickerModel) ((C00QU) this.LJIJ.getValue()).LIZ;
    }

    public final void setAlpha(float f) {
        LJJIJIIJI().LIZLLL(new AwS9S0000001_35_I1(f, 7), true);
    }
}
