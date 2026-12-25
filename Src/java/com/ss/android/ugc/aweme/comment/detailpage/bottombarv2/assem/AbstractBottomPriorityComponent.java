package com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem;

import X.02zF;
import X.02zH;
import X.049o;
import X.04mY;
import X.05AF;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.1MnH;
import X.C0BUP;
import X.C128000fM;
import X.C753602y4;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.BottomBarProtocol;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.DetailBottomBarAbility;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.scope.DetailPageBottomBarScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractBottomPriorityComponent extends UIContentAssem implements BottomBarProtocol, 049o {
    public final 02zH LLJJIJI = 02zF.LIZJ(new 1MnH(this));

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public void Ou() {
    }

    public final 08r6 Pf2() {
        C0BUP.LIZIZ(this);
        return null;
    }

    public abstract boolean Ts(05AF r1);

    public final Aweme Us() {
        DetailBottomBarAbility detailBottomBarAbilityXs = Xs();
        if (detailBottomBarAbilityXs != null) {
            return detailBottomBarAbilityXs.getCommentInputAweme();
        }
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final DetailBottomBarAbility Xs() {
        return (DetailBottomBarAbility) this.LLJJIJI.getValue();
    }

    public void Ys(ViewGroup viewGroup) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onAttach: ");
        sbLIZ.append(getClass().getSimpleName());
        C753602y4.LIZIZ(sbLIZ);
        C128000fM.LJLLILLLL(0, getContainerView());
        bt(viewGroup);
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        C0BUP.LIZLLL(this);
        return null;
    }

    public abstract void bt(ViewGroup viewGroup);

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{DetailPageBottomBarScope.class});
    }

    public void ct(ViewGroup viewGroup) {
    }

    public final 08r5 de() {
        C0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        C0BUP.LJ(this);
        return false;
    }

    public final String getAid() {
        Aweme commentInputAweme;
        String aid;
        DetailBottomBarAbility detailBottomBarAbilityXs = Xs();
        return (detailBottomBarAbilityXs == null || (commentInputAweme = detailBottomBarAbilityXs.getCommentInputAweme()) == null || (aid = commentInputAweme.getAid()) == null) ? "" : aid;
    }

    public final String getEnterFrom() {
        String enterFrom;
        DetailBottomBarAbility detailBottomBarAbilityXs = Xs();
        return (detailBottomBarAbilityXs == null || (enterFrom = detailBottomBarAbilityXs.getEnterFrom()) == null) ? "" : enterFrom;
    }

    public final String getEventType() {
        String eventType;
        DetailBottomBarAbility detailBottomBarAbilityXs = Xs();
        return (detailBottomBarAbilityXs == null || (eventType = detailBottomBarAbilityXs.getEventType()) == null) ? "" : eventType;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DetailPageBottomBarScope.class);
        return arrayList;
    }

    public final String m5() {
        return ac();
    }

    public void mw() {
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        DetailBottomBarAbility detailBottomBarAbilityXs = Xs();
        if (detailBottomBarAbilityXs != null) {
            detailBottomBarAbilityXs.v83(this);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onViewCreated: ");
        sbLIZ.append(getClass().getSimpleName());
        C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean xq() {
        return false;
    }

    public final 05AF y20() {
        DetailBottomBarAbility detailBottomBarAbilityXs = Xs();
        if (detailBottomBarAbilityXs != null) {
            return detailBottomBarAbilityXs.y20();
        }
        return null;
    }
}
