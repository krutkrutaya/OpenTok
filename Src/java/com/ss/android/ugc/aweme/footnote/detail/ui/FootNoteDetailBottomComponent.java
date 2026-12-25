package com.ss.android.ugc.aweme.footnote.detail.ui;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.031L;
import X.03dX;
import X.03fA;
import X.043d;
import X.047M;
import X.04nN;
import X.05wP;
import X.063X;
import X.063x;
import X.06i6;
import X.06s6;
import X.096U;
import X.0Dfx;
import X.0Mbj;
import X.C348701TPw;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.detail.component.bottom.protocol.IDetailBottomProtocol;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FootNoteInfo;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Map;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS503S0200000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FootNoteDetailBottomComponent extends BasePanelComponent implements IDetailBottomProtocol, 043d, 03fA {
    public View LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxTextView LLJJJ;
    public 031L LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 264));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 263));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(120));

    public final void onCreate() {
        super.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), IDetailBottomProtocol.class, 0304.LJIILJJIL(new IDetailBottomProtocol[]{this}));
        06s6.LIZLLL("footnotes_add_success", this);
    }

    public final void onDestroy() {
        super.onDestroy();
        06s6.LJIIIIZZ("footnotes_add_success", this);
    }

    public final void onPageSelected() {
        Resources resources;
        Aweme awemeLIZLLL;
        FootNoteInfo footNoteInfo;
        Integer num;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJIJI.getValue();
        int iIntValue = (iFeedPanelPlatformAbility == null || (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) == null || (footNoteInfo = awemeLIZLLL.getFootNoteInfo()) == null || (num = footNoteInfo.pendingNum) == null) ? 0 : num.intValue();
        if (!this.LLJJJJ) {
            06i6.LIZLLL(this.LLJJIJIIJIL);
            06i6.LIZLLL(this.LLJJIJIL);
            06i6.LIZLLL(this.LLJJJ);
            06i6.LIZLLL(this.LLJJJIL);
            this.LLJJJJ = true;
            063X r3 = new 063X();
            r3.LJI("action_view_all", "show", 063x.LIZ);
            r3.LIZJ(iIntValue, "num_of_footnotes_pending");
            047M.LJIIZILJ("footnote_view_all_click", r3.LIZ);
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            Context context = getContext();
            tuxTextView.setText((context == null || (resources = context.getResources()) == null) ? null : resources.getQuantityString(2131755439, iIntValue, Integer.valueOf(iIntValue)));
        }
        int i = iIntValue <= 1 ? 2131837120 : 2131837117;
        031L r1 = this.LLJJJIL;
        if (r1 != null) {
            Context context2 = getContext();
            r1.setText(context2 != null ? context2.getString(i) : null);
        }
        031L r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.setLoading(false);
        }
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new C348701TPw(this, 2));
        }
    }

    public final void pb1(096U r6) {
        FootNoteInfo footNoteInfo;
        Integer num;
        Map mapLIZ;
        if (Intrinsics.LJI(r6.LIZ, "footnotes_add_success")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Footnote add success, JS EVENT RECEIVED!!, ");
            0Dfx r0 = r6.LIZIZ;
            Integer numValueOf = null;
            sbLIZ.append((r0 == null || (mapLIZ = r0.LIZ()) == null) ? null : mapLIZ.toString());
            02y4.LIZIZ(sbLIZ);
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJIJI.getValue();
            Aweme awemeLIZLLL = iFeedPanelPlatformAbility != null ? iFeedPanelPlatformAbility.LIZLLL() : null;
            0Dfx r2 = r6.LIZIZ;
            if (Intrinsics.LJI(r2 != null ? 0Mbj.LJI(r2, "awemeId", "") : null, awemeLIZLLL != null ? awemeLIZLLL.getAid() : null)) {
                if (awemeLIZLLL != null && (footNoteInfo = awemeLIZLLL.getFootNoteInfo()) != null) {
                    FootNoteInfo footNoteInfo2 = awemeLIZLLL.getFootNoteInfo();
                    if (footNoteInfo2 != null && (num = footNoteInfo2.pendingNum) != null) {
                        numValueOf = Integer.valueOf(num.intValue() + 1);
                    }
                    footNoteInfo.setPendingNum(numValueOf);
                }
                onPageSelected();
            }
        }
    }

    public final 03dX provideAbility(String str) {
        str.getClass();
        return null;
    }

    public final void q41() {
    }

    public final View sg1(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131561201, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJIJIIJIL = viewXe;
        this.LLJJIJIL = viewXe.findViewById(2131374095);
        this.LLJJJ = viewXe.findViewById(2131374096);
        031L r2 = viewXe.findViewById(2131374094);
        this.LLJJJIL = r2;
        if (r2 != null) {
            00fM.L7(new AbS503S0200000_40_I1(r2, this, 0), r2);
        }
        return viewXe;
    }
}
