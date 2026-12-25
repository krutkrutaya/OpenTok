package X;

import ae.j;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319561SBu extends j<0p5J, C1SC4, C319581SBw, C1SC1> implements 0NAY, 0p5J {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public final C329711SgD LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public 0p5b LLJLL;
    public TextStickerModel LLJLLIL;
    public final Function0<C1SC1> LLJLLL;
    public final 01eO<002k> LLJZ;

    static {
        02zt r4 = new 02zt(C319561SBu.class, "textMobService", "getTextMobService()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/ITextStickerMobService;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
        LLL = 8;
    }

    public C319561SBu(0JGm r58, C329711SgD c329711SgD) {
        super(r58);
        this.LLJLIL = c329711SgD;
        this.LLJLILLLLZIIL = C225400zd3.LIZIZ(getDiContainer(), 0pA9.class, null);
        this.LLJLLIL = new TextStickerModel(null, null, null, null, null, 0, 0, 0, 0.0f, null, false, false, false, false, false, null, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, false, null, null, false, false, null, null, null, null, null, null, false, false, null, false, false, false, null, -1, 65535, null);
        this.LLJLLL = new AwS530S0100000_40_I1(this, 877);
        this.LLJZ = u3(new 02zt() { // from class: X.1SBv
            public final Object get(Object obj) {
                return ((C319581SBw) obj).LIZ;
            }
        });
    }

    private final 0pA9 m5() {
        return (0pA9) this.LLJLILLLLZIIL.getValue(this, LLJZIJLIL[0]);
    }

    public Function0<C1SC1> E3() {
        return this.LLJLLL;
    }

    public void KD0() {
        t4(AFwS232S0000000_40_I1.get$arr$(252));
    }

    public void LJLIIIL(TextStickerModel textStickerModel) {
        TextStickerModel textStickerModel2 = this.LLJLLIL;
        Integer numI5 = i5(textStickerModel2);
        this.LLJLLIL = textStickerModel;
        Integer numI52 = i5(textStickerModel);
        if (textStickerModel.getBaseStickerModel().getId() == 0oTl.LIZ(textStickerModel2) && Intrinsics.LJI(numI52, numI5)) {
            return;
        }
        t4(new AwS561S0100000_40_I1(numI52, 524));
    }

    public 01eO<002k> LLJZIJLIL() {
        return this.LLJZ;
    }

    public C329711SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final Integer i5(TextStickerModel textStickerModel) {
        return Integer.valueOf(0ovd.LIZJ(textStickerModel, textStickerModel.getCompatModel().getSelectSlotIndex()));
    }

    public void pE0() {
        show();
        t4(new AwS561S0100000_40_I1(this, 523));
    }

    public final void r5(int i) {
        0p5b r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ(i);
        }
        if (this.LLJLLIL.getTextTemplateModel().getEnableTextTemplate()) {
            0oz3.LIZLLL(this.LLJLLIL);
        }
        if (!this.LLJLLIL.getTextTemplateModel().getEnableTextTemplate()) {
            this.LLJLLIL.getTextTemplateModel().setEditedColor(true);
        }
        0pA9 r2 = m5();
        if (r2 != null) {
            r2.LJIIIIZZ(this.LLJLLIL, 0u5s.CLICK.getValue());
        }
    }

    public Function0<C319581SBw> v3() {
        return AFwS172S0000000_40_I1.get$arr$(277);
    }

    public final void v5(int i) {
        0pA9 r0 = m5();
        if (r0 != null) {
            r0.LIZIZ(i);
        }
    }

    public void zL2(0p5b r1) {
        this.LLJLL = r1;
    }
}
