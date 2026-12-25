package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel;
import kotlin.jvm.internal.AwS127S0110000_22_I1;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS3S0000001_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import l9o.t4;

/* renamed from: X.0pCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pCY extends C0pD1<AICaptionTagStickerModel> {
    public final Context LJIILJJIL;
    public final AICaptionTagStickerModel LJIILL;
    public final FrameLayout LJIILLIIL;
    public final t4 LJIIZILJ;
    public final LifecycleOwner LJIJ;
    public final C108430pDq LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;

    public C0pCY(Context context, AICaptionTagStickerModel aICaptionTagStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, C108430pDq c108430pDq) {
        super(context, aICaptionTagStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, c108430pDq);
        this.LJIILJJIL = context;
        this.LJIILL = aICaptionTagStickerModel;
        this.LJIILLIIL = frameLayout;
        this.LJIIZILJ = t4Var;
        this.LJIJ = lifecycleOwner;
        this.LJIJI = c108430pDq;
        this.LJIJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 958));
        this.LJIJJLI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 959));
        LJJJJIZL(frameLayout);
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LJIJJ(StickerModel stickerModel) {
        AICaptionTagStickerModel aICaptionTagStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof AICaptionTagStickerModel) || (aICaptionTagStickerModel = (AICaptionTagStickerModel) stickerModel) == null) {
            return;
        }
        AICaptionTagStickerModel aICaptionTagStickerModel2 = (AICaptionTagStickerModel) stickerModel;
        ((1T5L) this.LJIJJLI.getValue()).LIZLLL(aICaptionTagStickerModel2.isEdited(), false);
        LJJJZ().LIZLLL(new AwS543S0100000_22_I1(aICaptionTagStickerModel, 985), true);
        LJJJLZIJ(aICaptionTagStickerModel2.getBaseStickerModel());
    }

    @Override // X.C0pD1
    public final LifecycleOwner LJJIJL() {
        return this.LJIJ;
    }

    @Override // X.C0pD1
    public final t4 LJJIL() {
        return this.LJIIZILJ;
    }

    @Override // X.C0pD1
    public final C0pFJ LJJJJ() {
        final 01dS<BaseStickerModel> r2 = LJJIJIIJI();
        final C108430pDq c108430pDq = this.LJIJI;
        return new C0pFJ(r2, c108430pDq) { // from class: X.0pCg
            @Override // X.C0pFJ
            public final boolean LJJJJLL() {
                return false;
            }
        };
    }

    @Override // X.C0pD1
    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        LJJJZ().LIZLLL(new AwS543S0100000_22_I1(baseStickerModel, 984), true);
    }

    @Override // X.C0pD1
    public final View LJJJJL() {
        return (View) this.LJIJJLI.getValue();
    }

    public final 01dS<AICaptionTagStickerModel> LJJJZ() {
        return (01dS) this.LJIJJ.getValue();
    }

    @Override // X.C0pEK
    public final StickerModel LLIFFJFJJ() {
        return (AICaptionTagStickerModel) ((00QU) LJJJZ()).LIZ;
    }

    @Override // X.C0pEK
    public final void setAlpha(float f) {
        LJJJZ().LIZLLL(new AwS3S0000001_22_I1(f, 11), true);
    }

    @Override // X.C0pD1, X.C0pEK
    public final void setVisible(boolean z) {
        LJJIJIIJI().LIZLLL(new AwS15S0010000_22_I1(z, 52), true);
        LJJJZ().LIZLLL(new AwS15S0010000_22_I1(z, 53), true);
        LJJIJIL().LJJLI(new AwS127S0110000_22_I1(this, z, 19));
    }
}
