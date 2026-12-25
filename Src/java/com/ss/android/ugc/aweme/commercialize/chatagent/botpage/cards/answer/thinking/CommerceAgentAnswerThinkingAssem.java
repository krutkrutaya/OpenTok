package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.thinking;

import X.04BV;
import X.059S;
import X.05Bb;
import X.C1m27;
import X.C359491m6i;
import X.C359851m7s;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentAnswerBaseAssem;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentAnswerThinkingAssem extends CommerceAgentAnswerBaseAssem<C359851m7s> {
    public C1m27 LLJJLIIIJLLLLLLLZ;

    public final int contentLayoutId() {
        return 1644429329;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentAnswerBaseAssem
    public final C359491m6i mt() {
        return (C359491m6i) getContainerView().findViewById(2131368820);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem
    public final void onViewCreated(View view) {
        this.LLJJLIIIJLLLLLLLZ = (C1m27) view.findViewById(1644363824);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentAnswerBaseAssem
    /* renamed from: ot, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void d2(C359851m7s c359851m7s) {
        String strPrevious;
        String string;
        super.d2(c359851m7s);
        List<String> list = c359851m7s.LLJJJIL;
        ListIterator<String> listIterator = list.listIterator(list.size());
        do {
            strPrevious = null;
            if (!listIterator.hasPrevious()) {
                break;
            } else {
                strPrevious = listIterator.previous();
            }
        } while (!(!c0.LJJJJJ(strPrevious)));
        String str = strPrevious;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            C1m27 c1m27 = this.LLJJLIIIJLLLLLLLZ;
            if (c1m27 != null) {
                c1m27.LIZIZ();
                return;
            }
            return;
        }
        final C1m27 c1m272 = this.LLJJLIIIJLLLLLLLZ;
        if (c1m272 != null) {
            final String string2 = c0.LJLJJI(string).toString();
            if (string2.length() > 0) {
                int visibility = c1m272.getVisibility();
                c1m272.setVisibility(0);
                059S.LIZIZ(visibility, 0, c1m272);
                if (Intrinsics.LJI(c1m272.LLJJJIL, string2)) {
                    if (c1m272.LLJJL) {
                        return;
                    }
                    ValueAnimator valueAnimator = c1m272.LLJJJJ;
                    if (valueAnimator == null || !valueAnimator.isRunning()) {
                        c1m272.LIZLLL();
                        return;
                    }
                    return;
                }
                c1m272.LLJJJIL = string2;
                if (c1m272.LLJJJ.length() == 0) {
                    c1m272.LLJJJ = string2;
                    c1m272.LL.setText(string2);
                    c1m272.LIZJ();
                    c1m272.LIZLLL();
                    return;
                }
                final int i = c1m272.LLJJJJLIIL + 1;
                c1m272.LLJJJJLIIL = i;
                c1m272.LLJJL = true;
                c1m272.LL.animate().cancel();
                c1m272.LIZJ();
                c1m272.LJ();
                c1m272.LL.animate().alpha(0.0f).translationY(-05Bb.LIZJ(04BV.LIZIZ(16))).setDuration(150L).withEndAction(new Runnable() { // from class: X.1m3q
                    public final void LIZ() {
                        int i2 = i;
                        C1m27 c1m273 = c1m272;
                        if (i2 == c1m273.LLJJJJLIIL && c1m273.getVisibility() == 0 && Intrinsics.LJI(c1m272.LLJJJIL, string2)) {
                            C1m27 c1m274 = c1m272;
                            String str2 = string2;
                            c1m274.LLJJJ = str2;
                            c1m274.LL.setText(str2);
                            00fM.Zd(c1m272.LL, 05Bb.LIZJ(04BV.LIZIZ(16)));
                            ViewPropertyAnimator duration = c1m272.LL.animate().alpha(1.0f).translationY(0.0f).setDuration(150L);
                            final int i3 = i;
                            final C1m27 c1m275 = c1m272;
                            final String str3 = string2;
                            duration.withEndAction(new Runnable() { // from class: X.1m3p
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("ThinkingSummaryCell@f614.animateSummaryChange$1$1");
                                    try {
                                        int i4 = i3;
                                        C1m27 c1m276 = c1m275;
                                        if (i4 == c1m276.LLJJJJLIIL && c1m276.getVisibility() == 0 && Intrinsics.LJI(c1m275.LLJJJIL, str3)) {
                                            C1m27 c1m277 = c1m275;
                                            c1m277.LLJJL = false;
                                            c1m277.LIZLLL();
                                        }
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("ThinkingSummaryCell@f614.animateSummaryChange$1$1");
                                    }
                                    02xm.LIZIZ("ThinkingSummaryCell@f614.animateSummaryChange$1$1");
                                }
                            }).start();
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ThinkingSummaryCell@f614.animateSummaryChange$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ThinkingSummaryCell@f614.animateSummaryChange$1");
                        }
                        02xm.LIZIZ("ThinkingSummaryCell@f614.animateSummaryChange$1");
                    }
                }).start();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem
    public final void unBind() {
        C1m27 c1m27 = this.LLJJLIIIJLLLLLLLZ;
        if (c1m27 != null) {
            c1m27.LIZIZ();
        }
    }
}
