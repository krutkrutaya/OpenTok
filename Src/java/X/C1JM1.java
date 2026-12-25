package X;

import Y.ARunnableS26S1100000_36_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.like.LikeHelper;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.EnumSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JM1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JM1 implements C1JPV, 0PF8 {
    public 1Eo5 LL;
    public MatchBaseWidget LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0SYf LLJJJ;
    public View LLJJJIL;
    public boolean LLJJJJ;
    public C1JPC LLJJJJJIL;

    public C1JM1() {
        EnumSet.noneOf(1Eo6.class);
        this.LL = 1Eo5.P1;
    }

    public final void D9(0SYf r1, int i, int i2, float f, float f2, float f3, float f4) {
    }

    public final void LIZ(boolean z) {
        0SYf r4;
        C194531JRe c194531JRe;
        TextView scoreTextView;
        MatchBaseWidget matchBaseWidget;
        View view;
        View view2;
        if (this.LLJJIJIL || (r4 = this.LLJJJ) == null) {
            return;
        }
        if (z) {
            r4.LJIIJ(this);
        }
        r4.LJIILLIIL();
        MatchBaseWidget matchBaseWidget2 = this.LLJJIJI;
        View viewFindViewWithTag = null;
        if (matchBaseWidget2 != null && (view2 = ((Widget) matchBaseWidget2).contentView) != null) {
            c194531JRe = (C194531JRe) view2.findViewById(2131377018);
            if (c194531JRe != null) {
                scoreTextView = c194531JRe.getScoreTextView();
            }
            matchBaseWidget = this.LLJJIJI;
            if (matchBaseWidget != null && (view = ((Widget) matchBaseWidget).contentView) != null) {
                viewFindViewWithTag = view.findViewWithTag("lynx_score_bar_like_anchor");
            }
            if (!Intrinsics.LJI(r4.LJIILL(), scoreTextView) || Intrinsics.LJI(r4.LJIILL(), c194531JRe) || (viewFindViewWithTag != null && Intrinsics.LJI(r4.LJIILL(), viewFindViewWithTag))) {
                r4.LIZIZ(this.LLJJJIL);
            }
            return;
        }
        c194531JRe = null;
        scoreTextView = null;
        matchBaseWidget = this.LLJJIJI;
        if (matchBaseWidget != null) {
            viewFindViewWithTag = view.findViewWithTag("lynx_score_bar_like_anchor");
        }
        if (Intrinsics.LJI(r4.LJIILL(), scoreTextView)) {
        }
        r4.LIZIZ(this.LLJJJIL);
    }

    @Override // X.C1JPV
    public final void M9(List<0Sfh> list, List<0Sfh> list2) {
    }

    @Override // X.C1JPV
    public final void N9(MatchBaseWidget matchBaseWidget) {
        this.LLJJIJI = matchBaseWidget;
        DataChannel dataChannelProvideDataChannel = matchBaseWidget.provideDataChannel();
        this.LLJJIJIIJIL = dataChannelProvideDataChannel;
        this.LLJJIJIL = dataChannelProvideDataChannel != null ? 0H7a.LJIJI(dataChannelProvideDataChannel) : false;
    }

    @Override // X.C1JPV
    public final void O9(int i, int i2, List list, List list2, List list3, List list4) {
    }

    @Override // X.C1JPV
    public final void P9(C1JDZ c1jdz) {
    }

    @Override // X.C1JPV
    public final void Q9(0RXi r1) {
    }

    @Override // X.C1JPV
    public final void R9(0BEM r1) {
    }

    @Override // X.C1JPV
    public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
        LIZ(true);
    }

    @Override // X.C1JPV
    public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
        LIZ(true);
    }

    @Override // X.C1JPV
    public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void V9(0OhV r1, EnumC193801JOj enumC193801JOj) {
    }

    @Override // X.C1JPV
    public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c9  */
    @Override // X.C1JPV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X9(X.InterfaceC191201JEj r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C1JPC
            r5 = 0
            if (r0 == 0) goto Lc6
            X.1JPC r8 = (X.C1JPC) r8
        L7:
            r7.LLJJJJJIL = r8
            boolean r0 = r7.LLJJIJIL
            if (r0 != 0) goto Lbb
            if (r8 == 0) goto Lc3
            boolean r0 = r8.LJJI
        L11:
            r7.LLJJJJ = r0
            boolean r0 = r7.LLJJJJ
            if (r0 == 0) goto Lbb
            X.0SYf r0 = r7.LLJJJ
            if (r0 != 0) goto L37
            java.lang.Class<com.bytedance.android.livesdk.IBarrageService> r0 = com.bytedance.android.livesdk.IBarrageService.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.IBarrageService r2 = (com.bytedance.android.livesdk.IBarrageService) r2
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto Lbf
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.0H7a.LJJLIIIJJI(r0)
            if (r0 == 0) goto Lbf
            long r0 = r0.getId()
        L31:
            X.0SYf r0 = r2.Ko0(r0)
            r7.LLJJJ = r0
        L37:
            X.0SYf r4 = r7.LLJJJ
            if (r4 == 0) goto Lbb
            boolean r0 = r4.isEnabled()
            if (r0 == 0) goto Lbb
            boolean r0 = r4.LIZ()
            if (r0 == 0) goto Lbb
            r4.LJJI(r7)
            r4.LJFF()
            android.view.View r0 = r4.LJIILL()
            r7.LLJJJIL = r0
            com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget r0 = r7.LLJJIJI
            if (r0 == 0) goto Lbc
            android.view.View r1 = r0.contentView
            if (r1 == 0) goto Lbc
            r0 = 2131377018(0x7f0a3b7a, float:1.8374228E38)
            android.view.View r2 = r1.findViewById(r0)
            X.1JRe r2 = (X.C194531JRe) r2
            if (r2 == 0) goto Lbd
            android.widget.TextView r1 = r2.getScoreTextView()
        L6a:
            boolean r0 = X.C1JQ3.LIZIZ()
            if (r0 == 0) goto Lc9
            com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget r0 = r7.LLJJIJI
            if (r0 == 0) goto Lb8
            android.view.View r1 = r0.contentView
            if (r1 == 0) goto Lb8
            r0 = 2131368790(0x7f0a1b56, float:1.835754E38)
            android.view.View r6 = r1.findViewById(r0)
            android.view.ViewGroup r6 = (android.view.ViewGroup) r6
            if (r6 == 0) goto Lb8
            java.lang.String r1 = "lynx_score_bar_like_anchor"
            android.view.View r5 = r6.findViewWithTag(r1)
            if (r5 != 0) goto Lb8
            android.view.View r5 = new android.view.View
            android.content.Context r0 = r6.getContext()
            r5.<init>(r0)
            r5.setTag(r1)
            r0 = 2
            r5.setImportantForAccessibility(r0)
            android.widget.FrameLayout$LayoutParams r3 = new android.widget.FrameLayout$LayoutParams
            r0 = 1105199104(0x41e00000, float:28.0)
            float r0 = X.050n.LIZIZ(r0)
            int r2 = (int) r0
            r1 = -1
            r0 = 8388627(0x800013, float:1.175497E-38)
            r3.<init>(r2, r1, r0)
            r0 = 1094713344(0x41400000, float:12.0)
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            r3.setMarginStart(r0)
            r6.addView(r5, r3)
        Lb8:
            r4.LIZIZ(r5)
        Lbb:
            return
        Lbc:
            r2 = r5
        Lbd:
            r1 = r5
            goto L6a
        Lbf:
            r0 = 0
            goto L31
        Lc3:
            r0 = 0
            goto L11
        Lc6:
            r8 = r5
            goto L7
        Lc9:
            if (r1 == 0) goto Le1
            java.lang.CharSequence r0 = r1.getText()
            if (r0 == 0) goto Le1
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto Le1
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto Le1
            r4.LIZIZ(r1)
            return
        Le1:
            r4.LIZIZ(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JM1.X9(X.1JEj):void");
    }

    @Override // X.C1JPV
    public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
    }

    public final String dP() {
        return "InteractiveLikeComponent";
    }

    public final void fO(LikeHelper likeHelper, int i) {
        this.LLJJJJ = false;
        LIZ(false);
    }

    @Override // X.C1JPV
    public final 1Eo5 getPriority() {
        return this.LL;
    }

    @Override // X.C1JPV
    public final void onDestroy() {
        LIZ(true);
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void onResult(String str) {
        0IeW.LIZIZ(new ARunnableS26S1100000_36_I1(str, this, 1));
    }
}
