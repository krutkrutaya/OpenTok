package com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.ui.interactsolo;

import X.00Qs;
import X.00RA;
import X.00fM;
import X.01de;
import X.02y4;
import X.050n;
import X.05Dm;
import X.06Q7;
import X.09uT;
import X.0OGe;
import X.0RuM;
import X.0zk6;
import X.1Eqa;
import X.1GgT;
import X.1GgU;
import X.1Gga;
import X.C0043030i;
import X.C03BU;
import X.C1KN6;
import X.C1KN9;
import X.C1KNN;
import X.C1KNO;
import X.C1KNZ;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.quickcohost.PreferenceTagsChangedChannel;
import com.bytedance.android.live.liveinteract.multihost.core.model.NewLayoutWindowStateChangeMessage;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import o8.e;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class QuickCoHostInteractSoloHostWidget extends LiveRecyclableWidget {
    public final C1KN9 LL;
    public C1KNN LLJJIJI;
    public final C1KNO LLJJIJIIJIL;
    public final C1KN6 LLJJIJIL;
    public final 1Gga LLJJJ;
    public final 1GgU LLJJJIL;
    public final 1GgT LLJJJJ;

    public QuickCoHostInteractSoloHostWidget() {
        C1KN9 c1kn9 = new C1KN9();
        this.LL = c1kn9;
        this.LLJJIJIIJIL = new C1KNO(c1kn9);
        this.LLJJIJIL = new C1KN6(c1kn9);
        this.LLJJJ = new 1Gga();
        this.LLJJJIL = new 1GgU();
        this.LLJJJJ = new 1GgT();
    }

    public final int getLayoutId() {
        return 2131570273;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) throws 09uT {
        C0043030i c0043030i = null;
        Object objLJJIIZI = objArr != null ? C03BU.LJJIIZI(objArr) : null;
        DataChannel dataChannel = objLJJIIZI instanceof DataChannel ? (DataChannel) objLJJIIZI : null;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        DataChannel dataChannel3 = dataChannel == null ? dataChannel2 : dataChannel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoad — explicitDc=");
        sbLIZ.append(dataChannel);
        sbLIZ.append(" frameworkDc=");
        sbLIZ.append(dataChannel2);
        sbLIZ.append(" effective=");
        sbLIZ.append(dataChannel3);
        06Q7.LJIIIZ("QuickCoHostInteractSoloHostWidget", 02y4.LIZIZ(sbLIZ));
        if (dataChannel3 == null) {
            06Q7.LJIIL("QuickCoHostInteractSoloHostWidget", "onLoad — both explicit AND framework dataChannel are null; LayoutGeometryComponent will silently no-op");
        } else if (dataChannel == null) {
            06Q7.LJIIL("QuickCoHostInteractSoloHostWidget", "onLoad — explicit dataChannel is null (args missing or wrong type); falling back to framework dataChannel");
        } else if (dataChannel2 == null) {
            06Q7.LJIIL("QuickCoHostInteractSoloHostWidget", "onLoad — framework dataChannel is null; using explicit dataChannel from bind args");
        }
        C1KN9 c1kn9 = this.LL;
        C1KNN c1knn = new C1KNN(dataChannel3, c1kn9);
        this.LLJJIJI = c1knn;
        06Q7.LJIIIZ("QuickCoHostInteractSoloHostWidget", "onLoad — registering components + invoking onLoad on each");
        this.LL.LIZJ(c1knn);
        this.LL.LIZJ(this.LLJJIJIIJIL);
        this.LL.LIZJ(this.LLJJIJIL);
        this.LL.LIZJ(this.LLJJJ);
        this.LL.LIZJ(this.LLJJJIL);
        this.LL.LIZJ(this.LLJJJJ);
        View view = ((Widget) this).contentView;
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        c1knn.LIZJ = viewGroup;
        if (viewGroup == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onLoad — host is not a ViewGroup (got ");
            sbLIZ2.append(view.getClass().getSimpleName());
            sbLIZ2.append("); geometry component cannot resize the container, observer NOT registered. Did the widget XML root change?");
            06Q7.LJIIL("LayoutGeometryComponent", 02y4.LIZIZ(sbLIZ2));
        } else {
            00fM.LJLLJ(8, viewGroup);
            if (dataChannel3 == null) {
                06Q7.LJIIL("LayoutGeometryComponent", "onLoad — dataChannel is null, observer NOT registered, overlay positioning WILL be broken");
            } else {
                dataChannel3.Ra3(NewLayoutWindowStateChangeMessage.class, c1knn, new AwS557S0100000_36_I1(c1knn, 724));
                c1kn9.LIZJ = new AwS526S0100000_36_I1(c1knn, 1120);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onLoad — observer + layout-reapply callback registered, container=");
                sbLIZ3.append(c1knn.LIZJ);
                06Q7.LJIIIZ("LayoutGeometryComponent", 02y4.LIZIZ(sbLIZ3));
            }
        }
        final C1KNO c1kno = this.LLJJIJIIJIL;
        View view2 = ((Widget) this).contentView;
        c1kno.getClass();
        06Q7.LIZIZ("QuickPairWaitingAnimComponent", "onLoad");
        c1kno.LJIIIIZZ = view2;
        c1kno.LIZIZ = view2.findViewById(2131381551);
        c1kno.LIZJ = view2.findViewById(2131381552);
        c1kno.LIZLLL = (ImageView) view2.findViewById(2131388717);
        c1kno.LJ = view2.findViewById(2131384756);
        c1kno.LJFF = (ImageView) view2.findViewById(2131388720);
        c1kno.LJIILIIL = (C0043030i) view2.findViewById(2131384758);
        c1kno.LJIILL = view2.findViewById(2131384757);
        c1kno.LJIILLIIL = (ImageView) view2.findViewById(2131376245);
        01de r0 = c1kno.LIZIZ;
        if (r0 != null) {
            00fM.LJZI(8, r0);
        }
        01de r02 = c1kno.LIZJ;
        if (r02 != null) {
            00fM.LJZI(8, r02);
        }
        ImageView imageView = c1kno.LIZLLL;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        ImageView imageView2 = c1kno.LJFF;
        if (imageView2 != null) {
            00fM.LJLLLL(8, imageView2);
        }
        C0043030i c0043030i2 = c1kno.LJIILIIL;
        if (c0043030i2 != null) {
            00fM.LLJJIJIL(c0043030i2, 8);
        }
        View view3 = c1kno.LJIILL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        c1kno.LJIIL();
        1Eqa r5 = 1Eqa.LARGE;
        c1kno.LJJIIZI = r5;
        c1kno.LJIIIZ();
        ImageView imageView3 = c1kno.LJIILLIIL;
        if (imageView3 != null) {
            05Dm r9 = new 05Dm();
            r9.LIZIZ = 0RuM.LIZ(10);
            r9.LIZJ = 0RuM.LIZ(10);
            r9.LIZ = 2130774556;
            r9.LJ = 2131107730;
            imageView3.setImageDrawable(r9.LIZ(imageView3.getContext()));
        }
        ImageView imageView4 = c1kno.LIZLLL;
        if (imageView4 != null) {
            06Q7.LIZIZ("QuickPairWaitingAnimComponent", "loadSearchAvatarPlaceholder channel=tiktok_live_interaction_demand_19 file=quick_cohost_search_avatar.png");
            0OGe.LJI(imageView4, "tiktok_live_interaction_demand_19", "quick_cohost_search_avatar.png", ImageView.ScaleType.FIT_CENTER, new 0zk6());
        }
        01de r1 = c1kno.LIZJ;
        if (r1 != null) {
            r1.setImageAssetDelegate(new 00Qs() { // from class: X.1KNY
                public final Bitmap LIZ(00R5 r4) {
                    String str = r4.LIZJ;
                    if (Intrinsics.LJI(str, "image_0")) {
                        return c1kno.LJIIZILJ;
                    }
                    if (Intrinsics.LJI(str, "image_1")) {
                        return c1kno.LJJIII(r4.LIZ, r4.LIZIZ);
                    }
                    return null;
                }
            });
        }
        c1kno.LJIILJJIL("onLoad");
        c1kno.LJIILL("onLoad");
        01de r6 = c1kno.LIZJ;
        if (r6 != null) {
            r6.addValueCallback(new e(new String[]{"Light.png"}), 00RA.LIZLLL, new C1KNZ());
        }
        C1KN6 c1kn6 = this.LLJJIJIL;
        View view4 = ((Widget) this).contentView;
        c1kn6.getClass();
        c1kn6.LIZLLL = r5;
        c1kn6.LJ = false;
        c1kn6.LJFF = false;
        View viewFindViewById = view4.findViewById(2131387438);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
            00fM.L7(new View.OnClickListener() { // from class: X.1KJl
                @Override // android.view.View.OnClickListener
                public final void onClick(View view5) throws ClassNotFoundException {
                    06Q7.LJIIIZ("PreferenceEntranceHintComponent", "hint tapped — opening preference panel via SEARCHING_OVERLAY");
                    Map mapLJJJIL = C209541Jw2.LJJJIL("cohost_window");
                    if (mapLJJJIL != null) {
                        C209541Jw2.LLIZLLLIL("livesdk_connection_preference_entrace_click", mapLJJJIL);
                    }
                    InterfaceC217191KJz.LIZ.getClass();
                    InterfaceC217191KJz interfaceC217191KJzLIZ = C1KK0.LIZ();
                    if (interfaceC217191KJzLIZ != null) {
                        interfaceC217191KJzLIZ.LIZ(view5.getContext(), EnumC217021KJi.SEARCHING_OVERLAY);
                    }
                }
            }, viewFindViewById);
        } else {
            viewFindViewById = null;
        }
        c1kn6.LIZIZ = viewFindViewById;
        ImageView imageView5 = (ImageView) view4.findViewById(2131376264);
        if (imageView5 != null) {
            05Dm r8 = new 05Dm();
            r8.LIZIZ = 0RuM.LIZ(24);
            r8.LIZJ = 0RuM.LIZ(24);
            r8.LIZ = 2130772448;
            r8.LIZLLL = Integer.valueOf(050n.LJFF(2131231975));
            imageView5.setImageDrawable(r8.LIZ(imageView5.getContext()));
        } else {
            imageView5 = null;
        }
        c1kn6.LIZJ = imageView5;
        1Gga r2 = this.LLJJJ;
        View view5 = ((Widget) this).contentView;
        r2.getClass();
        View viewFindViewById2 = view5.findViewById(2131391372);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
            00fM.R4(viewFindViewById2, 1.0f);
        } else {
            viewFindViewById2 = null;
        }
        r2.LIZ = viewFindViewById2;
        1GgU r22 = this.LLJJJIL;
        View view6 = ((Widget) this).contentView;
        r22.getClass();
        r22.LIZIZ = r5;
        r22.LIZJ = false;
        r22.LIZLLL = false;
        r22.LJ = 0;
        C0043030i c0043030i3 = (C0043030i) view6.findViewById(2131391311);
        if (c0043030i3 != null) {
            00fM.LLJJIJIL(c0043030i3, 8);
            00fM.g5(c0043030i3, 1.0f);
        } else {
            c0043030i3 = null;
        }
        r22.LIZ = c0043030i3;
        1GgT r23 = this.LLJJJJ;
        View view7 = ((Widget) this).contentView;
        r23.LIZLLL = false;
        r23.LJ = 0;
        C0043030i c0043030i4 = (C0043030i) view7.findViewById(2131366740);
        if (c0043030i4 != null) {
            00fM.LLJJIJIL(c0043030i4, 8);
            00fM.g5(c0043030i4, 1.0f);
            00fM.p8(c0043030i4, new View.OnClickListener() { // from class: X.1Jm3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view8) {
                    06Q7.LJIIIZ("CancelCountdownComponent", "cancel tapped → quitQuickCoHost(CANCEL_BUTTON_CLICKED)");
                    0J9T.LJIIIZ().LJFF(C1K8H.CANCEL_BUTTON_CLICKED, null, 1Ele.UNSPECIFIED);
                }
            });
            c0043030i = c0043030i4;
        }
        r23.LIZ = c0043030i;
        r23.LIZJ = r5;
        r23.LIZ();
        DataChannelGlobal.LLJJIJIL.Ra3(PreferenceTagsChangedChannel.class, this, new AwS557S0100000_36_I1(this, 165));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        ViewPropertyAnimator viewPropertyAnimatorAnimate3;
        Bitmap bitmap;
        C1KNN c1knn = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUnload — tearing down components + clearing registry (layoutGeometryComponent=");
        sbLIZ.append(c1knn != null);
        sbLIZ.append(')');
        06Q7.LJIIIZ("QuickCoHostInteractSoloHostWidget", 02y4.LIZIZ(sbLIZ));
        if (c1knn == null) {
            06Q7.LJIIL("QuickCoHostInteractSoloHostWidget", "onUnload — layoutGeometryComponent NEVER INITIALISED (onLoad never ran on this widget instance!)");
        } else {
            DataChannel dataChannel = c1knn.LIZ;
            if (dataChannel != null) {
                dataChannel.Oa3(c1knn);
            }
            c1knn.LIZIZ.LIZJ = null;
            View view = c1knn.LJI;
            if (view != null) {
                view.removeOnLayoutChangeListener(c1knn.LJIILIIL);
            }
            c1knn.LJI = null;
            ViewGroup viewGroup = c1knn.LJIIJ;
            if (viewGroup != null) {
                viewGroup.removeOnLayoutChangeListener(c1knn.LJIIJJI);
            }
            c1knn.LJIIJ = null;
            c1knn.LJII = false;
            c1knn.LJIIIIZZ = false;
            c1knn.LJIIIZ = false;
            c1knn.LJFF = null;
            c1knn.LJIIL++;
            c1knn.LIZJ = null;
            c1knn.LIZLLL = null;
            c1knn.LJ = false;
        }
        C1KNO c1kno = this.LLJJIJIIJIL;
        c1kno.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onUnload — T067z: finalCallbackCountThisCycle=");
        sbLIZ2.append(c1kno.LJJIJ);
        sbLIZ2.append(" lastLoggedPayload=(dx=");
        sbLIZ2.append(c1kno.LJJIJIIJI);
        sbLIZ2.append(", dy=");
        sbLIZ2.append(c1kno.LJJIJIIJIL);
        sbLIZ2.append("); T067za scaleCallbackCount=");
        sbLIZ2.append(c1kno.LJJIJIL);
        sbLIZ2.append(" lastLoggedScale=");
        sbLIZ2.append(c1kno.LJJIJL);
        sbLIZ2.append('.');
        06Q7.LIZIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ2));
        c1kno.LJJII();
        c1kno.LJIIJJI();
        01de r0 = c1kno.LIZIZ;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        01de r02 = c1kno.LIZJ;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        c1kno.LJJI++;
        c1kno.LJJIFFI++;
        c1kno.LIZIZ = null;
        c1kno.LIZJ = null;
        c1kno.LIZLLL = null;
        c1kno.LJ = null;
        c1kno.LJIIIIZZ = null;
        c1kno.LJFF = null;
        c1kno.LJIILIIL = null;
        c1kno.LJIILL = null;
        c1kno.LJIILLIIL = null;
        c1kno.LJIIL();
        if (c1kno.LJIJJ && (bitmap = c1kno.LJIJI) != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        c1kno.LJIJI = null;
        c1kno.LJIJJ = false;
        c1kno.LJIL = false;
        c1kno.LJJ = false;
        c1kno.LJJII = false;
        c1kno.LJJIII = false;
        c1kno.LJJIIJ = false;
        c1kno.LJJIIZ = false;
        C1KN9 c1kn9 = c1kno.LIZ;
        if (c1kn9 != null) {
            c1kn9.LIZIZ();
        }
        1Eqa r4 = 1Eqa.LARGE;
        c1kno.LJJIIZI = r4;
        c1kno.LJIILJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        C1KN6 c1kn6 = this.LLJJIJIL;
        c1kn6.LJI.removeCallbacks(c1kn6.LJII);
        View view2 = c1kn6.LIZIZ;
        if (view2 != null) {
            00fM.L7((View.OnClickListener) null, view2);
        }
        ImageView imageView = c1kn6.LIZJ;
        if (imageView != null) {
            imageView.setImageDrawable(null);
        }
        c1kn6.LIZIZ = null;
        c1kn6.LIZJ = null;
        c1kn6.LJ = false;
        c1kn6.LJFF = false;
        c1kn6.LIZLLL = r4;
        1Gga r1 = this.LLJJJ;
        View view3 = r1.LIZ;
        if (view3 != null && (viewPropertyAnimatorAnimate3 = view3.animate()) != null) {
            viewPropertyAnimatorAnimate3.cancel();
        }
        r1.LIZ = null;
        1GgU r12 = this.LLJJJIL;
        r12.LJ++;
        AppCompatTextView appCompatTextView = r12.LIZ;
        if (appCompatTextView != null && (viewPropertyAnimatorAnimate2 = appCompatTextView.animate()) != null) {
            viewPropertyAnimatorAnimate2.cancel();
        }
        r12.LIZ = null;
        r12.LIZJ = false;
        r12.LIZLLL = false;
        r12.LIZIZ = r4;
        1GgT r13 = this.LLJJJJ;
        r13.LJ++;
        r13.LIZLLL = false;
        r13.LIZIZ.removeCallbacksAndMessages(null);
        AppCompatTextView appCompatTextView2 = r13.LIZ;
        if (appCompatTextView2 != null && (viewPropertyAnimatorAnimate = appCompatTextView2.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        C0043030i c0043030i = r13.LIZ;
        if (c0043030i != null) {
            00fM.p8(c0043030i, (View.OnClickListener) null);
        }
        r13.LIZ = null;
        r13.LIZJ = r4;
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        C1KN9 c1kn92 = this.LL;
        ((ArrayList) c1kn92.LIZ).clear();
        c1kn92.LIZJ = null;
        c1kn92.LIZIZ = false;
        this.LLJJIJI = null;
    }
}
