package X;

import Y.ARunnableS71S0100000_22_I1;
import android.content.Context;
import android.graphics.Point;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.util.List;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import l9o.t4;

/* renamed from: X.0pCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C108220pCv extends C0pCZ {
    public final Context LJIL;
    public final TextStickerModel LJJ;
    public final FrameLayout LJJI;
    public final t4 LJJIFFI;
    public final LifecycleOwner LJJII;
    public final C108430pDq LJJIII;
    public final 02zH LJJIIJ;
    public final 02zH LJJIIJZLJL;
    public final 02zH LJJIIZ;
    public final 02zH LJJIIZI;

    public C108220pCv(Context context, TextStickerModel textStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, C108430pDq c108430pDq) {
        super(context, textStickerModel, t4Var, lifecycleOwner, c108430pDq);
        this.LJIL = context;
        this.LJJ = textStickerModel;
        this.LJJI = frameLayout;
        this.LJJIFFI = t4Var;
        this.LJJII = lifecycleOwner;
        this.LJJIII = c108430pDq;
        this.LJJIIJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1029));
        this.LJJIIJZLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1031));
        this.LJJIIZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1030));
        this.LJJIIZI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1032));
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LJIJJ(StickerModel stickerModel) {
        TextStickerModel textStickerModel;
        if ((stickerModel instanceof TextStickerModel) && (textStickerModel = (TextStickerModel) stickerModel) != null) {
            LJJLI().LIZLLL(new AwS543S0100000_22_I1(textStickerModel, 1020), true);
            LJJJLZIJ(((TextStickerModel) stickerModel).getBaseStickerModel());
        }
        super.LJIJJ(stickerModel);
        LJJL();
    }

    @Override // X.C0pD1
    public final 0KKi LJJIJIIJIL() {
        return (0KKi) this.LJJIIJ.getValue();
    }

    @Override // X.C0pCZ, X.C0pD1
    public final LifecycleOwner LJJIJL() {
        return this.LJJII;
    }

    @Override // X.C0pD1
    public final t4 LJJIL() {
        return this.LJJIFFI;
    }

    @Override // X.C0pD1
    public final void LJJJI() {
        if (this.LJJ.getSourceType() == 0JaT.AI_CREATE) {
            FrameLayout frameLayout = this.LJJI;
            034A r6 = LJJLIIIJ();
            TextStickerModel textStickerModel = this.LJJ;
            Point point = new Point((frameLayout.getLeft() + frameLayout.getRight()) / 2, (frameLayout.getTop() + frameLayout.getBottom()) / 2);
            r6.measure(View.MeasureSpec.makeMeasureSpec(frameLayout.getRight() - frameLayout.getLeft(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
            float measuredWidth = r6.getMeasuredWidth() * textStickerModel.getBaseStickerModel().getScale();
            float measuredHeight = r6.getMeasuredHeight() * textStickerModel.getBaseStickerModel().getScale();
            int containerLeft = point.x;
            if (containerLeft <= 0) {
                containerLeft = textStickerModel.getBaseStickerModel().getContainerLeft() + (textStickerModel.getBaseStickerModel().getContainerWidth() / 2);
            }
            int containerTop = point.y;
            if (containerTop <= 0) {
                containerTop = textStickerModel.getBaseStickerModel().getContainerTop() + (textStickerModel.getBaseStickerModel().getContainerHeight() / 2);
            }
            LJIJJ(TextStickerModel.copy$default(textStickerModel, BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, (((05Bb.LIZJ(04BV.LIZIZ(40)) * textStickerModel.getBaseStickerModel().getScale()) + (measuredWidth / 2.0f)) - containerLeft) * (05Ch.LIZLLL(r6.getContext()) ? -1 : 1), (05Bb.LIZJ(04BV.LIZIZ(158)) + (measuredHeight / 2.0f)) - containerTop, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -6291457, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, true, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -8194, 65535, (Object) null));
        }
    }

    @Override // X.C0pD1
    public final void LJJJIL() {
        C103390oxa c103390oxaLJJ;
        if (((t4) ((00QU) LJJIJLIJ()).LIZ).LJIILJJIL) {
            InterfaceC107750pBa interfaceC107750pBaLJ = this.LJIIZILJ.LJ();
            if (interfaceC107750pBaLJ != null && (c103390oxaLJJ = interfaceC107750pBaLJ.LJJ()) != null && c103390oxaLJJ.LJIL) {
                super.LJJJIL();
                return;
            }
            0KKi r2 = LJJIJIIJIL();
            if (r2 != null) {
                r2.LIZ(new AwS543S0100000_22_I1(this, 1018));
            }
        }
    }

    @Override // X.C0pD1
    public final C0pFJ LJJJJ() {
        if (C102180ovd.LJIIJJI((TextStickerModel) ((00QU) LJJLI()).LIZ)) {
            LJJLI();
            return new 1T3b(LJJIJIIJI(), (0OZc) this.LJJIIZ.getValue(), this.LJJIII);
        }
        if (C102180ovd.LJIIL((TextStickerModel) ((00QU) LJJLI()).LIZ)) {
            LJJLI();
            return new 1T3a(LJJIJIIJI(), (1SjL) this.LJJIIZI.getValue(), this.LJJIII);
        }
        Context context = this.LJIL;
        C108430pDq c108430pDq = this.LJJIII;
        LJJIJLIJ();
        InterfaceC107750pBa interfaceC107750pBaLJ = this.LJIIZILJ.LJ();
        return new C0pFE(this, context, c108430pDq, interfaceC107750pBaLJ != null ? interfaceC107750pBaLJ.LJJ() : null);
    }

    @Override // X.C0pCZ, X.C0pD1
    public final void LJJJJI() {
        super.LJJJJI();
        LiveState.LJIIJ(LJJIJIIJI().LIZ(new 02zt() { // from class: X.0pCw
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getAlpha());
            }
        }), this.LJJII, new AwS543S0100000_22_I1(this, 1019));
    }

    @Override // X.C0pD1
    public final View LJJJJL() {
        return C102180ovd.LJIIJJI((TextStickerModel) ((00QU) LJJLI()).LIZ) ? (View) this.LJJIIZ.getValue() : C102180ovd.LJIIL((TextStickerModel) ((00QU) LJJLI()).LIZ) ? (View) this.LJJIIZI.getValue() : LJJLIIIJ();
    }

    @Override // X.C0pCZ
    public final void LJJJZ() {
        LLLILZLLLI(true);
    }

    @Override // X.C0pCZ
    public final void LJJL() {
        HandlerHook.viewPost(LJJLIIIJ(), new ARunnableS71S0100000_22_I1(this, 166));
    }

    @Override // X.C0pCZ
    public final void LJJLIIIIJ() {
        LJJJJIZL(this.LJJI);
        C108430pDq c108430pDq = this.LJJIII;
        01dS<TextStickerModel> r3 = LJJLI();
        C0pDJ c0pDJLJJIZ = LJJIZ();
        InterfaceC107750pBa interfaceC107750pBaLJ = this.LJIIZILJ.LJ();
        LIZ(new C0pDS(c108430pDq, r3, c0pDJLJJIZ, interfaceC107750pBaLJ != null ? interfaceC107750pBaLJ.LJJ() : null, this.LJIJ));
    }

    public final 034A LJJLIIIJ() {
        return (034A) this.LJJIIJZLJL.getValue();
    }
}
