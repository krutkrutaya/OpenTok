package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.00fM;
import X.02y4;
import X.03cw;
import X.03dX;
import X.03fA;
import X.04i0;
import X.04mY;
import X.04nN;
import X.08YI;
import X.0DGj;
import X.C0DhD;
import X.C0DmQ;
import X.C18050EGh;
import X.EnumC06060Dmg;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TopPhotosDotIndicatorAssem extends AbsPhotosDotIndicatorAssem implements ISlideIndicatorAbility, 03fA, 04i0 {
    public final TopPhotosDotIndicatorAssem LLZIL = this;

    public final boolean Hf(MotionEvent motionEvent, View view) {
        return onTouch(view, motionEvent);
    }

    public final void Lt(VideoItemParams videoItemParams) {
        IPhotoSlidesAbility iPhotoSlidesAbility;
        super.Lt(videoItemParams);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopPhotosDotIndicatorAssem visible: ");
        sbLIZ.append(isVisible());
        sbLIZ.append(", ");
        Aweme aweme = videoItemParams.getAweme();
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        if (isVisible()) {
            00fM.LJLLILLLL(0, getContentView());
            00fM.LJLLILLLL(0, getContainerView());
        } else {
            00fM.LJLLILLLL(8, getContentView());
            00fM.LJLLILLLL(8, getContainerView());
        }
        Yo();
        if (0DGj.LIZJ(videoItemParams.mEventType) && Xs() && (iPhotoSlidesAbility = (IPhotoSlidesAbility) ((AbsPhotosDotIndicatorAssem) this).LLLLIILLL.getValue()) != null) {
            iPhotoSlidesAbility.oA0(getContentView());
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{VideoCellScope.class}).unbindAbility(this.LLZIL, ISlideIndicatorAbility.class);
    }

    public final Integer Ri1() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return Integer.valueOf(!C0DhD.LIZ((VideoItemParams) (r0 != null ? r0.LL : null)) ? 49 : 0);
    }

    public final int Tj2() {
        View childAt;
        if (!Xs() || !isVisible()) {
            return 0;
        }
        int[] iArr = new int[2];
        ViewGroup viewGroup = (ViewGroup) getContentView().findViewById(2131385254);
        if (viewGroup != null && (childAt = viewGroup.getChildAt(0)) != null) {
            childAt.getLocationOnScreen(iArr);
        }
        return iArr[1];
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Lt((VideoItemParams) obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean isVisible() {
        /*
            r6 = this;
            X.02zH r0 = r6.LLLLZ
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.ad.feed.carousel.IAdCarouselService r1 = (com.ss.android.ugc.aweme.ad.feed.carousel.IAdCarouselService) r1
            r2 = 1
            r3 = 0
            r5 = 0
            if (r1 == 0) goto L22
            X.08YI r0 = r6.cellProxy
            if (r0 == 0) goto L20
            java.lang.Object r0 = r0.LL
        L13:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            boolean r0 = r1.LIZ(r0)
            if (r0 != r2) goto L22
            return r5
        L20:
            r0 = r3
            goto L13
        L22:
            X.087w r0 = r6.df()
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r4 = r0.LJFF
            if (r4 == 0) goto L76
            X.08YI r0 = r6.cellProxy
            if (r0 == 0) goto L74
            java.lang.Object r0 = r0.LL
        L30:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.getAweme()
            X.087w r0 = r6.df()
            X.085m r0 = r0.LJ
            if (r0 == 0) goto L72
            androidx.fragment.app.Fragment r0 = r0.LIZJ
        L40:
            boolean r0 = X.09IG.LIZIZ(r4, r1, r0)
            if (r0 != r2) goto L76
            r1 = 1
        L47:
            r6.LLLIL = r1
            X.08YI r0 = r6.cellProxy
            if (r0 == 0) goto L70
            java.lang.Object r0 = r0.LL
        L4f:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            boolean r0 = X.09HY.LIZ(r0, r1)
            if (r0 == 0) goto L78
            X.08YI r0 = r6.cellProxy
            if (r0 == 0) goto L6e
            java.lang.Object r0 = r0.LL
        L61:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            boolean r0 = X.06T2.LIZ(r0)
            if (r0 != 0) goto L78
            return r5
        L6e:
            r0 = r3
            goto L61
        L70:
            r0 = r3
            goto L4f
        L72:
            r0 = r3
            goto L40
        L74:
            r0 = r3
            goto L30
        L76:
            r1 = 0
            goto L47
        L78:
            X.08YI r0 = r6.cellProxy
            if (r0 == 0) goto L99
            java.lang.Object r0 = r0.LL
        L7e:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            boolean r0 = X.C0DhD.LIZ(r0)
            if (r0 != 0) goto L9b
            X.08YI r0 = r6.cellProxy
            if (r0 == 0) goto L8c
            java.lang.Object r3 = r0.LL
        L8c:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r3 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r3
            java.lang.String r1 = r3.mEventType
            java.lang.String r0 = "create_playlist"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L9b
            return r2
        L99:
            r0 = r3
            goto L7e
        L9b:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.TopPhotosDotIndicatorAssem.isVisible():boolean");
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{VideoCellScope.class}).bindAbility(this.LLZIL, ISlideIndicatorAbility.class);
    }

    public final EnumC06060Dmg lu(boolean z) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return AwemeExtKt.isAdTraffic(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()) ? z ? iu() ? EnumC06060Dmg.PROGRESS_BAR : EnumC06060Dmg.SLIDE : iu() ? EnumC06060Dmg.PROGRESS_BAR : EnumC06060Dmg.DEFAULT : super.lu(z);
    }

    public final void onParentSet() {
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1053228885) {
            return null;
        }
        return this;
    }

    public final void rh(boolean z) {
        if (((AbsPhotosDotIndicatorAssem) this).LLLLJI != z) {
            ((AbsPhotosDotIndicatorAssem) this).LLLLJI = z;
            Lu(((AbsPhotosDotIndicatorAssem) this).LLLLJ);
        }
    }

    public final void sa(float f, int i) {
        C0DmQ c0DmQ;
        if (!iu() || (c0DmQ = ((AbsPhotosDotIndicatorAssem) this).LLJLL) == null) {
            return;
        }
        c0DmQ.LJIJJ(f, i);
    }

    public final void sn0(float f, boolean z) {
        boolean z2 = f == 0.0f && getContainerView().getTranslationY() != 0.0f;
        if (C18050EGh.LIZ() || z || z2) {
            00fM.Id(getContainerView(), f);
            C0DmQ c0DmQ = ((AbsPhotosDotIndicatorAssem) this).LLJLL;
            if (c0DmQ != null) {
                c0DmQ.LJII(c0DmQ.getLeft(), c0DmQ.getTop(), c0DmQ.getRight(), c0DmQ.getBottom());
            }
            Bu();
        }
    }
}
