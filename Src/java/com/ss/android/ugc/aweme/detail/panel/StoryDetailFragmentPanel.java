package com.ss.android.ugc.aweme.detail.panel;

import X.03T3;
import X.03cw;
import X.03dX;
import X.04J8;
import X.04Lu;
import X.04TG;
import X.04aU;
import X.04fA;
import X.04nN;
import X.04px;
import X.057F;
import X.05AF;
import X.05Dm;
import X.05hh;
import X.06OL;
import X.08C8;
import X.0K9x;
import X.0M1V;
import X.C128000fM;
import X.C314051Imd;
import Y.ARunnableS84S0100000_35_I1;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedVHProxyAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class StoryDetailFragmentPanel extends DetailFragmentPanel {
    public StoryDetailFragmentPanel(05AF r1) {
        super(r1);
    }

    public final Aweme B() {
        return LLLJ();
    }

    public final void NL0() {
        DetailPageComponent detailPageComponentMm2;
        View view;
        if (!isViewValid() || getContext() == null) {
            return;
        }
        String string = getContext().getString(2131836575);
        String string2 = getContext().getString(2131836574);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772115;
        r1.LJ = 2131100671;
        05hh r4 = ((BaseListFragmentPanel) this).LLJJJJLIIL.vK1();
        if (r4 != null) {
            0K9x r2 = new 0K9x();
            r2.LIZJ = 0;
            r2.LIZIZ = r1;
            r2.LJI = string;
            r2.LJIIIIZZ = string2;
            r2.LJIIIZ = new AwS556S0100000_35_I1(this, 30);
            r4.setStatus(r2);
            C128000fM.LLLZI(r4, 0);
        }
        View view2 = ((DetailFragmentPanel) this).X;
        if (view2 != null) {
            C128000fM.LJLLILLLL(8, view2);
        }
        Fragment fragment = getFragment();
        if (fragment != null) {
            IDetailPageAbility iDetailPageAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragment, (String) null), IFeedFragmentAbility.class, (String) null);
            IDetailPageAbility iDetailPageAbility = iDetailPageAbilityLIZ instanceof IDetailPageAbility ? iDetailPageAbilityLIZ : null;
            if (iDetailPageAbility == null || (detailPageComponentMm2 = iDetailPageAbility.mm2()) == null || (view = detailPageComponentMm2.LLJLIL) == null) {
                return;
            }
            C128000fM.LJLLILLLL(0, view);
        }
    }

    public final boolean W0() {
        return Intrinsics.LJI(((BaseListFragmentPanel) this).LLLLLLLLL.getEventType(), "story_archive");
    }

    public final void i0() {
        super.i0();
        HandlerHook.viewPost(((BaseListFragmentPanel) this).LLL, new ARunnableS84S0100000_35_I1(this, 18));
    }

    public final void m(String str) {
        04Lu r1;
        if (!W0() || !0M1V.LIZ()) {
            super.m(str);
            return;
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = ((BaseListFragmentPanel) this).LLLF;
        if (iViewPagerComponentAbility == null || (r1 = iViewPagerComponentAbility.LJLJL()) == null) {
            return;
        }
        r1.Pq(-1, str);
    }

    public final void onCommentEvent(08C8 r5) {
        Integer numValueOf;
        if (r5 == null || (numValueOf = Integer.valueOf(r5.LIZ)) == null) {
            return;
        }
        if (numValueOf.intValue() == 3 || numValueOf.intValue() == 4 || numValueOf.intValue() == 8) {
            Object obj = r5.LIZIZ;
            if (obj instanceof Object[]) {
                Object[] objArr = (Object[]) obj;
                if (objArr.length != 2) {
                    return;
                }
                Aweme awemeLLLJ = LLLJ();
                03T3.LIZJ(awemeLLLJ != null ? awemeLLLJ.getAid() : null, (String) objArr[0]);
            }
        }
    }

    public final void onCommentListPageDialogEvent(06OL r1) {
    }

    public final void onDestroyView() {
        CommonCellAbility commonCellAbility;
        057F r0;
        03cw r1;
        CommonCellAbility commonCellAbility2;
        057F r02;
        03cw r12;
        03dX r03;
        CommonCellAbility commonCellAbilityLJLJL = LJLJL();
        03dX r2 = null;
        if (!(commonCellAbilityLJLJL instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityLJLJL) == null || (r02 = commonCellAbility2.ce1()) == null || (r12 = 04px.LIZIZ(r02)) == null || (r03 = 04nN.LIZ(r12, UserFeedVHProxyAbility.class, (String) null)) == null) {
            04Lu r13 = (!(commonCellAbilityLJLJL instanceof 04Lu) || commonCellAbilityLJLJL == null) ? null : commonCellAbilityLJLJL.y0();
            if ((r13 instanceof CommonCellAbility) && (commonCellAbility = (CommonCellAbility) r13) != null && (r0 = commonCellAbility.ce1()) != null && (r1 = 04px.LIZIZ(r0)) != null) {
                r2 = 04nN.LIZ(r1, UserFeedVHProxyAbility.class, (String) null);
            }
        } else {
            r2 = r03;
        }
        UserFeedVHProxyAbility userFeedVHProxyAbility = (UserFeedVHProxyAbility) r2;
        if (userFeedVHProxyAbility != null) {
            userFeedVHProxyAbility.VE1();
        }
        super.onDestroyView();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r7, android.os.Bundle r8) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.panel.StoryDetailFragmentPanel.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onViewerListAuthPageEvent(C314051Imd c314051Imd) {
        if (c314051Imd == null) {
            return;
        }
        if (c314051Imd.LIZ == 1) {
            bG1();
        } else {
            Xb2();
        }
    }

    public final boolean s() {
        Bundle arguments;
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        Fragment fragmentLJFF = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(getFragment()) : null;
        boolean z = false;
        if (fragmentLJFF != null && (arguments = fragmentLJFF.getArguments()) != null && arguments.getInt("use_saf") == 2) {
            z = true;
        }
        return !z;
    }

    public final void u(Intent intent) {
        04J8 r1;
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        Fragment fragmentLJFF = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(getFragment()) : null;
        if (!(fragmentLJFF instanceof 04J8) || (r1 = (04J8) fragmentLJFF) == null || SAFExtensionKt.LJIJI(r1) || r1.qV()) {
            super.u(intent);
            return;
        }
        if (intent == null) {
            intent = new Intent();
        }
        04fA.LIZLLL(r1, -1, intent);
        r1.finish();
    }
}
