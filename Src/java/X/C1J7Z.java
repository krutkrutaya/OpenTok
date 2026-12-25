package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.interactiveemoji.InteractiveEmojiStickerModel;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import l9o.t4;

/* renamed from: X.1J7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J7Z extends 0pD1<InteractiveEmojiStickerModel> {
    public final Context LJIILJJIL;
    public final InteractiveEmojiStickerModel LJIILL;
    public final FrameLayout LJIILLIIL;
    public final t4 LJIIZILJ;
    public final LifecycleOwner LJIJ;
    public final 0pDq LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;

    public C1J7Z(Context context, InteractiveEmojiStickerModel interactiveEmojiStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, 0pDq r14) {
        super(context, interactiveEmojiStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, r14);
        this.LJIILJJIL = context;
        this.LJIILL = interactiveEmojiStickerModel;
        this.LJIILLIIL = frameLayout;
        this.LJIIZILJ = t4Var;
        this.LJIJ = lifecycleOwner;
        this.LJIJI = r14;
        this.LJIJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 335));
        this.LJIJJLI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 336));
        LJJJJIZL(frameLayout);
    }

    public final void LJIJJ(StickerModel stickerModel) {
        InteractiveEmojiStickerModel interactiveEmojiStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof InteractiveEmojiStickerModel) || (interactiveEmojiStickerModel = (InteractiveEmojiStickerModel) stickerModel) == null) {
            return;
        }
        LJJJZ().LIZLLL(new AwS556S0100000_35_I1(interactiveEmojiStickerModel, 173), true);
        LJJJLZIJ(((InteractiveEmojiStickerModel) stickerModel).getBaseStickerModel());
    }

    public final LifecycleOwner LJJIJL() {
        return this.LJIJ;
    }

    public final t4 LJJIL() {
        return this.LJIIZILJ;
    }

    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        LJJJZ().LIZLLL(new AwS556S0100000_35_I1(baseStickerModel, 172), true);
    }

    public final View LJJJJL() {
        return (View) this.LJIJJLI.getValue();
    }

    public final C371001dS<InteractiveEmojiStickerModel> LJJJZ() {
        return (C371001dS) this.LJIJJ.getValue();
    }

    public final StickerModel LLIFFJFJJ() {
        return LJJJZ().LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setAlpha(float f) {
        InteractiveEmojiStickerModel interactiveEmojiStickerModel = LJJJZ().LIZ;
        LJIJJ(interactiveEmojiStickerModel.copy(BaseStickerModel.copy$default((BaseStickerModel) LJJIJIIJI().LIZ, 0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, f, null, null, null, false, null, Integer.MAX_VALUE, 31, null), interactiveEmojiStickerModel.clickable, interactiveEmojiStickerModel.visible, interactiveEmojiStickerModel.emojiContent, interactiveEmojiStickerModel.androidVer, interactiveEmojiStickerModel.iosVer, interactiveEmojiStickerModel.appearance));
    }

    public final void setVisible(boolean z) {
        LJJIJIIJI().LIZLLL(new AwS27S0010000_35_I1(z, 19), true);
        LJJJZ().LIZLLL(new AwS27S0010000_35_I1(z, 20), true);
    }
}
