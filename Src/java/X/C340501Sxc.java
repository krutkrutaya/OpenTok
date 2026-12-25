package X;

import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.sharedcomment.SharedCommentStickerModel;
import kotlin.jvm.internal.AwS12S0000001_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import l9o.t4;

/* renamed from: X.1Sxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340501Sxc extends 0pD1<SharedCommentStickerModel> {
    public static final int LJJ;
    public final Context LJIILJJIL;
    public final FrameLayout LJIILL;
    public final SharedCommentStickerModel LJIILLIIL;
    public final t4 LJIIZILJ;
    public final LifecycleOwner LJIJ;
    public final 0pDq LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;
    public final 02zH LJIL;

    static {
        05Bb.LIZJ(04BV.LIZIZ(250));
        LJJ = 05Bb.LIZJ(04BV.LIZIZ(60));
    }

    public C340501Sxc(Context context, FrameLayout frameLayout, SharedCommentStickerModel sharedCommentStickerModel, t4 t4Var, LifecycleOwner lifecycleOwner, 0pDq r14) {
        super(context, sharedCommentStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, r14);
        this.LJIILJJIL = context;
        this.LJIILL = frameLayout;
        this.LJIILLIIL = sharedCommentStickerModel;
        this.LJIIZILJ = t4Var;
        this.LJIJ = lifecycleOwner;
        this.LJIJI = r14;
        this.LJIJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 841));
        this.LJIJJLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 840));
        this.LJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 839));
        LJJJJIZL(frameLayout);
    }

    public final void LJIJJ(StickerModel stickerModel) {
        SharedCommentStickerModel sharedCommentStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof SharedCommentStickerModel) || (sharedCommentStickerModel = (SharedCommentStickerModel) stickerModel) == null) {
            return;
        }
        ((01dS) this.LJIL.getValue()).LIZLLL(new AwS561S0100000_40_I1(sharedCommentStickerModel, 449), true);
        LJJJLZIJ(((SharedCommentStickerModel) stickerModel).getBaseStickerModel());
    }

    public final LifecycleOwner LJJIJL() {
        return this.LJIJ;
    }

    public final t4 LJJIL() {
        return this.LJIIZILJ;
    }

    public final void LJJJI() {
        if (this.LJIILL.getWidth() > 0) {
            LJJJZ();
            return;
        }
        View view = (View) this.LJIJJ.getValue();
        05CD.LIZJ(view);
        view.setAlpha(0.0f);
        HandlerHook.viewPost(this.LJIILL, new ARunnableS89S0100000_40_I1(this, 114));
    }

    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        ((01dS) this.LJIL.getValue()).LIZLLL(new AwS561S0100000_40_I1(baseStickerModel, 448), true);
    }

    public final View LJJJJL() {
        return (View) this.LJIJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0064  */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJZ() {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340501Sxc.LJJJZ():void");
    }

    public final int LJJL() {
        View view;
        Object parent = this.LJIILL.getParent();
        if ((parent instanceof View) && (view = (View) parent) != null) {
            Integer numValueOf = Integer.valueOf(view.getHeight());
            if (numValueOf.intValue() > 0) {
                return numValueOf.intValue();
            }
        }
        return this.LJIILL.getHeight();
    }

    public final StickerModel LLIFFJFJJ() {
        return (SharedCommentStickerModel) ((00QU) this.LJIL.getValue()).LIZ;
    }

    public final void setAlpha(float f) {
        LJJIJIIJI().LIZLLL(new AwS12S0000001_40_I1(f, 2), true);
    }
}
