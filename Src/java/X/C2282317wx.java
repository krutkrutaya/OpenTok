package X;

import Y.AUListenerS209S0200000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.ValueAnimator;
import android.text.Layout;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.bytedance.android.livesdk.livesetting.rank.LiveCreatorRankingEntranceCompetitionNodeSetting;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingPerceptionImprovementSetting;
import com.bytedance.android.livesdk.rank.api.LiveRankingEntranceRiseAndFallAnimationConfig;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2282317wx extends AbstractC2278917wP {
    public final long LJJIJIL;
    public ValueAnimator LJJIJL;
    public ValueAnimator LJJIJLIJ;
    public ValueAnimator LJJIL;
    public ValueAnimator LJJIZ;
    public ValueAnimator LJJJ;
    public ValueAnimator LJJJI;
    public ValueAnimator LJJJIL;
    public ValueAnimator LJJJJ;
    public ValueAnimator LJJJJI;
    public boolean LJJJJIZL;

    public C2282317wx(CardView cardView, C2277517wB c2277517wB) {
        super(cardView, c2277517wB);
        this.LJJIJIL = 3000L;
    }

    @Override // X.AbstractC2278917wP
    public final void LIZ() {
        ValueAnimator valueAnimator = this.LJJIJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LJJIJLIJ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimator3 = this.LJJIL;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        ValueAnimator valueAnimator4 = this.LJJIZ;
        if (valueAnimator4 != null) {
            valueAnimator4.cancel();
        }
        ValueAnimator valueAnimator5 = this.LJJJ;
        if (valueAnimator5 != null) {
            valueAnimator5.cancel();
        }
        ValueAnimator valueAnimator6 = this.LJJJI;
        if (valueAnimator6 != null) {
            valueAnimator6.cancel();
        }
        ValueAnimator valueAnimator7 = this.LJJJIL;
        if (valueAnimator7 != null) {
            valueAnimator7.cancel();
        }
        ValueAnimator valueAnimator8 = this.LJJJJ;
        if (valueAnimator8 != null) {
            valueAnimator8.cancel();
        }
        ValueAnimator valueAnimator9 = this.LJJJJI;
        if (valueAnimator9 != null) {
            valueAnimator9.cancel();
        }
    }

    @Override // X.AbstractC2278917wP
    public final void LJIIJ(final C2277917wF c2277917wF, C2277917wF c2277917wF2) {
        06Q7.LIZIZ("Ranking Entrance Unification", "RiseAndFallProcessor - playInternal");
        LJII();
        int i = c2277917wF2 != null ? (int) c2277917wF2.LJ : 0;
        int i2 = (int) c2277917wF.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setUpContainerBGColorChangeAnimation - ");
        sbLIZ.append(c2277917wF.LIZ.LIZIZ);
        sbLIZ.append(" - ");
        sbLIZ.append(i);
        sbLIZ.append(" - ");
        sbLIZ.append(i2);
        06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ));
        06Q7.LIZIZ("Ranking Entrance Unification", "needToChangeContainerBGColor set to FALSE");
        this.LJJJJIZL = false;
        if ((!Intrinsics.LJI(c2277917wF.LIZ.LIZIZ, RankTypeV2.LJIJJLI) || LivePopularityRankingPerceptionImprovementSetting.INSTANCE.riseAndFallAnimBgColorOpt()) && ((!Intrinsics.LJI(c2277917wF.LIZ.LIZIZ, RankTypeV2.LIZ) && !Intrinsics.LJI(c2277917wF.LIZ.LIZIZ, RankTypeV2.LJIIL)) || LiveCreatorRankingEntranceCompetitionNodeSetting.INSTANCE.getValue())) {
            loop0: for (LiveRankingEntranceRiseAndFallAnimationConfig.RankingRiseAndFallAnimationConfig rankingRiseAndFallAnimationConfig : LiveRankingEntranceRiseAndFallAnimationConfig.INSTANCE.getValue().rankingRiseAndFallAnimationConfigList) {
                if (rankingRiseAndFallAnimationConfig.rankType == c2277917wF.LIZ.LIZIZ.type) {
                    Iterator it2 = rankingRiseAndFallAnimationConfig.riseAnimationRankingMilestoneList.iterator();
                    while (it2.hasNext()) {
                        int iIntValue = ((Number) it2.next()).intValue();
                        if (iIntValue >= i2 && (iIntValue < i || i <= 0)) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("needToChangeContainerBGColor set to TRUE - ");
                            sbLIZ2.append(iIntValue);
                            sbLIZ2.append(" - ");
                            sbLIZ2.append(i);
                            sbLIZ2.append(" - ");
                            sbLIZ2.append(i2);
                            06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ2));
                            this.LJJJJIZL = true;
                            break loop0;
                        }
                    }
                }
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("needToChangeContainerBGColor - ");
            sbLIZ3.append(this.LJJJJIZL);
            06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ3));
            if (this.LJJJJIZL) {
                C2228217oE c2228217oE = C2228217oE.LIZ;
                DataChannel dataChannel = this.LIZIZ.LIZ.LIZ;
                0PjB r0 = c2277917wF.LIZ;
                c2228217oE.getClass();
                C2228217oE.LJJIZ(dataChannel, r0);
            }
        }
        final CharSequence text = this.LJIIZILJ.getText();
        this.LJIIZILJ.setText(c2277917wF.LIZIZ);
        00fM.x3(this.LJIIZILJ.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.17wz
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() throws 09uT {
                00fM.C3(this.LL.LJIIZILJ.getViewTreeObserver(), this);
                C2282317wx c2282317wx = this.LL;
                c2282317wx.getClass();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("updateViewStyleForNumContainer - ");
                sbLIZ4.append(c2282317wx.LJIIZILJ.getTextSize());
                sbLIZ4.append(" - ");
                sbLIZ4.append(c2282317wx.LJIIZILJ.getLetterSpacing());
                sbLIZ4.append(" - ");
                sbLIZ4.append(c2282317wx.LJIIZILJ.getTextSize());
                sbLIZ4.append(" - ");
                sbLIZ4.append(c2282317wx.LJFF().getTextSize());
                sbLIZ4.append(" - ");
                sbLIZ4.append(c2282317wx.LJIIZILJ.getTextSize() / c2282317wx.LJFF().getTextSize());
                06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ4));
                float textSize = c2282317wx.LJIIZILJ.getTextSize();
                TextView textViewLJ = c2282317wx.LJ();
                if (textViewLJ != null) {
                    textViewLJ.setTextSize(0, textSize);
                }
                TextView textViewLJFF = c2282317wx.LJFF();
                if (textViewLJFF != null) {
                    textViewLJFF.setTextSize(0, textSize);
                }
                TextView textViewLJI = c2282317wx.LJI();
                if (textViewLJI != null) {
                    textViewLJI.setTextSize(0, textSize);
                }
                TextView textView = c2282317wx.LJJIIJ;
                if (textView != null) {
                    textView.setTextSize(0, textSize);
                }
                float letterSpacing = c2282317wx.LJIIZILJ.getLetterSpacing();
                TextView textViewLJ2 = c2282317wx.LJ();
                if (textViewLJ2 != null) {
                    textViewLJ2.setLetterSpacing(letterSpacing);
                }
                TextView textViewLJFF2 = c2282317wx.LJFF();
                if (textViewLJFF2 != null) {
                    textViewLJFF2.setLetterSpacing(letterSpacing);
                }
                TextView textViewLJI2 = c2282317wx.LJI();
                if (textViewLJI2 != null) {
                    textViewLJI2.setLetterSpacing(letterSpacing);
                }
                TextView textView2 = c2282317wx.LJJIIJ;
                if (textView2 != null) {
                    textView2.setLetterSpacing(letterSpacing);
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("handleMarquee - ");
                sbLIZ5.append(c2277917wF.LIZIZ);
                sbLIZ5.append(" - ");
                Layout layout = this.LL.LJIIZILJ.getLayout();
                sbLIZ5.append(layout != null ? Integer.valueOf((int) layout.getLineWidth(0)) : null);
                sbLIZ5.append(" - ");
                sbLIZ5.append(this.LL.LJIIZILJ.getMeasuredWidth());
                sbLIZ5.append(" - ");
                sbLIZ5.append(this.LL.LJIIZILJ.getWidth());
                06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ5));
                C2282317wx c2282317wx2 = this.LL;
                Layout layout2 = c2282317wx2.LJIIZILJ.getLayout();
                c2282317wx2.LJJIIZ = ((int) ((layout2 != null ? layout2.getLineWidth(0) : 0.0f) - ((float) this.LL.LJIIZILJ.getWidth()))) > 0;
                C2282317wx c2282317wx3 = this.LL;
                if (!c2282317wx3.LJJIIZ) {
                    c2282317wx3.LJIIZILJ.setText(text);
                    this.LL.LJIL(c2277917wF);
                    return false;
                }
                if (c2282317wx3.LJJJJIZL) {
                    c2282317wx3.LJIJJLI(c2277917wF);
                }
                final C2282317wx c2282317wx4 = this.LL;
                EnumC2279517wV enumC2279517wV = EnumC2279517wV.RESET;
                TextView textView3 = c2282317wx4.LJIIZILJ;
                final C2277917wF c2277917wF3 = c2277917wF;
                String str = c2277917wF3.LIZIZ;
                final CharSequence charSequence = text;
                c2282317wx4.LJIJ(enumC2279517wV, textView3, str, -1L, new InterfaceC2282217ww() { // from class: X.17x1
                    @Override // X.InterfaceC2282217ww
                    public final void LIZ(int i3) {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("Marquee end - ");
                        sbLIZ6.append(i3);
                        sbLIZ6.append(" - ");
                        sbLIZ6.append(i3 > 0);
                        sbLIZ6.append(" - ");
                        sbLIZ6.append(c2282317wx4.LJJJJIZL);
                        06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ6));
                        if (i3 <= 0) {
                            c2282317wx4.LJIIZILJ.setText(charSequence);
                            c2282317wx4.LJIL(c2277917wF3);
                            return;
                        }
                        C2282317wx c2282317wx5 = c2282317wx4;
                        if (c2282317wx5.LJJJJIZL) {
                            c2282317wx5.LJJ(c2277917wF3);
                        } else {
                            c2282317wx5.LJIILLIIL(false);
                        }
                    }
                }, true);
                return false;
            }
        });
    }

    @Override // X.AbstractC2278917wP
    public final void LJIILIIL() {
        super.LJIILIIL();
        00fM.LJLLJ(8, LIZLLL());
        00fM.N4(1.0f, LIZLLL());
    }

    public final void LJIJJLI(C2277917wF c2277917wF) {
        06Q7.LIZIZ("Ranking Entrance Unification", "setUpFirstContainerBGColorChangeAnimation");
        ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(this.LIZIZ.LIZIZ(Integer.valueOf(c2277917wF.LIZ.LIZIZ.type)), this.LIZIZ.LJIIIZ);
        Interpolator interpolator = C2283617xA.LIZ;
        valueAnimatorOfArgb.setInterpolator(C2283617xA.LIZLLL);
        valueAnimatorOfArgb.setStartDelay(0L);
        valueAnimatorOfArgb.setDuration(500L);
        valueAnimatorOfArgb.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 110));
        this.LJJJJ = valueAnimatorOfArgb;
        valueAnimatorOfArgb.start();
    }

    public final void LJIL(C2277917wF c2277917wF) {
        int i;
        int i2;
        C2283717xB c2283717xBLIZ = C2283017x4.LIZ(this.LJIIZILJ.getText().toString());
        C2283717xB c2283717xBLIZ2 = C2283017x4.LIZ(c2277917wF.LIZIZ);
        if (c2283717xBLIZ == null || c2283717xBLIZ2 == null || !Intrinsics.LJI(c2283717xBLIZ.LIZ, c2283717xBLIZ2.LIZ) || !Intrinsics.LJI(c2283717xBLIZ.LIZJ, c2283717xBLIZ2.LIZJ) || (i = c2283717xBLIZ.LIZIZ) == (i2 = c2283717xBLIZ2.LIZIZ)) {
            LJIILLIIL(false);
            return;
        }
        boolean z = i2 < i;
        this.LJIILL.getWidth();
        050n.LIZIZ(8.0f);
        00fM.LJLLLLLL(8, this.LJIILL);
        00fM.LJLLJ(0, LIZLLL());
        00fM.N4(1.0f, LIZLLL());
        LJ().setText(c2283717xBLIZ.LIZ);
        LJFF().setText(String.valueOf(c2283717xBLIZ.LIZIZ));
        LJI().setText(c2283717xBLIZ.LIZJ);
        TextView textView = this.LJJIIJ;
        if (textView != null) {
            textView.setText(String.valueOf(c2283717xBLIZ2.LIZIZ));
        }
        ImageView imageView = this.LJJ;
        if (imageView == null) {
            imageView = null;
        }
        AbstractC2278917wP.LJIILL(this, imageView, c2277917wF, false, false, 12);
        ViewGroup viewGroup = this.LJJIIJZLJL;
        int width = viewGroup != null ? viewGroup.getWidth() : LJFF().getWidth();
        ViewGroup viewGroup2 = this.LJJIIJZLJL;
        int width2 = viewGroup2 != null ? viewGroup2.getWidth() : LJFF().getWidth();
        ViewGroup viewGroup3 = this.LJJIIJZLJL;
        if (viewGroup3 != null) {
            AbstractC2278917wP.LJIIJJI(viewGroup3);
            width = viewGroup3.getMeasuredWidth();
            00fM.LJLZ(8, LJFF());
            TextView textView2 = this.LJJIIJ;
            if (textView2 != null) {
                00fM.LJLZ(0, textView2);
            }
            AbstractC2278917wP.LJIIJJI(viewGroup3);
            width2 = viewGroup3.getMeasuredWidth();
            00fM.LJLZ(0, LJFF());
            TextView textView3 = this.LJJIIJ;
            if (textView3 != null) {
                00fM.LJLZ(8, textView3);
            }
        }
        float[] fArr = new float[2];
        fArr[0] = 0.0f;
        fArr[1] = z ? this.LIZIZ.LJIILL * (-1.0f) : this.LIZIZ.LJIILL;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
        Interpolator interpolator = C2283617xA.LIZIZ;
        valueAnimatorOfFloat.setInterpolator(interpolator);
        valueAnimatorOfFloat.setStartDelay(0L);
        valueAnimatorOfFloat.setDuration(750L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 122));
        this.LJJIJL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
        float[] fArr2 = new float[2];
        fArr2[0] = z ? this.LIZIZ.LJIILL : (-1.0f) * this.LIZIZ.LJIILL;
        fArr2[1] = 0.0f;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(fArr2);
        valueAnimatorOfFloat2.setInterpolator(interpolator);
        valueAnimatorOfFloat2.setStartDelay(0L);
        valueAnimatorOfFloat2.setDuration(750L);
        valueAnimatorOfFloat2.addListener(new C180L(this, c2283717xBLIZ2, 4));
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 119));
        this.LJJIJLIJ = valueAnimatorOfFloat2;
        valueAnimatorOfFloat2.start();
        C2277517wB c2277517wB = this.LIZIZ;
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(c2277517wB.LJIILJJIL, c2277517wB.LJIILIIL);
        Interpolator interpolator2 = C2283617xA.LIZJ;
        valueAnimatorOfFloat3.setInterpolator(interpolator2);
        valueAnimatorOfFloat3.setStartDelay(250L);
        valueAnimatorOfFloat3.setDuration(500L);
        valueAnimatorOfFloat3.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 115));
        this.LJJIL = valueAnimatorOfFloat3;
        valueAnimatorOfFloat3.start();
        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(this.LIZIZ.LJIILIIL, 1.0f);
        valueAnimatorOfFloat4.setInterpolator(interpolator2);
        valueAnimatorOfFloat4.setStartDelay(2250L);
        valueAnimatorOfFloat4.setDuration(500L);
        valueAnimatorOfFloat4.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 114));
        this.LJJIZ = valueAnimatorOfFloat4;
        valueAnimatorOfFloat4.start();
        C2277517wB c2277517wB2 = this.LIZIZ;
        ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(c2277517wB2.LJIIJ, c2277517wB2.LJIIJJI);
        valueAnimatorOfArgb.setInterpolator(C2283617xA.LIZ);
        valueAnimatorOfArgb.setStartDelay(2250L);
        valueAnimatorOfArgb.setDuration(750L);
        valueAnimatorOfArgb.addListener(new C180K(this, 10));
        this.LJJJ = valueAnimatorOfArgb;
        valueAnimatorOfArgb.start();
        int width3 = this.LJI.getWidth();
        this.LJIIL.setText(c2277917wF.LIZIZ);
        AbstractC2278917wP.LJIIJJI(this.LJIIIZ);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(width3, this.LJIIIZ.getMeasuredWidth());
        valueAnimatorOfInt.setInterpolator(interpolator);
        valueAnimatorOfInt.setStartDelay(0L);
        valueAnimatorOfInt.setDuration(750L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS209S0200000_30_I1(this, valueAnimatorOfInt, 18));
        this.LJJJI = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(width, width2);
        valueAnimatorOfInt2.setInterpolator(interpolator);
        valueAnimatorOfInt2.setStartDelay(0L);
        valueAnimatorOfInt2.setDuration(750L);
        valueAnimatorOfInt2.addUpdateListener(new AUListenerS209S0200000_30_I1(this, valueAnimatorOfInt2, 19));
        this.LJJJIL = valueAnimatorOfInt2;
        valueAnimatorOfInt2.start();
        if (this.LJJJJIZL) {
            LJIJJLI(c2277917wF);
            LJJ(c2277917wF);
        }
    }

    public final void LJJ(C2277917wF c2277917wF) {
        06Q7.LIZIZ("Ranking Entrance Unification", "setUpSecondContainerBGColorChangeAnimation");
        ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(this.LIZIZ.LJIIIZ, this.LIZIZ.LIZIZ(Integer.valueOf(c2277917wF.LIZ.LIZIZ.type)));
        Interpolator interpolator = C2283617xA.LIZ;
        valueAnimatorOfArgb.setInterpolator(C2283617xA.LIZLLL);
        valueAnimatorOfArgb.setStartDelay(this.LJJIIZ ? 0L : this.LJJIJIL);
        valueAnimatorOfArgb.setDuration(500L);
        valueAnimatorOfArgb.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 111));
        valueAnimatorOfArgb.addListener(new C180K(this, 7));
        this.LJJJJI = valueAnimatorOfArgb;
        valueAnimatorOfArgb.start();
    }
}
