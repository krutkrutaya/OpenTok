package com.bytedance.android.live.publicscreen.impl.widget;

import X.00ID;
import X.00fM;
import X.02y4;
import X.0353;
import X.035S;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.07PJ;
import X.0H7a;
import X.0P13;
import X.0RuM;
import X.0SsS;
import X.0SuE;
import X.C17XM;
import X.C17XN;
import Y.ARunnableS59S0200000_30_I1;
import Y.AsS39S0100000_30_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.pin.widget.LandscapeCommentPinnedWidget;
import com.bytedance.android.live.publicscreen.api.IPublicScreenContextWidget;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.impl.widget.LandscapePublicScreenWidget;
import com.bytedance.android.livesdk.dataChannel.IsFromLandscapeData;
import com.bytedance.android.livesdk.dataChannel.IsFromPortraitData;
import com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAnchorFadingEdgeSetting;
import com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAudienceFadingEdgeSetting;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenXmlLayerOptSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetNonOpProvider;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.WidgetCreateTimeUtil;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LandscapePublicScreenWidget extends PublicScreenWidget {
    public AsS39S0100000_30_I1 LLLJL;
    public C17XN LLLL;

    public static void B0(View view) {
        if (view == null) {
            return;
        }
        if (view instanceof 035S) {
            00fM.LLJLIL((035S) view, 8);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                B0(viewGroup.getChildAt(i));
            }
        }
    }

    public static void x0(RecyclerView recyclerView) {
        View childAt;
        int top;
        int bottom;
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp() && recyclerView.canScrollVertically(1) && (childAt = recyclerView.getChildAt(0)) != null && (top = childAt.getTop()) < 0 && (bottom = childAt.getBottom()) >= 0 && 1 <= bottom && bottom < ((int) 050n.LIZIZ(12.0f))) {
            recyclerView.scrollBy(0, top);
        }
    }

    public final void A0(View view) {
        if (view == null) {
            return;
        }
        if (!(view instanceof 0353)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    A0(viewGroup.getChildAt(i));
                }
                return;
            }
            return;
        }
        0353 r4 = (0353) view;
        00fM.LLJILJIL(r4, 0);
        try {
            r4.getHierarchy().LJIJJ((Drawable) null, 1);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setPlaceholderImage(null) failed, err=");
            sbLIZ.append(th.getMessage());
            06Q7.LJIIL("LandscapePublicScreenWidget", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void Q() {
        0SsS r2;
        RecyclerView recyclerViewFindViewById;
        View viewFindViewById;
        ViewGroup viewGroup;
        0SsS r1 = ((PublicScreenWidget) this).LLLILZJ.LIZ;
        if (r1 != null) {
            r1.setHasFixedSize(true);
        }
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            int iLIZIZ = (int) 050n.LIZIZ(4.0f);
            int iLIZIZ2 = (int) 050n.LIZIZ(4.0f);
            int iLIZIZ3 = (int) 050n.LIZIZ(0.0f);
            View view = ((Widget) this).contentView;
            if (view != null) {
                view.setPadding(iLIZIZ, 0, iLIZIZ2, iLIZIZ3);
            }
            View view2 = ((Widget) this).contentView;
            if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
                viewGroup.setClipToPadding(false);
            }
            int iLIZ = 0H7a.LJIJI(((LiveWidget) this).dataChannel) ? 0RuM.LIZ(LivePublicScreenUiConfigAnchorFadingEdgeSetting.INSTANCE.getValue()) : 0RuM.LIZ(LivePublicScreenUiConfigAudienceFadingEdgeSetting.INSTANCE.getValue());
            0SsS r0 = ((PublicScreenWidget) this).LLLILZJ.LIZ;
            if (r0 != null) {
                r0.setFadingEdgeLength(iLIZ);
            }
            ((PublicScreenWidget) this).LLLILZLLLI.setFadingEdgeLength(iLIZ);
            View view3 = ((Widget) this).contentView;
            if (view3 != null && (viewFindViewById = view3.findViewById(2131382262)) != null) {
                viewFindViewById.setPadding(viewFindViewById.getPaddingLeft(), 0, viewFindViewById.getPaddingRight(), viewFindViewById.getPaddingBottom());
            }
            View view4 = ((Widget) this).contentView;
            if (view4 != null && (recyclerViewFindViewById = view4.findViewById(2131382262)) != null) {
                recyclerViewFindViewById.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.17XQ
                    public final void M5(View view5) {
                        this.LL.A0(view5);
                        this.LL.getClass();
                        LandscapePublicScreenWidget.B0(view5);
                    }

                    public final void V(View view5) {
                    }
                });
            }
            View view5 = ((Widget) this).contentView;
            if (view5 == null || (r2 = view5.findViewById(2131382262)) == null) {
                return;
            }
            AsS39S0100000_30_I1 asS39S0100000_30_I1 = this.LLLJL;
            if (asS39S0100000_30_I1 != null) {
                r2.removeOnScrollListener(asS39S0100000_30_I1);
            }
            AsS39S0100000_30_I1 asS39S0100000_30_I12 = new AsS39S0100000_30_I1(this, 8);
            this.LLLJL = asS39S0100000_30_I12;
            r2.addOnScrollListener(asS39S0100000_30_I12);
            HandlerHook.viewPost(r2, new ARunnableS59S0200000_30_I1(this, r2, 22));
        }
    }

    public final boolean hj() {
        return false;
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
        super.onInit(new Object[]{objArr});
        if (LivePublicScreenXmlLayerOptSetting.INSTANCE.enablePreLoadOpt(false)) {
            04jJ.LIZJ(IPublicScreenService.class).yA0(false, false);
        }
    }

    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        LiveRecyclableWidget.RecyclableWidgetCallback recyclableWidgetCallback;
        IPublicScreenContextWidget iPublicScreenContextWidgetLoad;
        super.onLoad(recycleSource, objArr);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(IsFromPortraitData.class), Boolean.TRUE)) {
            show();
        } else {
            hide();
            06Q7.LJIIIZ("Portrait2LandscapeAnimationInit", "set PublicScreenWidget invisible");
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(IsFromPortraitData.class, Boolean.FALSE);
            }
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(IsFromLandscapeData.class, Boolean.TRUE);
        }
        0SuE r4 = ((PublicScreenWidget) this).LLLILZJ;
        C17XN c17xn = new C17XN(r4, new AwS520S0100000_30_I1(this, 81));
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        c17xn.LJ = true;
        AsS39S0100000_30_I1 asS39S0100000_30_I1 = c17xn.LIZLLL;
        0SsS r0 = r4.LIZ;
        if (r0 != null) {
            r0.addOnScrollListener(asS39S0100000_30_I1);
        }
        if (dataChannel4 != null) {
            dataChannel4.Ta3(this, PublicScreenPassedTopTargetChannel.class, new C17XM(c17xn));
        }
        this.LLLL = c17xn;
        enableSubWidgetManager(new WidgetCreateTimeUtil((Function1) null), 07PJ.LIZ, LiveWidgetNonOpProvider.Companion.getInstance(), 0P13.LIZLLL(getContext()));
        if (((PublicScreenWidget) this).LLLI != null) {
            if (04jJ.LIZJ(IPublicScreenService.class).bq1(((PublicScreenWidget) this).LLLI) || GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
                LiveRecyclableWidget.RecyclableWidgetCallback recyclableWidgetCallback2 = ((Widget) this).widgetCallback;
                if (!(recyclableWidgetCallback2 instanceof LiveRecyclableWidget.RecyclableWidgetCallback) || (recyclableWidgetCallback = recyclableWidgetCallback2) == null || (iPublicScreenContextWidgetLoad = recyclableWidgetCallback.load(2131385363, LandscapeCommentPinnedWidget.class, true)) == null) {
                    return;
                }
                iPublicScreenContextWidgetLoad.LL = ((PublicScreenWidget) this).LLJLILLLLZIIL.LLLLLLJ;
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload(RecycleSource recycleSource) {
        super.onUnload(recycleSource);
        C17XN c17xn = this.LLLL;
        if (c17xn != null) {
            c17xn.LJ = false;
            0SuE r0 = c17xn.LIZ;
            AsS39S0100000_30_I1 asS39S0100000_30_I1 = c17xn.LIZLLL;
            0SsS r02 = r0.LIZ;
            if (r02 != null) {
                r02.removeOnScrollListener(asS39S0100000_30_I1);
            }
            c17xn.LIZJ.LIZ.clear();
        }
        this.LLLL = null;
    }
}
