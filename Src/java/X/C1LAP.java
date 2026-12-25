package X;

import Y.ALAdapterS18S0100000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.text.SpannableString;
import android.text.style.RelativeSizeSpan;
import android.text.style.StyleSpan;
import android.util.Property;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import ni.shikatu.kotlin.text.Typography;
import tikcast.api.anchor_data.FinishEncourageLiveJourney;
import tikcast.api.anchor_data.FinishEncourageTask;

/* renamed from: X.1LAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LAP {
    public final C0043030i LIZ;
    public final C0043030i LIZIZ;
    public final 01de LIZJ;
    public final 01de LIZLLL;
    public final C0043030i LJ;
    public final List<C1LAN> LJFF;
    public final InterfaceC240141LAg LJI;

    public C1LAP(C0043030i c0043030i, C0043030i c0043030i2, 01de r3, 01de r4, C0043030i c0043030i3, List<C1LAN> list, InterfaceC240141LAg interfaceC240141LAg) {
        this.LIZ = c0043030i;
        this.LIZIZ = c0043030i2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = c0043030i3;
        this.LJFF = list;
        this.LJI = interfaceC240141LAg;
    }

    public static 0OVU LIZ(01de r3, FinishEncourageLiveJourney finishEncourageLiveJourney) {
        return new 0OVU(r3, String.valueOf(finishEncourageLiveJourney != null ? finishEncourageLiveJourney.level : 0), String.valueOf((finishEncourageLiveJourney != null ? finishEncourageLiveJourney.level : 0) - 1));
    }

    public static boolean LIZJ(FinishEncourageLiveJourney finishEncourageLiveJourney) {
        List<FinishEncourageTask> list;
        if (finishEncourageLiveJourney != null && (list = finishEncourageLiveJourney.taskList) != null) {
            for (FinishEncourageTask finishEncourageTask : list) {
                if (finishEncourageTask.progress == finishEncourageTask.target) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LIZIZ(final FinishEncourageLiveJourney finishEncourageLiveJourney) {
        final int i = 0;
        for (Object obj : this.LJFF) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            ((C1LAN) obj).setOnAnimationEndListener(new C1LB8() { // from class: X.1LAQ
                @Override // X.C1LB8
                public final void LIZ() {
                    C1LAN c1lan = (C1LAN) C03SI.LJJLIIIJ(i + 1, this.LIZ.LJFF);
                    if (c1lan != null) {
                        c1lan.play();
                    }
                    if (i == this.LIZ.LJFF.size() - 1) {
                        FinishEncourageLiveJourney finishEncourageLiveJourney2 = finishEncourageLiveJourney;
                        if (finishEncourageLiveJourney2 != null && finishEncourageLiveJourney2.isLevelUp && (!c0.LJJJJJ(finishEncourageLiveJourney2.finishTitle))) {
                            C1LAP c1lap = this.LIZ;
                            c1lap.LJI.Qk(c1lap.LIZ, finishEncourageLiveJourney.finishTitle);
                            C1LAP c1lap2 = this.LIZ;
                            AnimatorSet animatorSetHc = c1lap2.LJI.hc(c1lap2.LIZIZ);
                            if (animatorSetHc != null) {
                                animatorSetHc.addListener(new ALAdapterS18S0100000_36_I1(this.LIZ, 36));
                            }
                        }
                        0H7a.LJIILL(this.LIZ.LIZJ);
                        0H7a.LJIILL(this.LIZ.LJ);
                        0H7a.LLI(this.LIZ.LIZLLL);
                        01de r0 = this.LIZ.LIZLLL;
                        if (r0 != null) {
                            r0.playAnimation();
                        }
                    }
                }

                @Override // X.C1LB8
                public final void LIZIZ() {
                    Iterable iterable;
                    01de r0 = this.LIZ.LIZJ;
                    if (r0 != null) {
                        r0.playAnimation();
                    }
                    AppCompatTextView appCompatTextView = this.LIZ.LJ;
                    int i3 = i;
                    FinishEncourageLiveJourney finishEncourageLiveJourney2 = finishEncourageLiveJourney;
                    if (finishEncourageLiveJourney2 == null || (iterable = finishEncourageLiveJourney2.taskList) == null) {
                        iterable = C03FD.INSTANCE;
                    }
                    0H7a.LLI(appCompatTextView);
                    Iterator it = C03SI.LLI(iterable, i3 + 1).iterator();
                    int i4 = 0;
                    while (it.hasNext()) {
                        i4 += ((FinishEncourageTask) it.next()).rewardNum;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(Typography.times);
                    sbLIZ.append(i4);
                    SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
                    try {
                        spannableString.setSpan(new StyleSpan(1), 0, 2, 33);
                    } catch (Throwable unused) {
                    }
                    try {
                        spannableString.setSpan(new RelativeSizeSpan(1.2f), 1, 2, 33);
                    } catch (Throwable unused2) {
                    }
                    if (appCompatTextView != null) {
                        appCompatTextView.setText(spannableString);
                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(appCompatTextView, (Property<AppCompatTextView, Float>) View.SCALE_X, 1.0f, 1.2f);
                        objectAnimatorOfFloat.setDuration(315L);
                        objectAnimatorOfFloat.setInterpolator(C544508cb.LIZLLL());
                        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(appCompatTextView, (Property<AppCompatTextView, Float>) View.SCALE_Y, 1.0f, 1.2f);
                        objectAnimatorOfFloat2.setDuration(315L);
                        objectAnimatorOfFloat2.setInterpolator(C544508cb.LIZLLL());
                        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(appCompatTextView, (Property<AppCompatTextView, Float>) View.SCALE_X, 1.2f, 1.0f);
                        objectAnimatorOfFloat3.setDuration(315L);
                        objectAnimatorOfFloat3.setStartDelay(315L);
                        objectAnimatorOfFloat3.setInterpolator(C544508cb.LJII());
                        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(appCompatTextView, (Property<AppCompatTextView, Float>) View.SCALE_Y, 1.2f, 1.0f);
                        objectAnimatorOfFloat4.setDuration(315L);
                        objectAnimatorOfFloat4.setStartDelay(315L);
                        objectAnimatorOfFloat4.setInterpolator(C544508cb.LJII());
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
                        animatorSet.start();
                    }
                }
            });
            i = i2;
        }
    }
}
