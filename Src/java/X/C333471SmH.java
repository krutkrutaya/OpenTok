package X;

import Y.ARunnableS89S0100000_40_I1;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.SeekBar;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1SmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333471SmH extends 0p9h {
    public final ViewGroup LIZIZ;
    public final 0pA8 LIZJ;
    public final boolean LIZLLL;
    public boolean LJ;
    public final ViewGroup LJFF;
    public final C331581SjE LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final ARunnableS89S0100000_40_I1 LJIIIZ;

    /* JADX WARN: Removed duplicated region for block: B:19:0x00f6  */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1SjE, X.1SqM, android.view.View, android.widget.AbsSeekBar] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C333471SmH(android.view.ViewGroup r12, X.0pA8 r13, boolean r14, boolean r15, android.view.ViewGroup r16) {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C333471SmH.<init>(android.view.ViewGroup, X.0pA8, boolean, boolean, android.view.ViewGroup):void");
    }

    public final void LIZIZ() {
        C331581SjE c331581SjE = this.LJI;
        if (c331581SjE != null) {
            c331581SjE.LJI();
        }
    }

    public final void LJI() {
        if (this.LIZJ.LJIIIIZZ.LJJJJIZL && LJJIIJZLJL()) {
            LJJI(false);
            return;
        }
        0pA8 r1 = this.LIZJ;
        if (!r1.LJIIIIZZ.LJJIIZI) {
            LJJIIJ();
            return;
        }
        boolean z = ((0pB0) ((00QU) r1.LJIIJ).LIZ).LIZJ;
        if (!this.LJ || !z) {
            LJIL();
            return;
        }
        03xi.LIZLLL(100L, this.LJIIIZ);
        LJJIIJ();
        this.LJ = false;
    }

    public final void LJIL() {
        if (this.LIZJ.LJIIIIZZ.LJJJJIZL && LJJIIJZLJL()) {
            LJJI(false);
            return;
        }
        LJJIII();
        C331581SjE c331581SjE = this.LJI;
        if (c331581SjE != null) {
            c331581SjE.getTextSizeHelper().LIZ((TextView) this.LJII.getValue());
        }
        C331581SjE c331581SjE2 = this.LJI;
        if (c331581SjE2 != null) {
            c331581SjE2.LJII(false);
        }
    }

    public final void LJJ() {
        0NKu textSizeHelper;
        C331581SjE c331581SjE = this.LJI;
        if (c331581SjE == null || (textSizeHelper = c331581SjE.getTextSizeHelper()) == null) {
            return;
        }
        SeekBar seekBar = textSizeHelper.LIZ;
        float f = textSizeHelper.LIZLLL;
        float f2 = textSizeHelper.LJ;
        float min = Build.VERSION.SDK_INT >= 26 ? seekBar.getMin() : 0;
        float max = textSizeHelper.LIZ.getMax();
        if (1.0f > f) {
            min = 1.0f >= f2 ? max : ((min * (f2 - 1.0f)) + (max * (1.0f - f))) / (f2 - f);
        }
        seekBar.setProgress(05Bb.LIZJ(min));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(boolean r3) {
        /*
            r2 = this;
            android.view.ViewGroup r1 = r2.LIZIZ
            if (r3 == 0) goto L1c
            X.0pA8 r0 = r2.LIZJ
            X.0oxa r0 = r0.LJIIIIZZ
            boolean r0 = r0.LJJJJIZL
            if (r0 == 0) goto L17
            boolean r0 = r2.LJJIIJZLJL()
        L10:
            if (r0 != 0) goto L1c
            r0 = 0
        L13:
            X.00fM.LJLLJ(r0, r1)
            return
        L17:
            boolean r0 = r2.LJJII()
            goto L10
        L1c:
            r0 = 4
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C333471SmH.LJJI(boolean):void");
    }

    public final void LJJIFFI(int i, int i2) {
        05Ch.LJIIIZ(this.LIZIZ, Integer.valueOf(-i), (Integer) null, Integer.valueOf(-i2), (Integer) null, false, 10);
    }

    public final boolean LJJII() {
        TextStickerModel textStickerModel = (TextStickerModel) ((00QU) this.LIZJ.LJ).LIZ;
        return textStickerModel.getCompatModel().getRichContentFromTemplate() && (c0.LJJJJJ(textStickerModel.getRichContent()) ^ true);
    }

    public final void LJJIII() {
        int i;
        if (0ovd.LJIIIZ((TextStickerModel) ((00QU) this.LIZJ.LJ).LIZ)) {
            i = 22;
        } else {
            0pBa r0 = this.LIZJ.LJFF;
            i = (r0 == null || !r0.LJIILIIL()) ? 28 : 50;
        }
        Pair pair = this.LIZJ.LJIIIIZZ.LJIIL;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        float fCeil = (float) Math.ceil(0pED.LIZ(((TextStickerModel) ((00QU) this.LIZJ.LJ).LIZ).getCompatModel().getMinFontSize()) / this.LIZJ.LJIJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("wsx: currentMin :");
        sbLIZ.append(fCeil);
        sbLIZ.append("  min = ");
        sbLIZ.append(iIntValue);
        0pFF.LIZ.d(02y4.LIZIZ(sbLIZ));
        int iMax = (int) Math.max(fCeil, iIntValue);
        C331581SjE c331581SjE = this.LJI;
        if (c331581SjE != null) {
            Integer numValueOf = Integer.valueOf(iMax);
            Integer numValueOf2 = Integer.valueOf(iIntValue2);
            0NKu textSizeHelper = c331581SjE.getTextSizeHelper();
            textSizeHelper.getClass();
            if (numValueOf != null) {
                textSizeHelper.LIZLLL = numValueOf.intValue() / i;
            }
            if (numValueOf2 != null) {
                textSizeHelper.LJ = numValueOf2.intValue() / i;
            }
        }
        034A r02 = (034A) this.LJII.getValue();
        if (r02 != null) {
            r02.setDefaultTextSize(i);
        }
        034A r03 = (034A) this.LJII.getValue();
        if (r03 != null) {
            r03.setMinTextSize(iIntValue);
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1SjE, X.1SqM, android.view.View] */
    public final void LJJIIJ() {
        if (this.LIZJ.LJIIIIZZ.LJJJJIZL && LJJIIJZLJL()) {
            LJJI(false);
            return;
        }
        LJJIII();
        C331581SjE c331581SjE = this.LJI;
        if (c331581SjE != null) {
            c331581SjE.getTextSizeHelper().LIZ((TextView) this.LJII.getValue());
        }
        if (((0pB0) ((00QU) this.LIZJ.LJIIJ).LIZ).LIZJ) {
            ?? r3 = this.LJI;
            if (r3 != 0) {
                HandlerHook.viewPostDelay((View) r3, r3.LLJJJJ, 100L);
                return;
            }
            return;
        }
        C331581SjE c331581SjE2 = this.LJI;
        if (c331581SjE2 != null) {
            c331581SjE2.LJII(true);
        }
    }

    public final boolean LJJIIJZLJL() {
        0p9J r0;
        if (LJJII()) {
            return true;
        }
        0pA8 r2 = this.LIZJ;
        if (!r2.LJIIIIZZ.LJJJJIZL) {
            return false;
        }
        0pBa r02 = r2.LJFF;
        0pBi r1 = (r02 == null || (r0 = r02.LJI()) == null) ? null : r0.D2();
        return ((TextStickerModel) ((00QU) this.LIZJ.LJ).LIZ).getTextTemplateModel().getEnableTextTemplate() || r1 == 0pBi.ONLY_PANEL || r1 == 0pBi.PANEL_EDITOR;
    }
}
