package com.ss.android.ugc.aweme.api.component.anole.playable;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03bk;
import X.07YW;
import X.07aF;
import X.085m;
import X.086Z;
import X.08YI;
import X.09G1;
import X.09Nc;
import X.0CjG;
import X.0FEL;
import X.InterfaceC118660Jiq;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AnolePlayableCardCellSlotComponent extends BaseCellSlotComponent<AnolePlayableCardCellSlotComponent> {
    public static final String LLJZIJLIL = 09Nc.TT_FEED_PLAYABLE_CARD.getSlotName();
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(62));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 71));
    public Aweme LLJLLIL;
    public 0FEL LLJLLL;
    public boolean LLJZ;

    public static void Mt(View view, ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        if (view.getParent() == viewGroup) {
            return;
        }
        try {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup2);
            }
            viewGroup.addView(view);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final 07YW Ft(Aweme aweme) {
        IFeedService iFeedService = (IFeedService) this.LLJLILLLLZIIL.getValue();
        if (iFeedService == null) {
            return null;
        }
        Context context = getContext();
        085m r0 = df().LJ;
        return iFeedService.LJIIIZ(context, aweme, r0 != null ? r0.LJIIIZ : null, true);
    }

    public final View Lt() {
        if (Xs()) {
            return getContentView();
        }
        return null;
    }

    public final void Nt() {
        ViewGroup viewGroup;
        View viewLt = Lt();
        if (viewLt == null) {
            return;
        }
        View containerView = getContainerView();
        if (!(containerView instanceof ViewGroup) || (viewGroup = (ViewGroup) containerView) == null) {
            return;
        }
        Mt(viewLt, viewGroup);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void St() {
        if (this.LLJZ) {
            07YW r0 = Ft(this.LLJLLIL);
            03bk.LIZIZ(new ARunnableS90S0100000_41_I1(r0 != null ? r0.jd() : null, 15));
            0FEL r2 = this.LLJLLL;
            if (r2 != null) {
                Aweme aweme = this.LLJLLIL;
                08YI r02 = this.cellProxy;
                r2.LJJIIZI(aweme, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme());
            }
            this.LLJZ = false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unmount slotId = ");
            sbLIZ.append(LLJZIJLIL);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final int contentLayoutId() {
        return 2131560788;
    }

    public final void d2(Object obj) {
        ViewGroup viewGroup;
        IAnoleManager iAnoleManagerJd;
        07aF r0;
        ViewGroup viewGroupFC0;
        0FEL r1;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        St();
        this.LLJLLIL = videoItemParams.getAweme();
        Aweme aweme = videoItemParams.getAweme();
        if (!AwemeExtKt.isAdTraffic(aweme)) {
            aweme = null;
        }
        this.LLJLLL = aweme != null ? new 0FEL(LLJZIJLIL, new Object[]{aweme}) : null;
        View viewLt = Lt();
        if (viewLt != null) {
            00fM.LJLLILLLL(8, viewLt);
        }
        View viewLt2 = Lt();
        if (!(viewLt2 instanceof ViewGroup) || (viewGroup = (ViewGroup) viewLt2) == null) {
            return;
        }
        if (0CjG.LIZ() && viewGroup.getChildCount() > 0 && (r1 = this.LLJLLL) != null) {
            r1.LJJIIZ(viewGroup.getChildCount());
        }
        00fM.LJJJI(viewGroup);
        Aweme aweme2 = videoItemParams.getAweme();
        if (!086Z.LJIJ(aweme2) || !09G1.LIZ(aweme2).contains(LLJZIJLIL)) {
            Nt();
            return;
        }
        07YW r02 = Ft(videoItemParams.getAweme());
        if (r02 == null || (iAnoleManagerJd = r02.jd()) == null) {
            Nt();
            return;
        }
        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) this.LLJLL.getValue();
        if (iVideoCellAbility != null && (r0 = iVideoCellAbility.Q1()) != null && (viewGroupFC0 = r0.fC0()) != null && viewGroupFC0 != getContainerView().getParent()) {
            Mt(viewGroup, viewGroupFC0);
        }
        String str = LLJZIJLIL;
        iAnoleManagerJd.mount(viewGroup, str, (InterfaceC118660Jiq) null);
        this.LLJZ = true;
        View viewLt3 = Lt();
        if (viewLt3 != null) {
            00fM.LJLLILLLL(0, viewLt3);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mount slotId = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public final void onHostDestroy() {
        St();
        this.LLJLLIL = null;
        this.LLJLLL = null;
    }

    public final void unBind() {
        St();
        Nt();
        this.LLJLLIL = null;
        this.LLJLLL = null;
        View viewLt = Lt();
        if (viewLt != null) {
            00fM.LJLLILLLL(8, viewLt);
        }
    }
}
