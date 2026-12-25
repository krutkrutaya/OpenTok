package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS3S0000001_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import l9o.t4;

/* renamed from: X.0pCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class C0pCZ extends C0pD1<TextStickerModel> {
    public final TextStickerModel LJIILJJIL;
    public final LifecycleOwner LJIILL;
    public final C108430pDq LJIILLIIL;
    public final 1SwO LJIIZILJ;
    public final C0pDE LJIJ;
    public final 0OTw LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;

    public C0pCZ(Context context, TextStickerModel textStickerModel, t4 t4Var, LifecycleOwner lifecycleOwner, C108430pDq c108430pDq) {
        super(context, textStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, c108430pDq);
        this.LJIILJJIL = textStickerModel;
        this.LJIILL = lifecycleOwner;
        this.LJIILLIIL = c108430pDq;
        1SwO r1 = (1SwO) c108430pDq.LIZIZ(02zz.LIZ(1SwO.class));
        this.LJIIZILJ = r1;
        this.LJIJ = r1.LIZ();
        this.LJIJI = r1.LJJIIZ();
        this.LJIJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1022));
        this.LJIJJLI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1021));
    }

    @Override // X.C0pD1, X.C0pEK
    public final boolean LJFF() {
        return super.LJFF() && !C102180ovd.LJIIJJI((TextStickerModel) ((00QU) LJJLI()).LIZ);
    }

    @Override // X.C0pD1, X.C0pEK
    public final Integer LJIIL() {
        TTSModel ttsModel;
        if (!C102180ovd.LJII((TextStickerModel) ((00QU) LJJLI()).LIZ) || (ttsModel = ((TextStickerModel) ((00QU) LJJLI()).LIZ).getTtsModel()) == null) {
            return null;
        }
        return Integer.valueOf(ttsModel.audioTrackDuration);
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LJIILIIL(float f, float f2, EnumC108450pDs enumC108450pDs) {
        NLEEditor nLEEditorLIZIZ;
        NLEModel model;
        C0pDE c0pDE = this.LJIJ;
        long maxTargetEnd = ((c0pDE == null || (nLEEditorLIZIZ = c0pDE.LIZIZ()) == null || (model = nLEEditorLIZIZ.getModel()) == null) ? 0L : model.getMaxTargetEnd()) / 1000;
        if (enumC108450pDs != EnumC108450pDs.ON_GOING || maxTargetEnd <= 0) {
            super.LJIILIIL(f, f2, enumC108450pDs);
        } else {
            super.LJIILIIL(0.0f, maxTargetEnd, enumC108450pDs);
        }
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LJIILLIIL(0G8W r4, float f) {
        LJJIJIIJI().LIZLLL(new AwS543S0100000_22_I1(r4, 1012), true);
    }

    @Override // X.C0pD1, X.C0pEK
    public final boolean LJJII() {
        return super.LJJII() && !C102180ovd.LJIIJJI((TextStickerModel) ((00QU) LJJLI()).LIZ);
    }

    @Override // X.C0pD1
    public abstract LifecycleOwner LJJIJL();

    @Override // X.C0pD1
    public void LJJJJI() {
        super.LJJJJI();
        LiveState.LJIIJ(LJJLI().LIZ(new 03US() { // from class: X.0pCk
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getTextStrWithLineBreak();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setTextStrWithLineBreak((String) obj2);
            }
        }), LJJIJL(), new AwS543S0100000_22_I1(this, 1010));
    }

    @Override // X.C0pD1
    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        LJJLI().LIZLLL(new AwS543S0100000_22_I1(baseStickerModel, 1011), true);
    }

    public abstract void LJJJZ();

    public abstract void LJJL();

    public final 01dS<TextStickerModel> LJJLI() {
        return (01dS) this.LJIJJLI.getValue();
    }

    public abstract void LJJLIIIIJ();

    @Override // X.C0pEK
    public final StickerModel LLIFFJFJJ() {
        return (TextStickerModel) ((00QU) LJJLI()).LIZ;
    }

    @Override // X.C0pEK
    public final void setAlpha(float f) {
        LJJIJIIJI().LIZLLL(new AwS3S0000001_22_I1(f, 12), true);
    }

    @Override // X.C0pD1, X.C0pEK
    public final void setVisible(boolean z) {
        LJJIJIIJI().LIZLLL(new AwS15S0010000_22_I1(z, 54), true);
        LJJLI().LIZLLL(new AwS15S0010000_22_I1(z, 55), true);
        super.setVisible(z);
    }
}
