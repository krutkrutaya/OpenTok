package Y;

import X.00DJ;
import X.00fM;
import X.02xm;
import X.02y4;
import X.04Ct;
import X.050n;
import X.05Bb;
import X.05CD;
import X.08pR;
import X.0AEV;
import X.0Iqh;
import X.0Sd3;
import X.0Ss3;
import X.0SvP;
import X.0Sxe;
import X.AbstractC2278917wP;
import X.C17P7;
import X.C17PA;
import X.C17S0;
import X.C2076017Bk;
import X.C2280617wg;
import X.C2283617xA;
import X.InterfaceC2282217ww;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.text.TextPaint;
import android.util.SparseBooleanArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.TextView;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ARunnableS12S0301000_30_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS12S0301000_30_I1(Object obj, Object obj2, Object obj3, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.i3 = i;
    }

    public static final void run$0(ARunnableS12S0301000_30_I1 aRunnableS12S0301000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("RankListFragment@6ae0.initCurrentBottomBar$1$1$1");
        try {
            aRunnableS12S0301000_30_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RankListFragment@6ae0.initCurrentBottomBar$1$1$1");
        }
        02xm.LIZIZ("RankListFragment@6ae0.initCurrentBottomBar$1$1$1");
    }

    public static final void run$1(ARunnableS12S0301000_30_I1 aRunnableS12S0301000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("EnigmaWhisperViewHolder@eabf.setCryptedBackground$1");
        try {
            aRunnableS12S0301000_30_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EnigmaWhisperViewHolder@eabf.setCryptedBackground$1");
        }
        02xm.LIZIZ("EnigmaWhisperViewHolder@eabf.setCryptedBackground$1");
    }

    public static final void run$2(ARunnableS12S0301000_30_I1 aRunnableS12S0301000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("PayManager@437b.chargePay$1$onPositive$1");
        try {
            0Sd3.LJ.LJIIIIZZ((0Iqh) aRunnableS12S0301000_30_I1.l0, -1, aRunnableS12S0301000_30_I1.i3, (Throwable) aRunnableS12S0301000_30_I1.l1, ((Diamond) aRunnableS12S0301000_30_I1.l2).iapId);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PayManager@437b.chargePay$1$onPositive$1");
        }
        02xm.LIZIZ("PayManager@437b.chargePay$1$onPositive$1");
    }

    public static final void run$3(ARunnableS12S0301000_30_I1 aRunnableS12S0301000_30_I1) {
        try {
            C2076017Bk c2076017Bk = (C2076017Bk) aRunnableS12S0301000_30_I1.l0;
            c2076017Bk.LIZ(c2076017Bk.LJIIIIZZ, (View) aRunnableS12S0301000_30_I1.l1, aRunnableS12S0301000_30_I1.i3, (EmoteModel) aRunnableS12S0301000_30_I1.l2);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$4(ARunnableS12S0301000_30_I1 aRunnableS12S0301000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("IAnimationProcessor@b62a.startMarqueeForUnifiedEntrance$2$1");
        try {
            aRunnableS12S0301000_30_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IAnimationProcessor@b62a.startMarqueeForUnifiedEntrance$2$1");
        }
        02xm.LIZIZ("IAnimationProcessor@b62a.startMarqueeForUnifiedEntrance$2$1");
    }

    public final void LIZ$0() {
        RankListViewModel rankListViewModelLJIIIZ;
        RankListV2Response.RankView rankView;
        List<RankListV2Response.RankInfo> list;
        RankListFragment rankListFragment = (RankListFragment) this.l0;
        View view = rankListFragment.LLLFF;
        if (view != null) {
            RankListV2Response.RankInfo rankInfo = (RankListV2Response.RankInfo) this.l1;
            TextView textView = (TextView) this.l2;
            final int i = this.i3;
            if (rankListFragment.isAdded()) {
                SparseBooleanArray sparseBooleanArray = C17PA.LIZ;
                SparseBooleanArray sparseBooleanArray2 = C17PA.LIZ;
                if (!sparseBooleanArray2.get(rankListFragment.LLJJIJIIJIL.LIZIZ.type) || rankInfo.rank <= 0) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                RankListController rankListController = rankListFragment.LLJJJ;
                sbLIZ.append((rankListController == null || (rankListViewModelLJIIIZ = rankListController.LJIIIZ()) == null || (rankView = rankListViewModelLJIIIZ.LLJJIJI) == null || (list = rankView.ranks) == null) ? 99 : list.size());
                sbLIZ.append('+');
                textView.setText(02y4.LIZIZ(sbLIZ));
                final View viewFindViewById = view.findViewById(2131388912);
                final View viewFindViewById2 = view.findViewById(2131388911);
                final TextView textView2 = (TextView) view.findViewById(2131388910);
                final String str = rankInfo.rankStr;
                Integer numLIZJ = 04Ct.LIZJ(2131100671, textView.getContext());
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                final int i2 = rankListFragment.LLJJIJIIJIL.LIZIZ.type;
                SparseBooleanArray sparseBooleanArray3 = C17PA.LIZIZ;
                if (sparseBooleanArray3.get(i2)) {
                    return;
                }
                sparseBooleanArray2.put(i2, false);
                sparseBooleanArray3.put(i2, true);
                00fM.LJLLILLLL(0, viewFindViewById2);
                00fM.Id(viewFindViewById2, (viewFindViewById.getHeight() + viewFindViewById2.getHeight()) / 2.0f);
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat((viewFindViewById.getHeight() + viewFindViewById2.getHeight()) / 2.0f, 0.0f);
                valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.7f, 0.01f, 1.0f, 1.01f));
                valueAnimatorOfFloat.setDuration(500L);
                valueAnimatorOfFloat.setStartDelay(500L);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(viewFindViewById2, 7));
                valueAnimatorOfFloat.start();
                textView2.setTextColor(iIntValue);
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
                valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.01f, -0.0f, 0.18f, 1.0f));
                valueAnimatorOfFloat2.setDuration(300L);
                valueAnimatorOfFloat2.setStartDelay(500L);
                valueAnimatorOfFloat2.addUpdateListener(new AUListenerS227S0100000_17_I1(textView2, 8));
                valueAnimatorOfFloat2.addListener(new C17P7() { // from class: X.17P9
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        textView2.setText(str);
                        00fM.O4(1.0f, textView2);
                        textView2.setTextColor(i);
                        00fM.Fd((viewFindViewById.getHeight() + textView2.getHeight()) / 2.0f, textView2);
                        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat((viewFindViewById.getHeight() + textView2.getHeight()) / 2.0f, 0.0f);
                        valueAnimatorOfFloat3.setInterpolator(new PathInterpolator(0.01f, -0.0f, 0.18f, 1.0f));
                        valueAnimatorOfFloat3.setDuration(500L);
                        valueAnimatorOfFloat3.setStartDelay(1000L);
                        valueAnimatorOfFloat3.addUpdateListener(new AUListenerS239S0100000_30_I1(textView2, 0));
                        final int i3 = i2;
                        valueAnimatorOfFloat3.addListener(new C17P7() { // from class: X.17P8
                            @Override // android.animation.Animator.AnimatorListener
                            public final void onAnimationEnd(Animator animator2) {
                                SparseBooleanArray sparseBooleanArray4 = C17PA.LIZ;
                                C17PA.LIZIZ.put(i3, false);
                            }
                        });
                        valueAnimatorOfFloat3.start();
                    }
                });
                valueAnimatorOfFloat2.start();
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, (viewFindViewById.getHeight() + viewFindViewById2.getHeight()) / (-2));
                valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.7f, 0.01f, 1.0f, 1.01f));
                valueAnimatorOfInt.setDuration(500L);
                valueAnimatorOfInt.setStartDelay(1400L);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(viewFindViewById2, 9));
                valueAnimatorOfInt.addListener(new C17P7() { // from class: X.17P6
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        00fM.LJLLILLLL(4, viewFindViewById2);
                    }
                });
                valueAnimatorOfInt.start();
            }
        }
    }

    public final void LIZ$1() {
        0Ss3 r0;
        0SvP r02 = ((0Sxe) ((C17S0) this.l0)).LL;
        if (r02 == null || (r0 = r02.LJIIJ) == null) {
            return;
        }
        float fDs = (((r0.ds() - 050n.LJIIIZ(2131298720)) - 050n.LJIIIZ(2131298517)) - ((00DJ) this.l1).getMarginStart()) - ((00DJ) this.l1).getMarginEnd();
        TextPaint paint = ((C17S0) this.l0).LLJLILLLLZIIL.getPaint();
        CharSequence charSequence = (CharSequence) this.l2;
        int iLIZJ = 05Bb.LIZJ(Math.min(fDs, paint.measureText(charSequence, 0, charSequence != null ? charSequence.length() : 0)) / this.i3) * this.i3;
        00DJ r1 = (00DJ) this.l1;
        ((ViewGroup.MarginLayoutParams) r1).width = iLIZJ;
        0AEV r03 = ((C17S0) this.l0).LLJLILLLLZIIL;
        05CD.LIZJ(r03);
        r03.setLayoutParams(r1);
    }

    public final void LIZ$2() {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(((TextView) this.l1).getScrollX(), 050n.LJJ() ? ((AbstractC2278917wP) this.l0).LJIIZILJ.getScrollX() - this.i3 : ((AbstractC2278917wP) this.l0).LJIIZILJ.getScrollX() + this.i3);
        final int i = this.i3;
        final AbstractC2278917wP abstractC2278917wP = (AbstractC2278917wP) this.l0;
        TextView textView = (TextView) this.l1;
        final InterfaceC2282217ww interfaceC2282217ww = (InterfaceC2282217ww) this.l2;
        valueAnimatorOfInt.setDuration((long) (((i * 1.0f) / abstractC2278917wP.LIZIZ.LJII) * 1000));
        valueAnimatorOfInt.setStartDelay(100L);
        Interpolator interpolator = C2283617xA.LIZ;
        valueAnimatorOfInt.setInterpolator(C2283617xA.LIZLLL);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS239S0100000_30_I1(textView, 96));
        valueAnimatorOfInt.addListener(new C2280617wg() { // from class: X.17wv
            @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                InterfaceC2282217ww interfaceC2282217ww2 = interfaceC2282217ww;
                if (interfaceC2282217ww2 != null) {
                    interfaceC2282217ww2.LIZ(i);
                }
                abstractC2278917wP.LIZIZ();
            }
        });
        valueAnimatorOfInt.start();
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
