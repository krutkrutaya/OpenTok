package Y;

import X.00fM;
import X.019e;
import X.02y4;
import X.032S;
import X.09PI;
import X.0BWk;
import X.0BWm;
import X.0QwJ;
import X.AbstractC316671Uyv;
import X.C1ToX;
import X.C1U1U;
import X.C1V0X;
import X.C290691Ty7;
import X.C290881TyQ;
import X.C290891TyR;
import X.C290991Tyb;
import X.C314261Uv2;
import X.C46520A3i;
import android.os.Bundle;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment;
import com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutSheetHost;
import com.ss.android.ugc.aweme.ecommerce.search.result.EcSearchResultContainerAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.internalshare.impl.panel.assem.SharePanelHeightAssem;
import com.ss.android.ugc.aweme.model.AnolePlayerVideoDataModel;
import com.ss.android.ugc.aweme.model.VideoConfigInfo;
import com.ss.android.ugc.aweme.search.detail.adaption.SearchCellAdaptionComponent;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.fakelandscape.TabletFakeLandscapeAbility;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2;
import com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2;
import com.ss.android.ugc.feed.platform.tablet.RotateLandscapeVideoShrinkComponent;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioAssem;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ACListenerS356S0100000_41_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS356S0100000_41_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS356S0100000_41_I1 aCListenerS356S0100000_41_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C290891TyR) aCListenerS356S0100000_41_I1.l0).LL.LJI();
    }

    public static final void onLayoutChange$1(ACListenerS356S0100000_41_I1 aCListenerS356S0100000_41_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS356S0100000_41_I1);
        C290881TyQ c290881TyQ = (C290881TyQ) aCListenerS356S0100000_41_I1.l0;
        HandlerHook.viewPost(c290881TyQ.LLJJJJ, new ARunnableS90S0100000_41_I1(c290881TyQ, 6));
    }

    public static final void onLayoutChange$10(ACListenerS356S0100000_41_I1 aCListenerS356S0100000_41_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (((ProfileEditBioAssem) aCListenerS356S0100000_41_I1.l0).gt(view)) {
            ProfileEditBioAssem profileEditBioAssem = (ProfileEditBioAssem) aCListenerS356S0100000_41_I1.l0;
            View view2 = profileEditBioAssem.LLLFF;
            if (view2 != null) {
                view2.removeOnLayoutChangeListener(profileEditBioAssem.LLLFFI);
            }
            profileEditBioAssem.LLLFF = null;
        }
    }

    public static final void onLayoutChange$11(ACListenerS356S0100000_41_I1 aCListenerS356S0100000_41_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        int i10;
        C1V0X c1v0x = (C1V0X) aCListenerS356S0100000_41_I1.l0;
        032S r2 = c1v0x.LJIIIIZZ;
        if (r2 != null && !c1v0x.LJIIJJI && c1v0x.LJIIJ && r2.getChildAdapterPosition(view) == 0 && (i9 = i8 - i6) > 0 && (i10 = (i4 - i2) - i9) != 0) {
            019e.LIZ(r2, new ARunnableS40S0101000_41_I1(i10, r2, 1));
        }
    }

    public static final void onLayoutChange$12(ACListenerS356S0100000_41_I1 aCListenerS356S0100000_41_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        VideoConfigInfo videoConfigInfo;
        if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
            return;
        }
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI = ((C314261Uv2) aCListenerS356S0100000_41_I1.l0).LJJIIZI();
        if (anolePlayerVideoDataModelLJJIIZI == null || (videoConfigInfo = anolePlayerVideoDataModelLJJIIZI.videoConfigInfo) == null || videoConfigInfo.videoLayoutInContentView == null) {
            ((C314261Uv2) aCListenerS356S0100000_41_I1.l0).LJJJ("layoutChange");
        }
        ((C314261Uv2) aCListenerS356S0100000_41_I1.l0).LJJIIJ();
    }

    public static final void onLayoutChange$13(ACListenerS356S0100000_41_I1 aCListenerS356S0100000_41_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        if (i6 == 0 || (i9 = i4 - i2) == i8 - i6) {
            return;
        }
        ((SharePanelHeightAssem) aCListenerS356S0100000_41_I1.l0).et(i9);
    }

    public static final void onLayoutChange$14(ACListenerS356S0100000_41_I1 aCListenerS356S0100000_41_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C1ToX) aCListenerS356S0100000_41_I1.l0).LJIILIIL();
    }

    public static final void onLayoutChange$2(ACListenerS356S0100000_41_I1 aCListenerS356S0100000_41_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ACListenerS356S0100000_41_I1 aCListenerS356S0100000_41_I12 = ((C290991Tyb) aCListenerS356S0100000_41_I1.l0).LJII;
        if (aCListenerS356S0100000_41_I12 != null) {
            view.removeOnLayoutChangeListener(aCListenerS356S0100000_41_I12);
        }
        C290991Tyb c290991Tyb = (C290991Tyb) aCListenerS356S0100000_41_I1.l0;
        c290991Tyb.LJII = null;
        c290991Tyb.LIZJ();
    }

    public static final void onLayoutChange$3(ACListenerS356S0100000_41_I1 aCListenerS356S0100000_41_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS356S0100000_41_I1);
        ((C290691Ty7) aCListenerS356S0100000_41_I1.l0).LJFF();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onLayoutChange$4(Y.ACListenerS356S0100000_41_I1 r4, android.view.View r5, int r6, int r7, int r8, int r9, int r10, int r11, int r12, int r13) {
        /*
            java.lang.Object r0 = r4.l0
            X.1UqA r0 = (X.C311241UqA) r0
            android.widget.FrameLayout r3 = r0.LLJJJIL
            if (r3 != 0) goto L9
            return
        L9:
            int r0 = r3.getHeight()
            if (r0 <= 0) goto L89
            java.lang.Object r0 = r4.l0
            X.1UqA r0 = (X.C311241UqA) r0
            boolean r0 = r0.isShowing()
            if (r0 == 0) goto L89
            java.lang.Object r0 = r4.l0
            X.1UqA r0 = (X.C311241UqA) r0
            r0.getClass()
            int r0 = r3.getChildCount()
            r2 = 1
            if (r0 == 0) goto L8c
            int r0 = r3.getChildCount()
            int r0 = r0 - r2
            android.view.View r1 = r3.getChildAt(r0)
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L8c
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            int r0 = r1.getChildCount()
            if (r0 == 0) goto L8c
            int r0 = r1.getChildCount()
            int r0 = r0 - r2
            android.view.View r1 = r1.getChildAt(r0)
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L8c
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            int r0 = r1.getChildCount()
            if (r0 == 0) goto L8c
            int r0 = r1.getChildCount()
            int r0 = r0 - r2
            android.view.View r0 = r1.getChildAt(r0)
            int r0 = r0.getHeight()
        L5e:
            java.lang.Object r1 = r4.l0
            X.1UqA r1 = (X.C311241UqA) r1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.LJIIJJI(r0)
            java.lang.Object r1 = r4.l0
            X.1UqA r1 = (X.C311241UqA) r1
            float r2 = r1.LLJLIL
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 != 0) goto L89
            X.0OyA r1 = r1.LLJJJJ
            if (r1 == 0) goto L89
            android.view.View r0 = r1.LJJIJIIJI
            r1.LJJIIZ(r0, r2)
            X.1UqI r0 = r1.LJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L8a
            android.view.View r0 = r0.LIZ()
        L86:
            r1.LJJIIZ(r0, r2)
        L89:
            return
        L8a:
            r0 = 0
            goto L86
        L8c:
            int r0 = r3.getHeight()
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS356S0100000_41_I1.onLayoutChange$4(Y.ACListenerS356S0100000_41_I1, android.view.View, int, int, int, int, int, int, int, int):void");
    }

    public static final void onLayoutChange$5(ACListenerS356S0100000_41_I1 aCListenerS356S0100000_41_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS356S0100000_41_I1);
        C1U1U c1u1uMY = ((BwttCheckoutSheetHost) aCListenerS356S0100000_41_I1.l0).MY();
        if (c1u1uMY == null || !((BwttCheckoutSheetHost) aCListenerS356S0100000_41_I1.l0).isResumed() || ((BwttCheckoutSheetHost) aCListenerS356S0100000_41_I1.l0).LLJJIJIL || !c1u1uMY.LJFF() || ((BwttCheckoutSheetHost) aCListenerS356S0100000_41_I1.l0).getChildFragmentManager().LJLJJL()) {
            return;
        }
        BwttCheckoutSheetHost bwttCheckoutSheetHost = (BwttCheckoutSheetHost) aCListenerS356S0100000_41_I1.l0;
        TuxSheet tuxSheet = bwttCheckoutSheetHost.LL;
        if (tuxSheet == null || bwttCheckoutSheetHost.LLJJIJIIJIL != c1u1uMY.LJIIL) {
            BwttCheckoutFragment bwttCheckoutFragment = new BwttCheckoutFragment();
            Bundle bundle = new Bundle();
            00fM.LJJIL("context_id", c1u1uMY.LIZ, bundle);
            bwttCheckoutFragment.setArguments(bundle);
            BwttCheckoutSheetHost bwttCheckoutSheetHost2 = (BwttCheckoutSheetHost) aCListenerS356S0100000_41_I1.l0;
            bwttCheckoutSheetHost2.LLJJIJIIJIL = c1u1uMY.LJIIL;
            bwttCheckoutSheetHost2.LLJJIJI = bwttCheckoutFragment;
            0QwJ r2 = new 0QwJ(false);
            r2.LJIIL(1);
            BwttCheckoutSheetHost bwttCheckoutSheetHost3 = (BwttCheckoutSheetHost) aCListenerS356S0100000_41_I1.l0;
            int iOY = bwttCheckoutSheetHost3.OY(view, bwttCheckoutSheetHost3.LLJJIJIIJIL);
            TuxSheet tuxSheet2 = r2.LIZ;
            tuxSheet2.LLLII = iOY;
            tuxSheet2.LLJZ = bwttCheckoutFragment;
            tuxSheet2.LLLIILIL = true;
            tuxSheet2.LLLILZ = ((BwttCheckoutSheetHost) aCListenerS356S0100000_41_I1.l0).LLJJIJIIJIL;
            tuxSheet2.LLLIIL = false;
            r2.LJII((0BWm) null, (0BWk) null);
            r2.LJIIIZ(16);
            BwttCheckoutSheetHost bwttCheckoutSheetHost4 = (BwttCheckoutSheetHost) aCListenerS356S0100000_41_I1.l0;
            ADListenerS316S0200000_41_I1 aDListenerS316S0200000_41_I1 = new ADListenerS316S0200000_41_I1(bwttCheckoutFragment, bwttCheckoutSheetHost4, 2);
            TuxSheet tuxSheet3 = r2.LIZ;
            tuxSheet3.LLJJIJI = aDListenerS316S0200000_41_I1;
            bwttCheckoutSheetHost4.LL = tuxSheet3;
            if (tuxSheet != null) {
                tuxSheet.dismissAllowingStateLoss();
            }
            tuxSheet3.show(((BwttCheckoutSheetHost) aCListenerS356S0100000_41_I1.l0).getChildFragmentManager(), "bwtt_checkout_sheet");
        }
    }

    public static final void onLayoutChange$6(ACListenerS356S0100000_41_I1 aCListenerS356S0100000_41_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS356S0100000_41_I1);
        ((EcSearchResultContainerAssem) aCListenerS356S0100000_41_I1.l0).Ft();
    }

    public static final void onLayoutChange$7(ACListenerS356S0100000_41_I1 aCListenerS356S0100000_41_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Integer num;
        int i9 = i3 - i;
        int i10 = i4 - i2;
        int i11 = i7 - i5;
        int i12 = i8 - i6;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("search [onLayoutChange]");
        sbLIZ.append(", ");
        sbLIZ.append("aweme:");
        Aweme awemeFt = ((SearchCellAdaptionComponent) aCListenerS356S0100000_41_I1.l0).ft();
        sbLIZ.append(awemeFt != null ? awemeFt.getAid() : null);
        sbLIZ.append(", ");
        sbLIZ.append("view:");
        ((SearchCellAdaptionComponent) aCListenerS356S0100000_41_I1.l0).getClass();
        sbLIZ.append(CellAdaptionComponentV2.ot(view));
        sbLIZ.append(", ");
        sbLIZ.append("w:");
        sbLIZ.append(i9);
        sbLIZ.append(", ");
        sbLIZ.append("h:");
        sbLIZ.append(i10);
        sbLIZ.append(", ");
        sbLIZ.append("oldw:");
        sbLIZ.append(i11);
        sbLIZ.append(", ");
        sbLIZ.append("oldh:");
        sbLIZ.append(i12);
        sbLIZ.append(", ");
        sbLIZ.append("left:");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append("top:");
        sbLIZ.append(i2);
        sbLIZ.append(", ");
        sbLIZ.append("transx:");
        sbLIZ.append(view.getTranslationX());
        sbLIZ.append(", ");
        sbLIZ.append("transy:");
        sbLIZ.append(view.getTranslationY());
        sbLIZ.append(", ");
        sbLIZ.append("visibility:");
        sbLIZ.append(view.getVisibility());
        sbLIZ.append(", ");
        02y4.LIZIZ(sbLIZ);
        int id = view.getId();
        SearchCellAdaptionComponent searchCellAdaptionComponent = (SearchCellAdaptionComponent) aCListenerS356S0100000_41_I1.l0;
        if (id != ((FeedCellAdaptionComponentV2) searchCellAdaptionComponent).LLLIL) {
            return;
        }
        if (i9 == i11 && i10 == i12) {
            return;
        }
        Integer num2 = searchCellAdaptionComponent.LLLLLLJ;
        if (num2 == null || i9 != num2.intValue() || (num = ((SearchCellAdaptionComponent) aCListenerS356S0100000_41_I1.l0).LLLLLLL) == null || i10 != num.intValue()) {
            ((SearchCellAdaptionComponent) aCListenerS356S0100000_41_I1.l0).LLLLLLJ = Integer.valueOf(i9);
            ((SearchCellAdaptionComponent) aCListenerS356S0100000_41_I1.l0).LLLLLLL = Integer.valueOf(i10);
            ((SearchCellAdaptionComponent) aCListenerS356S0100000_41_I1.l0).pt(09PI.CONTAINER_ADAPTION, Integer.valueOf(i9), Integer.valueOf(i10));
        }
    }

    public static final void onLayoutChange$8(ACListenerS356S0100000_41_I1 aCListenerS356S0100000_41_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS356S0100000_41_I1);
        RotateLandscapeVideoShrinkComponent rotateLandscapeVideoShrinkComponent = (RotateLandscapeVideoShrinkComponent) aCListenerS356S0100000_41_I1.l0;
        if (rotateLandscapeVideoShrinkComponent.LLJJLIIIJLLLLLLLZ != 0 || rotateLandscapeVideoShrinkComponent.LLJL <= 0.0f) {
            return;
        }
        TabletFakeLandscapeAbility tabletFakeLandscapeAbility = (TabletFakeLandscapeAbility) rotateLandscapeVideoShrinkComponent.LLJJJJLIIL.getValue();
        if (tabletFakeLandscapeAbility != null) {
            tabletFakeLandscapeAbility.tG0();
        }
        RotateLandscapeVideoShrinkComponent rotateLandscapeVideoShrinkComponent2 = (RotateLandscapeVideoShrinkComponent) aCListenerS356S0100000_41_I1.l0;
        AbstractC316671Uyv abstractC316671Uyv = rotateLandscapeVideoShrinkComponent2.LLJJJ;
        if (abstractC316671Uyv != null) {
            float f = rotateLandscapeVideoShrinkComponent2.LLJL;
            abstractC316671Uyv.LIZIZ(f, f);
        }
    }

    public static final void onLayoutChange$9(ACListenerS356S0100000_41_I1 aCListenerS356S0100000_41_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ProfileEditBioAssem profileEditBioAssem = (ProfileEditBioAssem) aCListenerS356S0100000_41_I1.l0;
        if (profileEditBioAssem.LLJLLL) {
            return;
        }
        View view2 = profileEditBioAssem.LLJJJ;
        if (view2 == null) {
            view2 = null;
        }
        int width = view2.getWidth();
        View view3 = ((ProfileEditBioAssem) aCListenerS356S0100000_41_I1.l0).LLJJJ;
        if (view3 == null) {
            view3 = null;
        }
        int height = view3.getHeight();
        profileEditBioAssem.LLJZ = width;
        profileEditBioAssem.LLJZIJLIL = height;
        View view4 = profileEditBioAssem.LLJJJ;
        if (view4 == null) {
            view4 = null;
        }
        View viewFindViewById = view4.findViewById(2131371589);
        if (viewFindViewById != null) {
            C46520A3i.LJIIIZ(height, viewFindViewById);
        }
        ((ProfileEditBioAssem) aCListenerS356S0100000_41_I1.l0).LLJLLL = true;
        if (view != null) {
            view.setScrollContainer(true);
        }
        View view5 = ((ProfileEditBioAssem) aCListenerS356S0100000_41_I1.l0).LLJJJ;
        (view5 != null ? view5 : null).removeOnLayoutChangeListener(aCListenerS356S0100000_41_I1);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 7:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 11:
                onLayoutChange$11(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 12:
                onLayoutChange$12(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 13:
                onLayoutChange$13(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 14:
                onLayoutChange$14(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
