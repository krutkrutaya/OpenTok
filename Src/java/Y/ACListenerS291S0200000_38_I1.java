package Y;

import X.00fM;
import X.02y4;
import X.032S;
import X.033m;
import X.03KJ;
import X.03KK;
import X.050n;
import X.06Q7;
import X.0QEz;
import X.0aXq;
import X.0byT;
import X.0byU;
import X.C271321NhC;
import X.C271331NhD;
import X.C271351NhF;
import X.C276121Now;
import X.C282901Nzs;
import X.C294001Ocg;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveHangoutPerformanceOptSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.moment.PreviewGameMomentWidget;
import com.ss.android.ugc.aweme.feed.flexible.ui.FlexibleBottomSheetBehavior;
import com.ss.android.ugc.aweme.hangout.component.livecard.view.HangoutRoomFeedAssem;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.filmstrip.FilmstripWidget;
import com.ss.android.ugc.aweme.relation.recuser.popup.RecUserModalContentFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ACListenerS291S0200000_38_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS291S0200000_38_I1(X.C271331NhD r2, X.C271321NhC r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            if (r4 == 0) goto Ld
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        L9:
            r0.<init>()
            return
        Ld:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS291S0200000_38_I1.<init>(X.1NhD, X.1NhC, int):void");
    }

    public ACListenerS291S0200000_38_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS291S0200000_38_I1);
        C271331NhD c271331NhD = ((C271321NhC) aCListenerS291S0200000_38_I1.l0).LIZIZ;
        if ((c271331NhD == null || c271331NhD.LIZ != view) && view.getParent() == ((C271331NhD) aCListenerS291S0200000_38_I1.l1).LIZIZ) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            C271331NhD c271331NhD2 = (C271331NhD) aCListenerS291S0200000_38_I1.l1;
            if (layoutParams != c271331NhD2.LJ || c271331NhD2.LIZIZ.getWidth() <= 0 || ((C271331NhD) aCListenerS291S0200000_38_I1.l1).LIZIZ.getHeight() <= 0 || view.getWidth() <= 0 || view.getHeight() <= 0) {
                return;
            }
            RectF rectF = new RectF(view.getX(), view.getY(), view.getX() + view.getWidth(), view.getY() + view.getHeight());
            PathInterpolator pathInterpolator = C271321NhC.LJ;
            C271351NhF.LIZ(rectF, ((C271331NhD) aCListenerS291S0200000_38_I1.l1).LIZIZ());
            00fM.ie(view, rectF.left);
            00fM.oe(view, rectF.top);
        }
    }

    public static final void onLayoutChange$1(ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        032S specList;
        00fM.LJLLILLLL(((C282901Nzs) aCListenerS291S0200000_38_I1.l1).getNeedScrollBar() ? 0 : 8, (0aXq) aCListenerS291S0200000_38_I1.l0);
        RecyclerView specList2 = ((C282901Nzs) aCListenerS291S0200000_38_I1.l1).getSpecList();
        if (specList2 != null) {
            ((C282901Nzs) aCListenerS291S0200000_38_I1.l1).K(specList2);
        }
        if (((0aXq) aCListenerS291S0200000_38_I1.l0).getVisibility() != 0 || (specList = ((C282901Nzs) aCListenerS291S0200000_38_I1.l1).getSpecList()) == null) {
            return;
        }
        specList.removeOnLayoutChangeListener(aCListenerS291S0200000_38_I1);
    }

    public static final void onLayoutChange$10(ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((Function1) aCListenerS291S0200000_38_I1.l0).invoke(C294001Ocg.LIZ((C294001Ocg) ((03KJ) aCListenerS291S0200000_38_I1.l1).element, view.getWidth(), view.getHeight(), 0, 0, 12));
    }

    public static final void onLayoutChange$11(ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((RecUserModalContentFragment) aCListenerS291S0200000_38_I1.l0).SY((RecyclerView) aCListenerS291S0200000_38_I1.l1);
    }

    public static final void onLayoutChange$2(ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        boolean z;
        int i9;
        if (i == i5 && i3 == i7 && i4 == i8) {
            z = true;
            if (i2 == i6) {
                return;
            }
        } else {
            z = false;
        }
        C271331NhD c271331NhD = (C271331NhD) aCListenerS291S0200000_38_I1.l0;
        if (view == c271331NhD.LIZIZ && z && i6 == (i9 = c271331NhD.LJIJJLI) && i2 == i9 - c271331NhD.LJII) {
            c271331NhD.LIZ();
        } else {
            HandlerHook.viewPost(c271331NhD.LIZJ, new ARunnableS67S0200000_38_I1((C271321NhC) aCListenerS291S0200000_38_I1.l1, c271331NhD, 24));
        }
    }

    public static final void onLayoutChange$3(ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        033m r6;
        int measuredWidth;
        int measuredWidth2;
        ((View) aCListenerS291S0200000_38_I1.l0).removeOnLayoutChangeListener(aCListenerS291S0200000_38_I1);
        PreviewGameMomentWidget previewGameMomentWidget = (PreviewGameMomentWidget) aCListenerS291S0200000_38_I1.l1;
        ViewGroup viewGroup = previewGameMomentWidget.LLJL;
        if (viewGroup == null || (r6 = previewGameMomentWidget.LLJLIL) == null || (measuredWidth2 = r6.getMeasuredWidth()) <= (measuredWidth = viewGroup.getMeasuredWidth())) {
            return;
        }
        if (r6.getLayoutDirection() == 1) {
            TextView textView = previewGameMomentWidget.LLJLL;
            if (textView != null) {
                TextView textView2 = previewGameMomentWidget.LLJLILLLLZIIL;
                textView.setText(textView2 != null ? textView2.getText() : null);
            }
            r6.scrollTo((measuredWidth2 + measuredWidth2) - measuredWidth, 0);
        } else {
            TextView textView3 = previewGameMomentWidget.LLJLL;
            if (textView3 != null) {
                TextView textView4 = previewGameMomentWidget.LLJLILLLLZIIL;
                textView3.setText(textView4 != null ? textView4.getText() : null);
            }
        }
        r6.LIZ(measuredWidth2, (int) 050n.LIZIZ(40));
    }

    public static final void onLayoutChange$4(ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        if (!((FlexibleBottomSheetBehavior) aCListenerS291S0200000_38_I1.l0).isFitToContents() || view.getHeight() <= 0) {
            return;
        }
        int height = view.getHeight();
        03KK r1 = (03KK) aCListenerS291S0200000_38_I1.l1;
        if (height != r1.element) {
            r1.element = view.getHeight();
            Object parent = view.getParent();
            if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                return;
            }
            int iMax = Math.max(0, view2.getHeight() - view.getHeight());
            int state = ((FlexibleBottomSheetBehavior) aCListenerS291S0200000_38_I1.l0).getState();
            if (state == 2) {
                ((FlexibleBottomSheetBehavior) aCListenerS291S0200000_38_I1.l0).setState(3);
            } else {
                if (state != 3 || view.getTop() == iMax) {
                    return;
                }
                view.offsetTopAndBottom(iMax - view.getTop());
            }
        }
    }

    public static final void onLayoutChange$5(ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        FilmstripWidget filmstripWidget = (FilmstripWidget) aCListenerS291S0200000_38_I1.l0;
        032S r2 = (032S) aCListenerS291S0200000_38_I1.l1;
        filmstripWidget.getClass();
        if (r2.getWidth() > 0) {
            HandlerHook.viewPost(r2, new ARunnableS67S0200000_38_I1(filmstripWidget, r2, 112));
        }
    }

    public static final void onLayoutChange$6(ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((View) aCListenerS291S0200000_38_I1.l0).removeOnLayoutChangeListener(aCListenerS291S0200000_38_I1);
        ((Function0) aCListenerS291S0200000_38_I1.l1).invoke();
        ((View) aCListenerS291S0200000_38_I1.l0).setTag(2131368338, null);
    }

    public static final void onLayoutChange$7(ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((View) aCListenerS291S0200000_38_I1.l0).removeOnLayoutChangeListener(aCListenerS291S0200000_38_I1);
        ((Function0) aCListenerS291S0200000_38_I1.l1).invoke();
        ((View) aCListenerS291S0200000_38_I1.l0).setTag(2131368338, null);
    }

    public static final void onLayoutChange$8(ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS291S0200000_38_I1);
        if (((TuxTextView) aCListenerS291S0200000_38_I1.l0) == ((C276121Now) aCListenerS291S0200000_38_I1.l1).LLJJJIL.getChildAt(r1.getChildCount() - 1)) {
            float f = 0byT.LLJJIJIL;
            if (0byU.LIZ((TuxTextView) aCListenerS291S0200000_38_I1.l0) + ((TuxTextView) aCListenerS291S0200000_38_I1.l0).getPaddingStart() >= ((TuxTextView) aCListenerS291S0200000_38_I1.l0).getWidth()) {
                0QEz.LJIIIZ(0, (TuxTextView) aCListenerS291S0200000_38_I1.l0);
            }
        }
    }

    public static final void onLayoutChange$9(ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ValueAnimator valueAnimator;
        int iBt = ((HangoutRoomFeedAssem) aCListenerS291S0200000_38_I1.l0).bt();
        if (iBt <= 0) {
            return;
        }
        if (iBt != ((03KK) aCListenerS291S0200000_38_I1.l1).element) {
            if (!TiktokLiveHangoutPerformanceOptSetting.isHotPathLogReduceOpt()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("feed anchor changed: ");
                sbLIZ.append(((03KK) aCListenerS291S0200000_38_I1.l1).element);
                sbLIZ.append(" -> ");
                sbLIZ.append(iBt);
                sbLIZ.append(", isExpanded=");
                sbLIZ.append(((HangoutRoomFeedAssem) aCListenerS291S0200000_38_I1.l0).LLJJJIL);
                06Q7.LIZIZ("HangoutRoomFeedAssem", 02y4.LIZIZ(sbLIZ));
            }
            ((03KK) aCListenerS291S0200000_38_I1.l1).element = iBt;
            HangoutRoomFeedAssem hangoutRoomFeedAssem = (HangoutRoomFeedAssem) aCListenerS291S0200000_38_I1.l0;
            if (!hangoutRoomFeedAssem.LLJJJIL && !hangoutRoomFeedAssem.LLJJL && ((valueAnimator = hangoutRoomFeedAssem.LLJLL) == null || !valueAnimator.isRunning())) {
                HangoutRoomFeedAssem hangoutRoomFeedAssem2 = (HangoutRoomFeedAssem) aCListenerS291S0200000_38_I1.l0;
                if (!hangoutRoomFeedAssem2.LLJZIJLIL) {
                    hangoutRoomFeedAssem2.Ts(iBt);
                }
            }
        }
        HangoutRoomFeedAssem hangoutRoomFeedAssem3 = (HangoutRoomFeedAssem) aCListenerS291S0200000_38_I1.l0;
        if (hangoutRoomFeedAssem3.LLLIZZ) {
            View view2 = hangoutRoomFeedAssem3.LLJJIJIL;
            if (view2 == null || view2.getVisibility() != 0) {
                View view3 = ((HangoutRoomFeedAssem) aCListenerS291S0200000_38_I1.l0).LLJJIJIL;
                if (view3 != null) {
                    00fM.LJLLILLLL(0, view3);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fragmentContainer set to VISIBLE after layout, anchor=");
                sbLIZ2.append(iBt);
                06Q7.LIZIZ("HangoutRoomFeedAssem", 02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 7:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 11:
                onLayoutChange$11(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
