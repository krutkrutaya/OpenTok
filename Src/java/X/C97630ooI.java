package X;

import Y.ARunnableS21S0101000_22_I1;
import Y.AfS131S0100000_22_I1;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerString;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.editSticker.text.view.m0;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0ooI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97630ooI extends C97200onb {
    public final 02LM LLLLL;
    public final m0 LLLLLIL;
    public final 1SgD LLLLLILLIL;
    public final 02zH LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public boolean LLLLLL;

    public C97630ooI(02LM r20, InterfaceC97870oog interfaceC97870oog, 0NGP r22, FrameLayout frameLayout, m0 m0Var, InterfaceC97370ons interfaceC97370ons, LiveData<18LP> liveData, InterfaceC97240onf interfaceC97240onf, int i, InterfaceC97260onh interfaceC97260onh, boolean z, 0JaQ r31, C97360onr c97360onr, TTSVoiceModel tTSVoiceModel, Function0<Unit> function0, 1SgD r35) {
        super(r20, interfaceC97870oog, r22, frameLayout, m0Var, interfaceC97370ons, liveData, interfaceC97240onf, i, interfaceC97260onh, z, r31, c97360onr, tTSVoiceModel, function0, r35, 512);
        this.LLLLL = r20;
        this.LLLLLIL = m0Var;
        this.LLLLLILLIL = r35;
        this.LLLLLJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(12));
        this.LLLLLJLJLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(11));
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.0ooK] */
    @Override // X.C97200onb
    public final 036m LJIIIZ(TextStickerData textStickerData) {
        C97640ooJ c97640ooJ = new C97640ooJ(this.LLLLL, LJIIJJI(), textStickerData, !(textStickerData != null && textStickerData.isCaption()), new InterfaceC97620ooH() { // from class: X.0ooK
            @Override // X.InterfaceC97620ooH
            public final boolean LIZ() {
                return this.LIZ.LJIIL().LLLLIL();
            }
        }, this.LLLLLILLIL);
        c97640ooJ.setSafeAreaHeight(this.LLLLLIL.getSafeAreaHeight());
        return c97640ooJ;
    }

    @Override // X.C97200onb
    public final int LJIIJ() {
        return this.LLLLLIL.LJIIJJI(20);
    }

    @Override // X.C97200onb
    public final void LJIILJJIL() {
    }

    @Override // X.C97200onb
    public final boolean LJIILLIIL(List<TextStickerTextWrap> list) {
        for (TextStickerTextWrap textStickerTextWrap : list) {
            if (textStickerTextWrap.getStrMap().isEmpty() || textStickerTextWrap.isReplaceString()) {
                break;
            }
            for (TextStickerString textStickerString : textStickerTextWrap.getStickerStringArray()) {
                if (textStickerString.getStr().length() > 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C97200onb
    public final void LJIJ() {
        ((03zJ) this.LLLLLJLJLL.getValue()).LIZ(((03D3) this.LLLLLJIL.getValue()).LJJ(500L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLILLLLZI(03wg.LIZ()).LJL(new AfS131S0100000_22_I1(this, 4)));
    }

    @Override // X.C97200onb
    public final void LJIJI() {
        super.LJIJI();
        ((03zJ) this.LLLLLJLJLL.getValue()).dispose();
    }

    @Override // X.C97200onb
    public final void LJIJJ() {
        super.LJIJJ();
        this.LLLLLL = this.LLLL;
    }

    @Override // X.C97200onb
    public final void LJJIJ(int i) {
        ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1 = new ARunnableS21S0101000_22_I1(i, this, 1);
        if (this.LLLLLL) {
            ((03nz) this.LLLLLJIL.getValue()).onNext(aRunnableS21S0101000_22_I1);
        } else {
            aRunnableS21S0101000_22_I1.run();
        }
    }

    @Override // X.C97200onb
    public final boolean LJJIJIIJI() {
        return false;
    }

    @Override // X.C97200onb
    public final void LJLJLJ(int i) {
        ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1 = new ARunnableS21S0101000_22_I1(i, this, 0);
        if (this.LLLLLL) {
            ((03nz) this.LLLLLJIL.getValue()).onNext(aRunnableS21S0101000_22_I1);
        } else {
            aRunnableS21S0101000_22_I1.run();
        }
    }
}
