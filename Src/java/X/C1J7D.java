package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.emojislider.EmojiSliderStickerModel;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import l9o.t4;

/* renamed from: X.1J7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J7D extends 0pD1<EmojiSliderStickerModel> {
    public final Context LJIILJJIL;
    public final EmojiSliderStickerModel LJIILL;
    public final FrameLayout LJIILLIIL;
    public final t4 LJIIZILJ;
    public final LifecycleOwner LJIJ;
    public final 0pDq LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;

    public C1J7D(Context context, EmojiSliderStickerModel emojiSliderStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, 0pDq r14) {
        super(context, emojiSliderStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, r14);
        this.LJIILJJIL = context;
        this.LJIILL = emojiSliderStickerModel;
        this.LJIILLIIL = frameLayout;
        this.LJIIZILJ = t4Var;
        this.LJIJ = lifecycleOwner;
        this.LJIJI = r14;
        this.LJIJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 331));
        this.LJIJJLI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 332));
        LJJJJIZL(frameLayout);
    }

    public final void LJIJJ(StickerModel stickerModel) {
        EmojiSliderStickerModel emojiSliderStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof EmojiSliderStickerModel) || (emojiSliderStickerModel = (EmojiSliderStickerModel) stickerModel) == null) {
            return;
        }
        LJJJZ().LIZLLL(new AwS556S0100000_35_I1(emojiSliderStickerModel, 167), true);
        LJJJLZIJ(((EmojiSliderStickerModel) stickerModel).getBaseStickerModel());
    }

    public final LifecycleOwner LJJIJL() {
        return this.LJIJ;
    }

    public final t4 LJJIL() {
        return this.LJIIZILJ;
    }

    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        LJJJZ().LIZLLL(new AwS556S0100000_35_I1(baseStickerModel, 166), true);
    }

    public final View LJJJJL() {
        return (View) this.LJIJJLI.getValue();
    }

    public final C371001dS<EmojiSliderStickerModel> LJJJZ() {
        return (C371001dS) this.LJIJJ.getValue();
    }

    public final StickerModel LLIFFJFJJ() {
        return LJJJZ().LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setAlpha(float f) {
        EmojiSliderStickerModel emojiSliderStickerModel = LJJJZ().LIZ;
        LJIJJ(emojiSliderStickerModel.copy(BaseStickerModel.copy$default((BaseStickerModel) LJJIJIIJI().LIZ, 0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, f, null, null, null, false, null, Integer.MAX_VALUE, 31, null), emojiSliderStickerModel.clickable, emojiSliderStickerModel.visible, emojiSliderStickerModel.questionText, emojiSliderStickerModel.emojiContent, emojiSliderStickerModel.voteVal, emojiSliderStickerModel.answerCount, emojiSliderStickerModel.voteAverage, emojiSliderStickerModel.androidVer, emojiSliderStickerModel.iosVer, emojiSliderStickerModel.appearance));
    }

    public final void setVisible(boolean z) {
        LJJIJIIJI().LIZLLL(new AwS27S0010000_35_I1(z, 17), true);
        LJJJZ().LIZLLL(new AwS27S0010000_35_I1(z, 18), true);
    }
}
