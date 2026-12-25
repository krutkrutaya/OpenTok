package X;

import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.video.PillarBoxVideoInfo;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1Uyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316531Uyh extends 0QmJ {
    public final 02zH LJIIIZ;
    public final boolean LJIIJ;
    public final 02zH LJIIJJI;
    public float LJIIL;
    public float LJIILIIL;
    public float LJIILJJIL;
    public boolean LJIILL;

    public C316531Uyh(Aweme aweme, 07aF r4, View view, IScreenComponentAbility iScreenComponentAbility, View view2) {
        super(aweme, r4, view, iScreenComponentAbility, view2);
        this.LJIIIZ = 02zF.LIZIZ(02yg.NONE, AFwS174S0000000_41_I1.get$arr$(586));
        this.LJIIJ = C316541Uyi.LIZ();
        this.LJIIJJI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(585));
    }

    public final void LJFF(float f, float f2, boolean z, 0Qmd r21) {
        View viewLIZIZ;
        int height;
        int width;
        View viewLIZIZ2;
        if (r21.LIZJ) {
            if ((!this.LJIILL || z) && (viewLIZIZ = LIZIZ()) != null) {
                this.LJIILL = true;
                if (((0QmJ) this).LIZIZ.Em2()) {
                    ViewGroup viewGroupFC0 = ((0QmJ) this).LIZIZ.fC0();
                    height = viewGroupFC0 != null ? viewGroupFC0.getHeight() : 0;
                } else {
                    height = viewLIZIZ.getHeight();
                }
                if (((0QmJ) this).LIZIZ.Em2()) {
                    ViewGroup viewGroupFC02 = ((0QmJ) this).LIZIZ.fC0();
                    width = viewGroupFC02 != null ? viewGroupFC02.getWidth() : 0;
                } else {
                    width = viewLIZIZ.getWidth();
                }
                int iLIZJ = LIZJ();
                Video video = ((0QmJ) this).LIZ.getVideo();
                if (video != null) {
                    PillarBoxVideoInfo pillarBoxVideoInfo = video.getPillarBoxVideoInfo();
                    if (((Boolean) this.LJIIJJI.getValue()).booleanValue() && pillarBoxVideoInfo != null && C316511Uyf.LIZ(pillarBoxVideoInfo)) {
                        RectF rectFLIZIZ = C316511Uyf.LIZIZ(pillarBoxVideoInfo);
                        float f3 = rectFLIZIZ.bottom;
                        float f4 = rectFLIZIZ.top;
                        float f5 = height;
                        this.LJIIL = (f3 - f4) * f5;
                        this.LJIILIIL = (rectFLIZIZ.right - rectFLIZIZ.left) * width;
                        this.LJIILJJIL = (((f3 + f4) * f5) / 2.0f) + ((iLIZJ - height) / 2.0f);
                    } else {
                        this.LJIILIIL = width;
                        this.LJIIL = height;
                        this.LJIILJJIL = iLIZJ / 2.0f;
                    }
                }
            }
            ViewGroup viewGroupFC03 = ((0QmJ) this).LIZIZ.fC0();
            if (viewGroupFC03 == null || (viewLIZIZ2 = LIZIZ()) == null) {
                return;
            }
            int iLIZJ2 = LIZJ();
            int width2 = viewGroupFC03.getWidth();
            float f6 = this.LJIIL;
            float f7 = this.LJIILIIL;
            if (f2 <= 0.0f || f6 <= 0.0f) {
                return;
            }
            float f8 = iLIZJ2;
            float fLJ = (f8 - (f2 - 03om.LJIILJJIL)) - LJ();
            float fLJ2 = fLJ / f6;
            if (!this.LJIIJ || !r21.LJIIIIZZ) {
                fLJ2 = 03K8.LJ(fLJ2, 0.0f, 1.0f);
            }
            float f9 = this.LJIILIIL;
            if (f9 != 0.0f) {
                float f10 = this.LJIIL;
                if (f10 != 0.0f) {
                    float f11 = f10 / f9;
                    if (0.55f <= f11 && f11 <= 0.57f && f7 != 0.0f && r21.LJ) {
                        float f12 = width2 / f7;
                        if (fLJ2 < f12) {
                            fLJ2 = f12;
                        }
                    }
                }
            }
            float f13 = this.LJIILJJIL;
            float f14 = 1;
            float fLJ3 = ((f13 + (((f8 / 2.0f) - f13) * (f14 - fLJ2))) - (fLJ / 2.0f)) - LJ();
            float f15 = f / f2;
            float f16 = ((fLJ2 - f14) * f15) + 1.0f;
            float fLIZ = LIZ() - ((LIZ() + fLJ3) * f15);
            00fM.qc(viewLIZIZ2, f16);
            00fM.Rc(viewLIZIZ2, f16);
            00fM.Id(viewLIZIZ2, fLIZ);
            View view = ((0QmJ) this).LIZJ;
            if (view != null) {
                00fM.qc(view, f16);
                00fM.Rc(view, f16);
                00fM.Id(view, fLIZ);
            }
            if (f15 == 1.0f || f15 == 0.0f) {
                ((AbstractC2360050b) this.LJIIIZ.getValue()).LJIIJ("landscape " + f16 + ' ' + viewLIZIZ2.getTranslationY() + ' ' + f6 + ' ' + fLJ + ' ' + f2);
            }
        }
    }

    public final void LJI() {
        this.LJIILL = false;
    }
}
