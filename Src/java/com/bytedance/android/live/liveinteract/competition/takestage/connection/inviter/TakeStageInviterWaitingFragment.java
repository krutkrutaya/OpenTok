package com.bytedance.android.live.liveinteract.competition.takestage.connection.inviter;

import X.00fM;
import X.02LM;
import X.02nn;
import X.050n;
import X.05w0;
import X.0Rv8;
import X.0scn;
import X.AnonymousClass0367;
import X.C030D;
import X.C030F;
import X.C034Y;
import X.C1JbQ;
import X.C201351Jip;
import X.C203361Jm4;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TakeStageInviterWaitingFragment extends TakeStageInviterWaitingContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnISoiZzsyIyA/HELIOSPS40LWsvJiE9LSY4ICA9ZiwiPyYnLTdiHS44LRY4KCg2ASs6IDs2OhItIDs6JiIKOy40JSAiPQ==";
    public C1JbQ LLJJIJIL;
    public CharSequence LLJJJ;
    public final ArrayList<C201351Jip> LLJJJIL = new ArrayList<>();
    public final 0Rv8 LLJJJJ = new 0Rv8();
    public C034Y LLJJJJJIL;
    public AnonymousClass0367 LLJJJJLIIL;
    public View LLJJL;
    public DataChannel LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public final C203361Jm4 NY() {
        CharSequence charSequenceLJIJI = 050n.LJIJI(2131858118);
        CharSequence charSequence = this.LLJJJ;
        if (charSequence != null && charSequence.length() > 0) {
            charSequenceLJIJI = charSequence;
        }
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = SpannableString.valueOf(charSequenceLJIJI);
        c203361Jm4.LIZIZ = true;
        c203361Jm4.LJIILJJIL = this.LLJL;
        c203361Jm4.LJIIIZ = true;
        return c203361Jm4;
    }

    public final void OY(boolean z) {
        if (z) {
            AnonymousClass0367 anonymousClass0367 = this.LLJJJJLIIL;
            if (anonymousClass0367 != null) {
                anonymousClass0367.LIZJ();
            }
            ConstraintLayout constraintLayout = this.LLJJJJLIIL;
            if (constraintLayout != null) {
                constraintLayout.setEnabled(false);
                return;
            }
            return;
        }
        AnonymousClass0367 anonymousClass03672 = this.LLJJJJLIIL;
        if (anonymousClass03672 != null) {
            anonymousClass03672.LJIIJ();
        }
        ConstraintLayout constraintLayout2 = this.LLJJJJLIIL;
        if (constraintLayout2 != null) {
            constraintLayout2.setEnabled(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean QY() {
        /*
            r8 = this;
            com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService r0 = X.0J9T.LIZIZ()
            r0.Zh2()
            boolean r7 = X.C1JTP.LIZIZ()
            com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService r0 = X.0J9T.LIZIZ()
            X.1JXn r2 = r0.Ye2(r7)
            r6 = 1
            r1 = 0
            if (r2 == 0) goto L64
            boolean r0 = r2.LJJIIZ
            if (r0 != r6) goto L64
            r5 = 1
        L1c:
            r2.LJJIIZ = r1
        L1e:
            com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService r0 = X.0J9T.LIZIZ()
            X.1JQD r4 = r0.uF2(r1)
            com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService r0 = X.0J9T.LIZIZ()
            X.1JXn r0 = r0.Ye2(r1)
            if (r0 == 0) goto L61
            X.1JXo r0 = r0.LJJIJIIJI
            if (r0 == 0) goto L61
            long r2 = r0.LJFF
        L36:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isRematch:"
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = ", time:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", state:"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "TakeStageInviterWaitingFragment"
            X.06Q7.LIZIZ(r0, r1)
            if (r7 == 0) goto L60
            if (r5 != 0) goto L60
            r6 = 0
        L60:
            return r6
        L61:
            r2 = 0
            goto L36
        L64:
            r5 = 0
            if (r2 == 0) goto L1e
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.competition.takestage.connection.inviter.TakeStageInviterWaitingFragment.QY():boolean");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567792, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onResume() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onResume();
        0scn.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x024f A[PHI: r23
  0x024f: PHI (r23v1 boolean) = (r23v0 boolean), (r23v3 boolean), (r23v3 boolean), (r23v3 boolean) binds: [B:84:0x024b, B:62:0x01bd, B:64:0x01c5, B:66:0x01d3] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r38, android.os.Bundle r39) {
        /*
            Method dump skipped, instructions count: 701
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.competition.takestage.connection.inviter.TakeStageInviterWaitingFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
