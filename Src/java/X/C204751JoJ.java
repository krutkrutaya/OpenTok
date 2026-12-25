package X;

import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewStub;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1JoJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204751JoJ {
    public DataChannel LIZ;
    public ViewStub LIZJ;
    public View LIZLLL;
    public C204741JoI LJ;
    public 0Ju1 LJFF;
    public C0043030i LJI;
    public ValueAnimator LJII;
    public ValueAnimator LJIIIIZZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(true);
    public long LJIIIZ = -1;
    public long LJIIJ = -1;
    public 0SCI LJIIJJI = 0SCI.NONE;

    public final void LIZ(String str) {
        if (!this.LIZIZ.get()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initView, isViewStubInitial == false, return, source = ");
            sbLIZ.append(str);
            06Q7.LJ("MatchFeedHealthDelegate", 02y4.LIZIZ(sbLIZ));
            return;
        }
        ViewStub viewStub = this.LIZJ;
        if (viewStub == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("initView, tempViewStub == null, return, source = ");
            sbLIZ2.append(str);
            06Q7.LJ("MatchFeedHealthDelegate", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        this.LIZIZ.set(false);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("initView, tempViewStub.inflate, source = ");
        sbLIZ3.append(str);
        06Q7.LIZIZ("MatchFeedHealthDelegate", 02y4.LIZIZ(sbLIZ3));
        View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
        if (viewLJLJLLL instanceof C034S) {
            C034S c034s = (C034S) viewLJLJLLL;
            c034s.setEnableSizeChange(true);
            c034s.setEnableFixedSize(true);
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("initView, newRoot is not FixedSizeFrameLayout, newRoot=");
            sbLIZ4.append(viewLJLJLLL.getClass());
            06Q7.LJ("MatchFeedHealthDelegate", 02y4.LIZIZ(sbLIZ4));
        }
        this.LIZLLL = viewLJLJLLL;
        this.LJ = (C204741JoI) viewLJLJLLL.findViewById(2131402264);
        this.LJFF = viewLJLJLLL.findViewById(2131379762);
        this.LJI = (C0043030i) viewLJLJLLL.findViewById(2131390230);
        C204741JoI c204741JoI = this.LJ;
        if (c204741JoI != null) {
            c204741JoI.LLJJIJIIJIL = 050n.LJFF(2131231911);
            c204741JoI.LLJJIJIL = 050n.LJFF(2131231909);
            c204741JoI.LLJJJ = 050n.LJFF(2131231917);
            c204741JoI.LLJJJIL = 050n.LJFF(2131231915);
            c204741JoI.LLJJJJ = 050n.LJFF(2131231913);
        }
        C204741JoI c204741JoI2 = this.LJ;
        if (c204741JoI2 != null) {
            0Ju1 r1 = this.LJFF;
            AppCompatTextView appCompatTextView = this.LJI;
            c204741JoI2.LL = r1;
            c204741JoI2.LLJJIJI = appCompatTextView;
            c204741JoI2.setCoverWidth(50.0f);
        }
    }

    public final void LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetProgressToMiddle, isBattleStart=");
        sbLIZ.append(true);
        06Q7.LIZIZ("MatchFeedHealthDelegate", 02y4.LIZIZ(sbLIZ));
        LIZ("resetProgressToMiddle");
        this.LJIIJ = -1L;
        this.LJIIIZ = -1L;
        C204741JoI c204741JoI = this.LJ;
        if (c204741JoI != null) {
            c204741JoI.setExtraSpace(0.0f);
        }
        0Ju1 r0 = this.LJFF;
        if (r0 != null) {
            r0.setText("0");
        }
        AppCompatTextView appCompatTextView = this.LJI;
        if (appCompatTextView != null) {
            appCompatTextView.setText("0");
        }
        C204741JoI c204741JoI2 = this.LJ;
        if (c204741JoI2 != null) {
            c204741JoI2.LLJJJJLIIL = 0L;
            c204741JoI2.LLJJL = 0L;
            c204741JoI2.LLJJJJJIL = 0.5f;
            c204741JoI2.LLJLLIL = true;
            c204741JoI2.LLLF = 0.0f;
            c204741JoI2.LLJLLL = false;
            c204741JoI2.LLJZ = false;
            Map map = 0ANd.LIZ;
            C1KPA c1kpa = c204741JoI2.LLLFZ;
            if (c1kpa == null) {
                c1kpa = null;
            }
            c1kpa.LLJL.cancel();
            c204741JoI2.invalidate();
        }
    }

    public final void LIZJ(C1JS5 c1js5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setLeftData, scoreUpdateData = ");
        sbLIZ.append(c1js5);
        06Q7.LJIIIZ("MatchFeedHealthDelegate", 02y4.LIZIZ(sbLIZ));
        LIZ("setLeftData");
        0Ju1 r2 = this.LJFF;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(0);
            059S.LIZIZ(visibility, 0, r2);
        }
        long j = c1js5.LIZ;
        if (this.LJIIIZ == j) {
            return;
        }
        this.LJIIIZ = j;
        LJ(j, true, c1js5.LIZIZ);
        C204741JoI c204741JoI = this.LJ;
        if (c204741JoI != null) {
            c204741JoI.setLeftValue(j);
        }
    }

    public final void LIZLLL(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setRightValue, rightValue = ");
        sbLIZ.append(j);
        06Q7.LJIIIZ("MatchFeedHealthDelegate", 02y4.LIZIZ(sbLIZ));
        LIZ("setRightValue");
        C0043030i c0043030i = this.LJI;
        if (c0043030i != null) {
            00fM.LLJJIJIL(c0043030i, 0);
        }
        if (this.LJIIJ == j) {
            return;
        }
        this.LJIIJ = j;
        LJ(j, false, false);
        C204741JoI c204741JoI = this.LJ;
        if (c204741JoI != null) {
            c204741JoI.setRightValue(j);
        }
    }

    public final void LJ(long j, boolean z, boolean z2) {
        CharSequence charSequenceValueOf = String.valueOf(j);
        if (!z) {
            AppCompatTextView appCompatTextView = this.LJI;
            if (appCompatTextView != null) {
                appCompatTextView.setText(charSequenceValueOf);
            }
            ValueAnimator valueAnimator = this.LJIIIIZZ;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                AppCompatTextView appCompatTextView2 = this.LJI;
                if (appCompatTextView2 == null || appCompatTextView2.getVisibility() != 8) {
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 1.3f);
                    this.LJIIIIZZ = valueAnimatorOfFloat;
                    if (valueAnimatorOfFloat != null) {
                        valueAnimatorOfFloat.setDuration(200L);
                    }
                    ValueAnimator valueAnimator2 = this.LJIIIIZZ;
                    if (valueAnimator2 != null) {
                        valueAnimator2.setRepeatCount(1);
                    }
                    ValueAnimator valueAnimator3 = this.LJIIIIZZ;
                    if (valueAnimator3 != null) {
                        valueAnimator3.setRepeatMode(2);
                    }
                    ValueAnimator valueAnimator4 = this.LJIIIIZZ;
                    if (valueAnimator4 != null) {
                        valueAnimator4.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 29));
                    }
                    ValueAnimator valueAnimator5 = this.LJIIIIZZ;
                    if (valueAnimator5 != null) {
                        valueAnimator5.start();
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        0Ju1 r0 = this.LJFF;
        if (r0 != null) {
            r0.setText(charSequenceValueOf);
        }
        ValueAnimator valueAnimator6 = this.LJII;
        if (valueAnimator6 == null || !valueAnimator6.isRunning()) {
            0Ju1 r02 = this.LJFF;
            if (r02 == null || r02.getVisibility() != 8) {
                float[] fArr = new float[2];
                fArr[0] = 1.0f;
                fArr[1] = z2 ? 2.0f : 1.3f;
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(fArr);
                this.LJII = valueAnimatorOfFloat2;
                if (valueAnimatorOfFloat2 != null) {
                    valueAnimatorOfFloat2.setDuration(200L);
                }
                ValueAnimator valueAnimator7 = this.LJII;
                if (valueAnimator7 != null) {
                    valueAnimator7.setRepeatCount(1);
                }
                ValueAnimator valueAnimator8 = this.LJII;
                if (valueAnimator8 != null) {
                    valueAnimator8.setRepeatMode(2);
                }
                ValueAnimator valueAnimator9 = this.LJII;
                if (valueAnimator9 != null) {
                    valueAnimator9.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 28));
                }
                ValueAnimator valueAnimator10 = this.LJII;
                if (valueAnimator10 != null) {
                    valueAnimator10.start();
                }
            }
        }
    }

    public final void LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("visible, source=");
        sbLIZ.append(str);
        06Q7.LIZIZ("MatchFeedHealthDelegate", 02y4.LIZIZ(sbLIZ));
        LIZ("visible");
        View view = this.LIZLLL;
        if (view != null) {
            0H7a.LLI(view);
        }
    }
}
