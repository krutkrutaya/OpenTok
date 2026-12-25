package com.ss.android.ugc.aweme.feed.assem.quickcomment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dX;
import X.03fA;
import X.06lK;
import X.08YI;
import X.08ZJ;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.0efi;
import X.0efj;
import X.C0AEH;
import X.C0AHT;
import X.C0AHU;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C380309hr;
import X.C49070ADd;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.unreadshare.HideComponentForHelpPostQuickCommentAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class HelpPostQuickCommentTrigger extends BaseCellTriggerComponent<HelpPostQuickCommentTrigger> implements PriorityProtocol, HelpPostQuickCommentUpdatePendingAbility, HideComponentForHelpPostQuickCommentAbility, 08ZJ, IHelpPostQuickCommentAssemHost, 03fA, InterfaceC0061049q, InterfaceC0059049o {
    public final /* synthetic */ C380309hr LLJJJIL = new C380309hr();
    public final /* synthetic */ HelpPostQuickCommentTriggerAssemHost LLJJJJ = new HelpPostQuickCommentTriggerAssemHost();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C0AHT(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C0AHU(this));
    public Boolean LLJJL;

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.quickcomment.HelpPostQuickCommentUpdatePendingAbility
    public final void H5() {
        PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJJJIL.getValue();
        if (priorityAbility != null) {
            priorityAbility.bU1(this, true);
        }
        FeedBottomButtonAbility feedBottomButtonAbility = (FeedBottomButtonAbility) this.LLJJJJLIIL.getValue();
        if (feedBottomButtonAbility != null) {
            feedBottomButtonAbility.ma1();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.unreadshare.HideComponentForHelpPostQuickCommentAbility
    public final void LJIJJLI() {
        00fM.LJLLILLLL(8, getContainerView());
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.quickcomment.IHelpPostQuickCommentAssemHost
    public final void LJLJLLL(Function1<? super String, Unit> function1) {
        this.LLJJJJ.LJLJLLL(function1);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.quickcomment.HelpPostQuickCommentUpdatePendingAbility
    public final boolean LJLLI(VideoItemParams videoItemParams) {
        return lt(videoItemParams);
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean Na() {
        Boolean bool = this.LLJJL;
        if (bool != null) {
            return bool.booleanValue();
        }
        08YI r0 = this.cellProxy;
        if (lt((VideoItemParams) (r0 != null ? r0.LL : null))) {
            this.LLJJL = Boolean.TRUE;
            return true;
        }
        this.LLJJL = Boolean.FALSE;
        return false;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_button_help_seeking_post_quick_comment";
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{HelpPostQuickCommentScope.class});
    }

    public final boolean ct(BaseFeedPageParams baseFeedPageParams, int i) {
        if (!C49070ADd.LIZ() || !Intrinsics.LJI(baseFeedPageParams.eventType, "homepage_hot") || Intrinsics.LJI(baseFeedPageParams.param.getFrom(), "STORY_ENTRANCE_AVATAR")) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        return i == 6 && baseFeedPageParams.pageType == 0;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(HelpPostQuickCommentScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(HelpPostQuickCommentScope.class);
        return arrayList;
    }

    public final 039i<HelpPostQuickCommentAssem> getType() {
        return 02zz.LIZ(HelpPostQuickCommentAssem.class);
    }

    public final boolean h3(boolean z) {
        return this.LLJJJIL.h3(z);
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        if (!et(videoItemParams) || !lt(videoItemParams)) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJJJIL.getValue();
        if (priorityAbility == null) {
            return;
        }
        priorityAbility.a70(this, new 0efi(videoItemParams, this), new 0efj(videoItemParams, this));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        boolean zLJJIJIIJIL = C0AEH.LJJIJIIJIL(videoItemParams.getAweme(), videoItemParams.mEventType);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trigger aid=");
        sbLIZ.append(videoItemParams.getAweme().getAid());
        sbLIZ.append(" canShow=");
        sbLIZ.append(zLJJIJIIJIL);
        02y4.LIZIZ(sbLIZ);
        return zLJJIJIIJIL;
    }

    public final String m5() {
        return "bottom_button_help_seeking_post_quick_comment";
    }

    public final boolean ms() {
        return this.LLJJJIL.LL;
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        this.LLJJJJ.LL.LJ();
    }

    public final void onParentSet() {
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent*/.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -364230758 || iHashCode == 1552650362 || iHashCode == 1605287392) {
            return this;
        }
        return null;
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unBind() {
        this.LLJJJJ.LL.LJ();
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final void x4(int i, Aweme aweme) {
        this.LLJJL = null;
    }

    public final boolean xq() {
        return false;
    }
}
