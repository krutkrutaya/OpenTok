package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestIconResourceOptSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.036X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036X extends RelativeLayout {
    public static final ArrayList<0XeJ> LLJLILLLLZIIL;
    public final C0043030i LL;
    public final ImageView LLJJIJI;
    public final 0sO4 LLJJIJIIJIL;
    public final ViewGroup LLJJIJIL;
    public final 0byq LLJJJ;
    public 0XeJ LLJJJIL;
    public ValueAnimator LLJJJJ;
    public final BPEAHandler LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public long LLJLIL;

    static {
        int iLIZIZ = (int) 050n.LIZIZ(80.0f);
        int iLIZIZ2 = (int) 050n.LIZIZ(14.0f);
        int iLIZIZ3 = (int) 050n.LIZIZ(2.0f);
        int iLIZIZ4 = (int) 050n.LIZIZ(10.0f);
        int iLIZIZ5 = (int) 050n.LIZIZ(2.0f);
        050n.LIZIZ(-2.0f);
        int iLIZIZ6 = (int) 050n.LIZIZ(80.0f);
        int iLIZIZ7 = (int) 050n.LIZIZ(14.0f);
        int iLIZIZ8 = (int) 050n.LIZIZ(2.0f);
        int iLIZIZ9 = (int) 050n.LIZIZ(10.0f);
        int iLIZIZ10 = (int) 050n.LIZIZ(2.0f);
        050n.LIZIZ(3.0f);
        int iLIZIZ11 = (int) 050n.LIZIZ(58.0f);
        int iLIZIZ12 = (int) 050n.LIZIZ(10.0f);
        int iLIZIZ13 = (int) 050n.LIZIZ(2.0f);
        int iLIZIZ14 = (int) 050n.LIZIZ(8.0f);
        int iLIZIZ15 = (int) 050n.LIZIZ(1.0f);
        050n.LIZIZ(2.0f);
        LLJLILLLLZIIL = AnonymousClass0304.LJ(new 0XeJ(1, iLIZIZ, iLIZIZ2, 11, 10, iLIZIZ3, 2131887414, 11, iLIZIZ4, iLIZIZ5, new Pair(Integer.valueOf((int) 050n.LIZIZ(124.0f)), Integer.valueOf(IntCompanionObject.MAX_VALUE))), new 0XeJ(2, iLIZIZ6, iLIZIZ7, 11, 10, iLIZIZ8, 2131887414, 11, iLIZIZ9, iLIZIZ10, new Pair(Integer.valueOf((int) 050n.LIZIZ(88.0f)), Integer.valueOf((int) 050n.LIZIZ(124.0f)))), new 0XeJ(3, iLIZIZ11, iLIZIZ12, 8, 7, iLIZIZ13, 2131887417, 9, iLIZIZ14, iLIZIZ15, new Pair(Integer.valueOf(IntCompanionObject.MIN_VALUE), Integer.valueOf((int) 050n.LIZIZ(88.0f)))));
    }

    public C036X(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJJIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJL = 0BDo.LJJJIL(new 0XeI(context, this));
        this.LLJLIL = -1L;
        00fM.we(2131567411, 00fM.gf(context), this);
        0sO4 r3 = findViewById(2131369060);
        this.LLJJIJIIJIL = r3;
        this.LL = (C0043030i) findViewById(2131369018);
        this.LLJJIJI = (ImageView) findViewById(2131369015);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131369017);
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = findViewById(2131369016);
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        if (r3 != null) {
            int visibility = r3.getVisibility();
            r3.setVisibility(8);
            059S.LIZIZ(visibility, 8, r3);
            r3.setTextSize(11.0f);
        }
        if (0SIB.LIZIZ()) {
            setPaddingRelative(0, 0, 0, 0);
        } else {
            setPaddingRelative((int) 050n.LIZIZ(4.0f), (int) 050n.LIZIZ(4.0f), 0, 0);
        }
    }

    private final TuxIconDrawable getNewStyleFanTicketIconDrawable() {
        return (TuxIconDrawable) this.LLJL.getValue();
    }

    public final void LIZ() {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2 = this.LLJJJJ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        0sO4 r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            0H4W.LJIIJJI().getClass();
            0H4V.LIZ("LiveShowTimeStickerCountdownView", "cancelFlashingAnimator");
            if (!r2.LLJLLL || (valueAnimator = r2.LLJJL) == null) {
                return;
            }
            valueAnimator.cancel();
        }
    }

    public final boolean LIZIZ() {
        ViewGroup viewGroup = this.LLJJIJIL;
        return 0H7a.LJJJJI(viewGroup != null ? Boolean.valueOf(0H7a.LJJJJL(viewGroup)) : null);
    }

    public final boolean LIZJ() {
        0sO4 r0 = this.LLJJIJIIJIL;
        return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LLJLLL) : null);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.030i, android.view.View, android.widget.TextView] */
    public final void LIZLLL(int i) {
        0XeJ next;
        RelativeLayout.LayoutParams layoutParams;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("maskSizeUpdate, maskSize=");
        sbLIZ.append(i);
        06Q7.LIZIZ("CountDownLayout", 02y4.LIZIZ(sbLIZ));
        if (i <= 0) {
            06Q7.LIZIZ("CountDownLayout", "maskSizeUpdate, size <= 0, so return");
            return;
        }
        Iterator<0XeJ> it = LLJLILLLLZIIL.iterator();
        while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            0XeJ r1 = next;
            if (i >= ((Number) r1.LJIIJ.getFirst()).intValue() && i < ((Number) r1.LJIIJ.getSecond()).intValue()) {
                break;
            }
        }
        0XeJ r3 = next;
        if (r3 != null) {
            this.LLJJJIL = r3;
            ViewGroup viewGroup = this.LLJJIJIL;
            if (viewGroup != null) {
                ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
                layoutParams2.width = r3.LIZIZ;
                layoutParams2.height = r3.LIZJ;
                00fM.V5(layoutParams2, viewGroup);
            }
            ?? r2 = this.LL;
            if (r2 != 0) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r2.getLayoutParams();
                marginLayoutParams.setMarginStart(r3.LJFF);
                00fM.z6((C0043030i) r2, marginLayoutParams);
                r2.LJJJJJ(r3.LJI);
                r2.setTextSize(r3.LIZLLL);
                00Eu.LIZIZ((TextView) r2, r3.LJ, r3.LIZLLL, 1, 1);
            }
            ImageView imageView = this.LLJJIJI;
            if (imageView != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
                int i2 = r3.LJIIIIZZ;
                marginLayoutParams2.width = i2;
                marginLayoutParams2.height = i2;
                marginLayoutParams2.setMarginStart(r3.LJIIIZ);
                00fM.a6(imageView, marginLayoutParams2);
            }
            0sO4 r8 = this.LLJJIJIIJIL;
            if (r8 != null) {
                r8.setTextSize(r3.LJII);
                ViewGroup.LayoutParams layoutParams3 = r8.getLayoutParams();
                if ((layoutParams3 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams3) != null) {
                    if (r3.LIZ == 1) {
                        layoutParams.addRule(10, -1);
                        layoutParams.addRule(17, 2131369017);
                        layoutParams.addRule(3, -1);
                        layoutParams.addRule(20, 0);
                    } else {
                        layoutParams.addRule(10, 0);
                        layoutParams.addRule(17, -1);
                        layoutParams.addRule(3, 2131369017);
                        layoutParams.addRule(20, -1);
                    }
                    05CD.LIZJ(r8);
                    r8.setLayoutParams(layoutParams);
                }
            }
            LJII();
        }
    }

    public final void LJ() {
        06Q7.LIZIZ("CountDownLayout", "reset");
        06Q7.LIZIZ("CountDownLayout", "resetCountDownTime");
        this.LLJLIL = 0L;
        0sO4 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ(0L, false);
        }
        0sO4 r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
        }
        if (this.LLJJJJLIIL || LIZJ()) {
            06Q7.LIZIZ("CountDownLayout", "resetCountDownTime, cancelFinishCountDownAnimation");
            LIZ();
        }
        LJFF(0, 0L, 0L);
    }

    public final void LJFF(int i, long j, long j2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("currentCoin=");
        sbLIZ.append(j);
        sbLIZ.append(", maxCoin=");
        sbLIZ.append(j2);
        sbLIZ.append(", progress=");
        sbLIZ.append(i);
        06Q7.LIZIZ("CountDownLayout", 02y4.LIZIZ(sbLIZ));
        if (j2 <= 0 || j < 0 || i < 0 || i > 100) {
            ViewGroup viewGroup = this.LLJJIJIL;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
        } else {
            ViewGroup viewGroup2 = this.LLJJIJIL;
            if (viewGroup2 != null) {
                00fM.LJLLJ(0, viewGroup2);
            }
            0byq r3 = this.LLJJJ;
            if (r3 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("progress=");
                sbLIZ2.append(i);
                06Q7.LIZIZ("CDCoinProgressBar", 02y4.LIZIZ(sbLIZ2));
                r3.LLJJJIL = i * 0.01f;
                r3.invalidate();
            }
            AppCompatTextView appCompatTextView = this.LL;
            if (appCompatTextView != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(0SnE.LJ(j));
                sbLIZ3.append('/');
                sbLIZ3.append(0SnE.LJ(j2));
                appCompatTextView.setText(02y4.LIZIZ(sbLIZ3));
            }
            MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
            String strLJFF = multiGuestDataHolder != null ? multiGuestDataHolder.LJFF() : null;
            if (!TextUtils.isEmpty(strLJFF) && Intrinsics.LJI(strLJFF, this.LLJJL) && this.LLJJLIIIJLLLLLLLZ) {
                06Q7.LIZIZ("CountDownLayout", "same ticketIconUrl and loaded successfully, so return");
            } else {
                this.LLJJL = strLJFF;
                0IuC url = 0Iu5.LIZ().setUrl(strLJFF);
                if (MultiGuestIconResourceOptSetting.INSTANCE.isEnable()) {
                    url.LJIIJJI = getNewStyleFanTicketIconDrawable();
                } else {
                    url.LJIIIZ = 2130975456;
                }
                url.LJIILIIL = new 0XeK(this);
                url.LJJ(this.LLJJIJI);
            }
        }
        LJII();
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [T, X.0rwW] */
    public final void LJI(long j) {
        0sO4 r3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateCountDownTime, remainingTimeSecond=");
        sbLIZ.append(j);
        06Q7.LIZIZ("CountDownLayout", 02y4.LIZIZ(sbLIZ));
        if (j < 0) {
            06Q7.LIZIZ("CountDownLayout", "updateCountDownTime, remainingTimeSecond < 0, so return");
            return;
        }
        if (j == this.LLJLIL) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateCountDownTime, remainingTimeSecond is same, so return, remainingTimeSecond=");
            sbLIZ2.append(j);
            06Q7.LIZIZ("CountDownLayout", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        this.LLJJJJJIL.removeCallbacksAndMessages(null);
        0sO4 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ(j, j < 10);
        }
        0sO4 r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            int visibility = r12.getVisibility();
            r12.setVisibility(0);
            059S.LIZIZ(visibility, 0, r12);
        }
        if (j == 0 && this.LLJLIL == 1) {
            06Q7.LIZIZ("CountDownLayout", "updateCountDownTime, doFinishAnimation");
            if (0rRp.LJ() != 0ThC.AUDIENCE) {
                ?? r0 = new 0rwW(this);
                C03KJ c03kj = new C03KJ();
                c03kj.element = r0;
                if (!LIZJ() && (r3 = this.LLJJIJIIJIL) != null && r3.getVisibility() == 0) {
                    06Q7.LIZIZ("CountDownLayout", "countDownTimeTextViewColorAnimation");
                    0a0w r5 = new 0a0w(c03kj);
                    0H4W.LJIIJJI().getClass();
                    0H4V.LIZ("LiveShowTimeStickerCountdownView", "startFlashingAnimator");
                    if (!r3.LLJLLL) {
                        ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(-1, -340459, -1);
                        r3.LLJJL = valueAnimatorOfArgb;
                        if (valueAnimatorOfArgb != null) {
                            valueAnimatorOfArgb.setDuration(600L);
                        }
                        ValueAnimator valueAnimator = r3.LLJJL;
                        if (valueAnimator != null) {
                            valueAnimator.setRepeatCount(2);
                        }
                        ValueAnimator valueAnimator2 = r3.LLJJL;
                        if (valueAnimator2 != null) {
                            valueAnimator2.setRepeatMode(1);
                        }
                        ValueAnimator valueAnimator3 = r3.LLJJL;
                        if (valueAnimator3 != null) {
                            valueAnimator3.addUpdateListener(new 0Ovx(r3));
                        }
                        ValueAnimator valueAnimator4 = r3.LLJJL;
                        if (valueAnimator4 != null) {
                            valueAnimator4.addListener(new 0sO6(r5, r3));
                        }
                        ValueAnimator valueAnimator5 = r3.LLJJL;
                        if (valueAnimator5 != null) {
                            valueAnimator5.start();
                        }
                        r3.LLJLLL = true;
                    }
                }
            } else {
                00fM.LJJZZI(1000L, this.LLJJJJJIL, new 0rul(this));
            }
        } else if (this.LLJJJJLIIL || LIZJ()) {
            06Q7.LIZIZ("CountDownLayout", "updateCountDownTime, cancelFinishCountDownAnimation");
            LIZ();
        }
        this.LLJLIL = j;
    }

    public final void LJII() {
        ViewGroup.LayoutParams layoutParams;
        RelativeLayout.LayoutParams layoutParams2;
        RelativeLayout.LayoutParams layoutParams3;
        0XeJ r7 = this.LLJJJIL;
        if (r7 != null) {
            ViewGroup viewGroup = this.LLJJIJIL;
            if (!(viewGroup != null && viewGroup.getVisibility() == 0)) {
                setPaddingRelative((int) 050n.LIZIZ(0.0f), (int) 050n.LIZIZ(0.0f), 0, 0);
                0sO4 r0 = this.LLJJIJIIJIL;
                layoutParams = r0 != null ? r0.getLayoutParams() : null;
                if (!(layoutParams instanceof RelativeLayout.LayoutParams) || (layoutParams2 = (RelativeLayout.LayoutParams) layoutParams) == null) {
                    return;
                }
                layoutParams2.setMarginStart(0);
                layoutParams2.topMargin = 0;
                0sO4 r02 = this.LLJJIJIIJIL;
                if (r02 != null) {
                    05CD.LIZJ(r02);
                    r02.setLayoutParams(layoutParams2);
                    return;
                }
                return;
            }
            setPaddingRelative((int) 050n.LIZIZ(4.0f), (int) 050n.LIZIZ(4.0f), 0, 0);
            0sO4 r03 = this.LLJJIJIIJIL;
            layoutParams = r03 != null ? r03.getLayoutParams() : null;
            if (!(layoutParams instanceof RelativeLayout.LayoutParams) || (layoutParams3 = (RelativeLayout.LayoutParams) layoutParams) == null) {
                return;
            }
            int i = r7.LIZ;
            if (i == 1) {
                layoutParams3.setMarginStart((int) 050n.LIZIZ(3.0f));
                layoutParams3.topMargin = (int) 050n.LIZIZ(0.0f);
            } else if (i != 2) {
                layoutParams3.setMarginStart((int) 050n.LIZIZ(2.0f));
                layoutParams3.topMargin = (int) 050n.LIZIZ(2.0f);
            } else {
                layoutParams3.setMarginStart((int) 050n.LIZIZ(2.0f));
                layoutParams3.topMargin = (int) 050n.LIZIZ(3.0f);
            }
            0sO4 r04 = this.LLJJIJIIJIL;
            if (r04 != null) {
                05CD.LIZJ(r04);
                r04.setLayoutParams(layoutParams3);
            }
        }
    }
}
