package X;

import android.os.Build;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.internal.AwS1S0000002_17_I1;

/* renamed from: X.1SjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331611SjH extends C331621SjI<034A> implements 0p3h {
    public final 034A LJI;
    public final 01dS<TextStickerModel> LJII;

    public C331611SjH(034A r1, 0NKu r2, C331111SiT c331111SiT, 01dS r4) {
        super(r1, r2, c331111SiT);
        this.LJI = r1;
        this.LJII = r4;
    }

    public final void LIZ() {
        this.LIZIZ.LIZ(this.LIZ);
    }

    public final void LIZIZ() {
        0NKu r6 = this.LIZIZ;
        float progress = r6.LIZ.getProgress();
        float min = Build.VERSION.SDK_INT >= 26 ? r6.LIZ.getMin() : 0;
        float max = r6.LIZ.getMax();
        float f = r6.LIZLLL;
        float f2 = r6.LJ;
        if (progress > min) {
            f = progress >= max ? f2 : ((f * (max - progress)) + (f2 * (progress - min))) / (max - min);
        }
        if (LIZLLL() / LIZJ() != f) {
            LJI(LIZJ() * f);
        }
    }

    @Override // X.C331621SjI
    public final float LIZJ() {
        return this.LJI.getDefaultTextSize();
    }

    @Override // X.C331621SjI
    public final float LIZLLL() {
        return ((TextStickerModel) ((00QU) this.LJII).LIZ).getFontModel().fontSize;
    }

    @Override // X.C331621SjI
    public final void LJ() {
        super.LJ();
        this.LJI.setFontTypeChangedListener(this);
    }

    @Override // X.C331621SjI
    public final void LJFF() {
        super.LJFF();
        this.LJI.setFontTypeChangedListener((0p3h) null);
    }

    @Override // X.C331621SjI
    public final void LJI(float f) {
        float fLIZJ = 05Bb.LIZJ(f);
        if (fLIZJ != ((TextStickerModel) ((00QU) this.LJII).LIZ).getFontModel().fontSize) {
            this.LJII.LIZLLL(new AwS1S0000002_17_I1(fLIZJ, ((TextStickerModel) ((00QU) this.LJII).LIZ).getLineSpacingExtra(), 0), true);
        }
    }
}
