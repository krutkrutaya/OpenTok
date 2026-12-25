package com.ss.android.ugc.aweme.commentv2.title;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03e4;
import X.03j7;
import X.03zI;
import X.049o;
import X.04BV;
import X.04TG;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.05Ch;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0ByI;
import X.0Jmv;
import X.0Jrs;
import X.0NrO;
import X.0Nrl;
import X.0QoZ;
import X.0YR0;
import X.0ehU;
import X.0xoS;
import X.C003905dl;
import X.C06L2;
import X.C117106Kz;
import X.C1NH1;
import X.C211551Mjg;
import X.C211581Mjj;
import X.InterfaceC095906Cv;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.experiment.CommentTimeSortFeatExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitlePanelCommentActionAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public TuxIconView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public InterfaceC095906Cv LLJJJIL;
    public boolean LLJJJJ;
    public final 0Jrs LL = new 0Jrs();
    public final 07UB LLJJJ = new 07UB(02zz.LIZ(CommentSyncSharedVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS527S0100000_37_I1((03e4) this, 297), new 058I(this, true, true), new 0AEL(this));

    static {
        02zt r3 = new 02zt(TitlePanelCommentActionAssem.class, "sheetAbility", "getSheetAbility()Lcom/ss/android/ugc/aweme/feed/title/TitlePanelSheetAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TitlePanelCommentActionAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    public final CommentContextSource Ts() {
        0Jrs r1 = this.LL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return r1.LIZ(this);
    }

    public final void Us(View view) {
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL(04tK.LJI(this), 04nN.LJIIL(this));
        if (iCommentListAssemAbilityLIZLLL != null) {
            CommentContextSource commentContextSourceTs = Ts();
            CommentContextSource commentContextSourceTs2 = Ts();
            CommentCommonModel commonModel = commentContextSourceTs2 != null ? commentContextSourceTs2.getCommonModel() : null;
            0QoZ r3 = 0QoZ.LIZ;
            boolean z = CommentTimeSortFeatExp.LIZ(commonModel) && !0Nrl.LIZIZ(Ts());
            r3.getClass();
            int iLIZ = 0QoZ.LIZ(view, z, false, false) - 05Bb.LIZJ(04BV.LIZIZ(36));
            CommentContextSource commentContextSourceTs3 = Ts();
            iCommentListAssemAbilityLIZLLL.nJ1(commentContextSourceTs, view, false, 0QoZ.LIZIZ(view, CommentTimeSortFeatExp.LIZ(commentContextSourceTs3 != null ? commentContextSourceTs3.getCommonModel() : null) && !0Nrl.LIZIZ(Ts()), false, false), iLIZ, new C211581Mjj(), AFwS139S0000000_11_I1.get$arr$(2), AFwS139S0000000_11_I1.get$arr$(3));
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TitlePanelRootScope.class});
    }

    public final int contentLayoutId() {
        return 2131559246;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TitlePanelRootScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        InterfaceC095906Cv interfaceC095906Cv = this.LLJJJIL;
        if (interfaceC095906Cv != null) {
            interfaceC095906Cv.dispose();
        }
        this.LLJJJIL = null;
        C003905dl.LIZLLL(this);
    }

    @04TG
    public final void onSortChange(0YR0 r7) {
        TuxTextView tuxTextView;
        if (0Nrl.LIZIZ(Ts()) && (tuxTextView = this.LLJJIJIL) != null) {
            tuxTextView.setText(C211551Mjg.LIZ(Ts(), 04tK.LIZ(this), (CommentSyncSharedVM) this.LLJJJ.getValue(), null, 8));
        }
    }

    public final void onViewCreated(View view) {
        Aweme aweme;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C003905dl.LIZJ(this);
        this.LLJJIJIL = getContainerView().findViewById(2131396831);
        this.LLJJIJI = getContainerView().findViewById(2131376859);
        this.LLJJIJIIJIL = getContainerView().findViewById(2131396832);
        0xoS.LIZ(this.LLJJIJI);
        0xoS.LIZ(this.LLJJIJIIJIL);
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
            Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
            ViewGroup.LayoutParams layoutParams2 = tuxIconView.getLayoutParams();
            Integer numValueOf2 = Integer.valueOf((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams2.topMargin);
            Integer numValueOf3 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0)));
            ViewGroup.LayoutParams layoutParams3 = tuxIconView.getLayoutParams();
            05Ch.LJIIIZ(tuxIconView, numValueOf, numValueOf2, numValueOf3, Integer.valueOf((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams.bottomMargin), false, 16);
        }
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        if (tuxIconView2 != null) {
            00fM.L7(new C1NH1(this, 16), tuxIconView2);
        }
        03zI r1 = 03j7.LJFF();
        CommentContextSource commentContextSourceTs = Ts();
        boolean zLIZIZ = r1.LIZIZ((commentContextSourceTs == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceTs)) == null) ? null : AwemeExtKt.getAuthorUid(aweme));
        CommentContextSource commentContextSourceTs2 = Ts();
        if (CommentTimeSortFeatExp.LIZ(commentContextSourceTs2 != null ? commentContextSourceTs2.getCommonModel() : null) && !0Nrl.LIZIZ(Ts()) && !zLIZIZ) {
            this.LLJJJJ = true;
        }
        if (this.LLJJJJ) {
            TuxIconView tuxIconView3 = this.LLJJIJIIJIL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 0);
            }
            0ByI.LJLL("comment_sort_change_button_show", Ts(), (0Jmv) null, (0Jmv) null);
        }
        00fM.LJLLILLLL(8, getContentView());
        this.LLJJJIL = C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), 0ehU.LL, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 74), 4);
    }
}
