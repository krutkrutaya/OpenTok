package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement;

import X.00DJ;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.03BU;
import X.03Bu;
import X.03C7;
import X.03nz;
import X.04jJ;
import X.04oH;
import X.07PJ;
import X.0HDk;
import X.0ImO;
import X.0ImZ;
import X.0RuM;
import X.0SaX;
import X.0gmJ;
import X.0gmK;
import X.0n2j;
import X.0njS;
import X.0pWI;
import X.0rwn;
import X.0sOn;
import X.C05w0;
import X.C060E;
import X.C06Q7;
import X.C1XQY;
import X.C1XRG;
import X.C1XRK;
import X.C1XRR;
import X.C1XRT;
import X.C1XRV;
import X.C1XRY;
import X.C232621Vui;
import X.C268181XQo;
import X.InterfaceC268101XQg;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.Log;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.DualDevicePauseWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceInteractionFragmentV2;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.DualDevicePublicScreenConfigMsg;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.DualDeviceEnhanceWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.DualDeviceErrorWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.DualDeviceFlipPowerWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.DualDevicePowerCameraWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.DualDevicePowerWidget;
import com.bytedance.android.livesdk.dataChannel.GameDualDeviceGiftCountChannel;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceFlipCameraChannel;
import com.bytedance.android.livesdk.dataChannel.LiveDualDevicePowerCameraChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceCameraOffSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.dualdevice.IDualDeviceVideoWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidgetProviderProxy;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GameDualDeviceInteractionFragmentV2 extends BaseFragment implements InterfaceC268101XQg, 0gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiLToyHELIOSJCEpPyYwLWsqOy40LSgpJzt9DyQhLAsmKSkILDk6KyAFJzs2OiQvPSY8JgM+KCg+LSs4H30=";
    public SurfaceView LL;
    public View LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public Widget LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public RecyclableWidgetManager LLJZIJLIL;
    public DualDevicePowerWidget LLL;
    public DualDevicePowerCameraWidget LLLF;
    public DualDeviceFlipPowerWidget LLLFF;
    public IDualDeviceVideoWidget LLLFFI;
    public DualDevicePauseWidget LLLFZ;
    public DataChannel LLLI;
    public 03nz<C1XQY> LLLII;
    public 0pWI LLLIIII;
    public C1XRY LLLIIIIL;
    public LiveDialogFragment LLLIIL;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public 03Bu LLLJ;
    public int LLLJIL;
    public ObjectAnimator LLLJL;
    public final Map<Integer, 00DJ> LLLIIIL = new LinkedHashMap();
    public int LLLIILIL = 640;
    public int LLLIL = 480;
    public String LLLILZ = "";
    public final 03nz<Boolean> LLLIZZ = 03nz.LLD(Boolean.FALSE);

    public final void MY(Float f, boolean z) {
        View view;
        00DJ r2;
        TextView textView;
        TextView textView2;
        if ((z || !this.LLLILZJ) && (view = this.LLJJIJI) != null) {
            00DJ layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (r2 = layoutParams) == null || this.LLLIILIL <= 0 || this.LLLIL <= 0) {
                return;
            }
            ((ViewGroup.MarginLayoutParams) r2).width = 0;
            ((ViewGroup.MarginLayoutParams) r2).height = 0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("H,");
            sbLIZ.append(this.LLLIILIL);
            sbLIZ.append(':');
            sbLIZ.append(this.LLLIL);
            r2.dimensionRatio = 02y4.LIZIZ(sbLIZ);
            if (f != null) {
                r2.verticalBias = f.floatValue();
            }
            00fM.U5(view, r2);
            view.requestLayout();
            View view2 = this.LLJJL;
            if (view2 != null) {
                if (z) {
                    view2.setPadding(view2.getPaddingLeft(), 0, view2.getPaddingRight(), view2.getPaddingBottom());
                    if (!(view2 instanceof TextView) || (textView2 = (TextView) view2) == null) {
                        return;
                    }
                    textView2.setGravity(17);
                    return;
                }
                view2.setPadding(view2.getPaddingLeft(), 0RuM.LIZ(95), view2.getPaddingRight(), view2.getPaddingBottom());
                if (!(view2 instanceof TextView) || (textView = (TextView) view2) == null) {
                    return;
                }
                textView.setGravity(1);
            }
        }
    }

    public final void NY(boolean z) {
        Integer num;
        C1XRY c1xry;
        int iIntValue = 0;
        if (this.LLLILZJ) {
            XY(this.LLJL, new 0n2j());
            XY(this.LLJLIL, new 0rwn());
            XY(this.LLJLILLLLZIIL, new 0sOn());
            ZY(0.5f, 0, -1, 0);
            MY(null, true);
            LiveDialogFragment liveDialogFragment = this.LLLIIL;
            if (liveDialogFragment != null && liveDialogFragment.isShowing()) {
                ZY(0.0f, -1, 2131393853, 0RuM.LIZ(16));
            }
            View view = this.LLJLL;
            if (view != null) {
                C060E.LJIILL(0, view);
            }
            View view2 = this.LLJLLIL;
            if (view2 != null) {
                C060E.LJIILL(0, view2);
            }
        } else {
            for (View view3 : 03BU.LJJIFFI(new View[]{this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJJIJI})) {
                00DJ r1 = (00DJ) ((LinkedHashMap) this.LLLIIIL).get(Integer.valueOf(view3.getId()));
                if (r1 != null) {
                    00fM.U5(view3, new 00DJ(r1));
                }
            }
            MY(Float.valueOf(0.0f), false);
            View view4 = this.LLJLL;
            if (view4 != null) {
                0RuM.LJI(view4);
            }
            View view5 = this.LLJLLIL;
            if (view5 != null) {
                0RuM.LJI(view5);
            }
        }
        View view6 = this.LLJJJJJIL;
        if (view6 != null) {
            03nz<C1XQY> r0 = this.LLLII;
            00fM.LJLLILLLL((r0 != null ? r0.LLF() : null) instanceof C268181XQo ? 0 : 8, view6);
        }
        if (z && (c1xry = this.LLLIIIIL) != null) {
            c1xry.LIZJ = this.LLLILZJ;
            c1xry.LIZ();
        }
        DataChannel dataChannel = this.LLLI;
        if (dataChannel != null && (num = (Integer) dataChannel.fY(GameDualDeviceGiftCountChannel.class)) != null) {
            iIntValue = num.intValue();
        }
        RY(iIntValue);
    }

    public final void OY() {
        03Bu r0 = this.LLLJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLJ = ((0ImZ) this.LLLIZZ.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new 03C7() { // from class: X.1XRP
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceInteractionFragmentV2@db0b.observeSurfaceVisibility$1");
                if (((Boolean) obj).booleanValue()) {
                    SurfaceView surfaceView = this.LL.LL;
                    if (surfaceView != null) {
                        C060E.LJIILL(0, surfaceView);
                    }
                } else {
                    SurfaceView surfaceView2 = this.LL.LL;
                    if (surfaceView2 != null) {
                        C060E.LJIILL(4, surfaceView2);
                    }
                }
                02xm.LIZIZ("GameDualDeviceInteractionFragmentV2@db0b.observeSurfaceVisibility$1");
            }
        }, new 03C7() { // from class: X.1XRN
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceInteractionFragmentV2@db0b.observeSurfaceVisibility$2");
                C06Q7.LJ("GameDualDeviceInteractionFragmentV2", Log.getStackTraceString((Throwable) obj));
                02xm.LIZIZ("GameDualDeviceInteractionFragmentV2@db0b.observeSurfaceVisibility$2");
            }
        });
    }

    @Override // X.InterfaceC268101XQg
    public final LiveDialogFragment Oy() {
        final LiveDialogFragment liveDialogFragmentN;
        IDualDeviceVideoWidget iDualDeviceVideoWidget = this.LLLFFI;
        if (iDualDeviceVideoWidget == null || (liveDialogFragmentN = iDualDeviceVideoWidget.N()) == null) {
            return null;
        }
        this.LLLIIL = liveDialogFragmentN;
        if (this.LLLILZJ) {
            ZY(0.0f, -1, 2131393853, 0RuM.LIZ(16));
        }
        liveDialogFragmentN.addOnDismissListener(new DialogInterface.OnDismissListener() { // from class: X.1XRS
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                GameDualDeviceInteractionFragmentV2 gameDualDeviceInteractionFragmentV2 = this.LL;
                if (gameDualDeviceInteractionFragmentV2.LLLIIL == liveDialogFragmentN) {
                    gameDualDeviceInteractionFragmentV2.LLLIIL = null;
                }
                if (gameDualDeviceInteractionFragmentV2.LLLILZJ) {
                    gameDualDeviceInteractionFragmentV2.ZY(0.5f, 0, -1, 0);
                }
            }
        });
        return liveDialogFragmentN;
    }

    @Override // X.InterfaceC268101XQg
    public final void PJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initVideoWidget() surfaceView = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(",videoWidget = ");
        sbLIZ.append(this.LLLFFI);
        C06Q7.LJIIIZ("GameDualDeviceInteractionFragmentV2", 02y4.LIZIZ(sbLIZ));
        if (this.LL == null || this.LLLFFI != null) {
            return;
        }
        IDualDeviceVideoWidget dualDeviceVideoWidgetV2 = 04jJ.LIZJ(IBroadcastService.class).getDualDeviceVideoWidgetV2(this.LL);
        this.LLLFFI = dualDeviceVideoWidgetV2;
        if (dualDeviceVideoWidgetV2 != null) {
            RecyclableWidgetManager recyclableWidgetManager = this.LLJZIJLIL;
            if (recyclableWidgetManager != null) {
                recyclableWidgetManager.load(dualDeviceVideoWidgetV2);
            }
            OY();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("initVideoWidget() initVideo widget videoWidget = ");
        sbLIZ2.append(this.LLLFFI);
        C06Q7.LJIIIZ("GameDualDeviceInteractionFragmentV2", 02y4.LIZIZ(sbLIZ2));
    }

    public final void QY(boolean z) {
        if (!z) {
            this.LLLIZZ.onNext(Boolean.TRUE);
        } else if (GameDualDeviceCameraOffSetting.INSTANCE.isEnabled()) {
            this.LLLIZZ.onNext(Boolean.FALSE);
        }
        IDualDeviceVideoWidget iDualDeviceVideoWidget = this.LLLFFI;
        if (iDualDeviceVideoWidget != null) {
            iDualDeviceVideoWidget.O(!z);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCameraOff() cameraOff = ");
        sbLIZ.append(z);
        sbLIZ.append(" videoWidget = ");
        sbLIZ.append(this.LLLFFI);
        C06Q7.LJIIIZ("GameDualDeviceInteractionFragmentV2", 02y4.LIZIZ(sbLIZ));
    }

    public final void RY(int i) {
        FrameLayout.LayoutParams layoutParams;
        if (i > 0) {
            this.LLLJIL = Math.max(this.LLLJIL, i >= 2 ? 0RuM.LIZ(150) : 0RuM.LIZ(105));
        } else {
            this.LLLJIL = 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshGiftTryBackgroundView() , isSidePanelMode = ");
        sbLIZ.append(this.LLLILZJ);
        sbLIZ.append(" giftCount = ");
        sbLIZ.append(i);
        sbLIZ.append(" finalHeightPx = ");
        sbLIZ.append(this.LLLJIL);
        C06Q7.LJIIIZ("GameDualDeviceInteractionFragmentV2", 02y4.LIZIZ(sbLIZ));
        if (!this.LLLILZJ || i <= 0) {
            View view = this.LLJZ;
            if (view != null) {
                0RuM.LJI(view);
                return;
            }
            return;
        }
        View view2 = this.LLJZ;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.height = this.LLLJIL;
                00fM.U5(view2, layoutParams);
            }
            C060E.LJIILL(0, view2);
        }
    }

    public final void SY() {
        LiveIconView liveIconView = this.LLJJIJIIJIL;
        if (liveIconView != null) {
            ObjectAnimator objectAnimator = this.LLLJL;
            if (objectAnimator == null || !objectAnimator.isRunning()) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(liveIconView, (Property<LiveIconView, Float>) View.ROTATION, 0.0f, 360.0f);
                if (objectAnimatorOfFloat != null) {
                    objectAnimatorOfFloat.setDuration(1000L);
                    objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                    objectAnimatorOfFloat.setRepeatCount(-1);
                    00fM.te(objectAnimatorOfFloat);
                } else {
                    objectAnimatorOfFloat = null;
                }
                this.LLLJL = objectAnimatorOfFloat;
            }
        }
    }

    public final void VY() {
        View viewFindViewById;
        if (this.LLLFZ == null) {
            return;
        }
        View view = getView();
        if (view != null && (viewFindViewById = view.findViewById(2131402969)) != null) {
            0RuM.LJI(viewFindViewById);
        }
        RecyclableWidgetManager recyclableWidgetManager = this.LLJZIJLIL;
        if (recyclableWidgetManager != null) {
            recyclableWidgetManager.unload(this.LLLFZ);
        }
        this.LLLFZ = null;
    }

    public final void XY(View view, Function1<? super 00DJ, Unit> function1) {
        if (view == null) {
            return;
        }
        00DJ r1 = (00DJ) ((LinkedHashMap) this.LLLIIIL).get(Integer.valueOf(view.getId()));
        if (r1 == null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (r1 = (00DJ) layoutParams) == null) {
                return;
            }
        }
        00DJ r0 = new 00DJ(r1);
        function1.invoke(r0);
        00fM.U5(view, r0);
    }

    public final void ZY(float f, int i, int i2, int i3) {
        00DJ r1;
        View view = this.LLJJIJI;
        if (view == null) {
            return;
        }
        00DJ layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
            return;
        }
        r1.topToTop = i;
        r1.topToBottom = i2;
        r1.bottomToBottom = 0;
        r1.bottomToTop = -1;
        ((ViewGroup.MarginLayoutParams) r1).topMargin = i3;
        r1.verticalBias = f;
        00fM.U5(view, r1);
    }

    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment
    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment
    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    @Override // X.InterfaceC268101XQg
    public final void ky(boolean z) {
        if (this.LLLILZJ == z) {
            return;
        }
        this.LLLILZJ = z;
        if (getView() == null || this.LLLIIIL.isEmpty()) {
            return;
        }
        NY(true);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LLLILZJ = C232621Vui.LIZ(getContext());
        View viewXe = 00fM.xe(2131568040, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onDestroyView() {
        super.onDestroyView();
        LiveIconView liveIconView = this.LLJJIJIIJIL;
        if (liveIconView != null) {
            00fM.ec(liveIconView, 0.0f);
        }
        ObjectAnimator objectAnimator = this.LLLJL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        DataChannel dataChannel = this.LLLI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        IDualDeviceVideoWidget iDualDeviceVideoWidget = this.LLLFFI;
        if (iDualDeviceVideoWidget != null) {
            iDualDeviceVideoWidget.onDestroyView();
        }
        C1XRY c1xry = this.LLLIIIIL;
        if (c1xry != null) {
            c1xry.LIZIZ();
        }
        ((LinkedHashMap) this.LLLIIIL).clear();
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJZ = null;
        this.LLJJJJJIL = null;
        this.LLLJIL = 0;
        C06Q7.LJIIIZ("GameDualDeviceInteractionFragmentV2", "onDestroyView()");
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        0ImZ r2;
        View viewFindViewById;
        C1XRR c1xrr;
        00DJ r6;
        C1XRR c1xrr2;
        Room room;
        super.onViewCreated(view, bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        this.LLLI = dataChannelLJ;
        if (dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null || (string = Long.valueOf(room.getId()).toString()) == null) {
            string = "";
        }
        this.LLLILZ = string;
        C1XRR parentFragment = getParentFragment();
        if ((parentFragment instanceof C1XRR) && (c1xrr2 = parentFragment) != null) {
            this.LLLIIII = c1xrr2.y5();
            this.LLLII = c1xrr2.getCurrentState();
            this.LLLIILIL = c1xrr2.getVideoWidth();
            this.LLLIL = c1xrr2.getVideoHeight();
            this.LLLILZLLLI = c1xrr2.QH();
        }
        this.LLJL = view.findViewById(2131366645);
        this.LLJLIL = view.findViewById(2131384701);
        this.LLJLILLLLZIIL = view.findViewById(2131374634);
        this.LLJJIJIIJIL = view.findViewById(2131376766);
        this.LLJJJ = view.findViewById(2131396686);
        this.LL = (SurfaceView) view.findViewById(2131394889);
        this.LLJJJIL = view.findViewById(2131402964);
        this.LLJJIJIL = (TextView) view.findViewById(2131396373);
        this.LLJJJJ = view.findViewById(2131396374);
        this.LLJJIJI = view.findViewById(2131394883);
        this.LLJJJJJIL = view.findViewById(2131379369);
        this.LLJJJJLIIL = view.findViewById(2131376834);
        this.LLJJL = view.findViewById(2131398666);
        this.LLJLL = view.findViewById(2131392631);
        this.LLJLLIL = view.findViewById(2131392633);
        this.LLJLLL = view.findViewById(2131371065);
        this.LLJZ = view.findViewById(2131374765);
        for (View view2 : 03BU.LJJIFFI(new View[]{this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJJIJI})) {
            00DJ layoutParams = view2.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r6 = layoutParams) != null) {
                this.LLLIIIL.put(Integer.valueOf(view2.getId()), new 00DJ(r6));
            }
        }
        NY(false);
        this.LLJZIJLIL = RecyclableWidgetManager.of(this, getView(), LiveWidgetProviderProxy.Companion.getInstance(), 07PJ.LIZ);
        if (this.LLLILZLLLI) {
            if (this.LL != null && this.LLLFFI == null) {
                C1XRR parentFragment2 = getParentFragment();
                if ((parentFragment2 instanceof C1XRR) && (c1xrr = parentFragment2) != null && c1xrr.getLiveStream() != null) {
                    this.LLLFFI = 04jJ.LIZJ(IBroadcastService.class).getDualDeviceVideoWidgetV2(this.LL);
                }
            }
        } else if (this.LLLIIII != null && this.LL != null && this.LLLFFI == null) {
            this.LLLFFI = 04jJ.LIZJ(IBroadcastService.class).getDualDeviceVideoWidget(this.LLLIIII, this.LL, this.LLLIILIL, this.LLLIL, 0);
        }
        IDualDeviceVideoWidget iDualDeviceVideoWidget = this.LLLFFI;
        if (iDualDeviceVideoWidget != null) {
            RecyclableWidgetManager recyclableWidgetManager = this.LLJZIJLIL;
            if (recyclableWidgetManager != null) {
                recyclableWidgetManager.load(iDualDeviceVideoWidget);
            }
            OY();
        }
        if (this.LLL == null) {
            this.LLL = new DualDevicePowerWidget(null, true, 1);
        }
        if (this.LLLF == null) {
            this.LLLF = new DualDevicePowerCameraWidget(true);
        }
        if (this.LLLFF == null) {
            this.LLLFF = new DualDeviceFlipPowerWidget(null, true, 1);
        }
        RecyclableWidgetManager recyclableWidgetManager2 = this.LLJZIJLIL;
        if (recyclableWidgetManager2 != null) {
            recyclableWidgetManager2.load(2131365424, this.LLLF);
        }
        RecyclableWidgetManager recyclableWidgetManager3 = this.LLJZIJLIL;
        if (recyclableWidgetManager3 != null) {
            recyclableWidgetManager3.load(2131365423, this.LLL);
        }
        RecyclableWidgetManager recyclableWidgetManager4 = this.LLJZIJLIL;
        if (recyclableWidgetManager4 != null) {
            recyclableWidgetManager4.load(2131365326, this.LLLFF);
        }
        View view3 = getView();
        if (view3 != null && (viewFindViewById = view3.findViewById(2131365320)) != null) {
            C060E.LJIILL(0, viewFindViewById);
        }
        RecyclableWidgetManager recyclableWidgetManager5 = this.LLJZIJLIL;
        if (recyclableWidgetManager5 != null) {
            recyclableWidgetManager5.load(2131365320, new DualDeviceEnhanceWidget(true));
        }
        View view4 = getView();
        this.LLLIIIIL = new C1XRY(getContext(), this, this.LLJZIJLIL, this.LLLI, this.LLLILZJ, view4 != null ? view4.findViewById(2131371065) : null, new C1XRV(this));
        DataChannel dataChannel = this.LLLI;
        if (dataChannel != null) {
            dataChannel.Ta3(this, LiveDualDevicePowerCameraChannel.class, new C1XRK(this));
            dataChannel.Ta3(this, LiveDualDeviceFlipCameraChannel.class, new C1XRG(this));
            dataChannel.Ra3(GameDualDeviceGiftCountChannel.class, this, new C1XRT(this));
        }
        03nz<C1XQY> r1 = this.LLLII;
        if (r1 != null && (r2 = (0ImZ) r1.LJJLIIIJ(04oH.LIZIZ()).LJJIIJ().LIZJ(0ImO.LIZLLL(this))) != null) {
            r2.LIZJ(new 03C7() { // from class: X.1XRJ
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void accept(Object obj) throws 09uT {
                    Integer num;
                    Integer num2;
                    View view5;
                    View viewFindViewById2;
                    Widget widget;
                    View view6;
                    SurfaceView surfaceView;
                    Boolean bool;
                    02xm.LIZ("GameDualDeviceInteractionFragmentV2@db0b.uiStateObserve$1");
                    C1XQY c1xqy = (C1XQY) obj;
                    DataChannel dataChannel2 = this.LL.LLLI;
                    boolean zBooleanValue = (dataChannel2 == null || (bool = (Boolean) dataChannel2.fY(LiveDualDevicePowerCameraChannel.class)) == null) ? false : bool.booleanValue();
                    GameDualDeviceInteractionFragmentV2 gameDualDeviceInteractionFragmentV2 = this.LL;
                    LiveIconView liveIconView = gameDualDeviceInteractionFragmentV2.LLJJIJIIJIL;
                    if (liveIconView != null) {
                        00fM.ec(liveIconView, 0.0f);
                    }
                    ObjectAnimator objectAnimator = gameDualDeviceInteractionFragmentV2.LLLJL;
                    if (objectAnimator != null) {
                        objectAnimator.cancel();
                    }
                    View view7 = this.LL.LLJJIJI;
                    if (view7 != null) {
                        C060E.LJIILL(0, view7);
                    }
                    View view8 = this.LL.LLJJJ;
                    if (view8 != null) {
                        0RuM.LJI(view8);
                    }
                    LiveIconView liveIconView2 = this.LL.LLJJIJIIJIL;
                    if (liveIconView2 != null) {
                        C060E.LJIILL(0, liveIconView2);
                    }
                    C268191XQp c268191XQp = C268191XQp.LIZ;
                    if (!Intrinsics.LJI(c1xqy, c268191XQp) && (surfaceView = this.LL.LL) != null) {
                        surfaceView.setBackground(null);
                    }
                    boolean z = c1xqy instanceof C268171XQn;
                    if (!z && !Intrinsics.LJI(c1xqy, c268191XQp) && (widget = this.LL.LLJJLIIIJLLLLLLLZ) != null && (view6 = widget.getView()) != null) {
                        C060E.LJIILL(0, view6);
                    }
                    this.LL.LLLIZZ.onNext(Boolean.TRUE);
                    View view9 = this.LL.LLJJJJJIL;
                    if (view9 != null) {
                        0RuM.LJI(view9);
                    }
                    if (c1xqy instanceof C268191XQp) {
                        num = 2131103785;
                        num2 = 2131106996;
                        TextView textView = this.LL.LLJJIJIL;
                        if (textView != null) {
                            textView.setText(050n.LJIJI(2131846206));
                        }
                        this.LL.QY(zBooleanValue);
                        this.LL.SY();
                        View view10 = this.LL.LLJJJIL;
                        if (view10 != null) {
                            0RuM.LJI(view10);
                        }
                    } else if (z) {
                        num = 2131103785;
                        num2 = 2131106996;
                        TextView textView2 = this.LL.LLJJIJIL;
                        if (textView2 != null) {
                            textView2.setText(050n.LJIJI(2131859284));
                        }
                        if (((C268171XQn) c1xqy).LIZ) {
                            this.LL.QY(zBooleanValue);
                        }
                        this.LL.SY();
                        DualDevicePauseWidget dualDevicePauseWidget = this.LL.LLLFZ;
                        if (dualDevicePauseWidget != null) {
                            dualDevicePauseWidget.LLJJIJIL = true;
                        }
                    } else if (c1xqy instanceof C268181XQo) {
                        View view11 = this.LL.LLJJJJJIL;
                        if (view11 != null) {
                            00fM.LJLLILLLL(0, view11);
                        }
                        0OGe.LJFF(this.LL.LLJJJJLIIL, "tiktok_live_game_demand_2", "ttlive_dual_device_go_live_icon.png", ImageView.ScaleType.CENTER_INSIDE);
                        this.LL.VY();
                        num = 2131107597;
                        num2 = 2131107195;
                        TextView textView3 = this.LL.LLJJIJIL;
                        if (textView3 != null) {
                            textView3.setText(050n.LJIJI(2131846188));
                        }
                        this.LL.QY(zBooleanValue);
                        View view12 = this.LL.LLJJJIL;
                        if (view12 != null) {
                            C060E.LJIILL(0, view12);
                        }
                    } else if (c1xqy instanceof C268201XQq) {
                        num = 2131107597;
                        num2 = 2131107195;
                        TextView textView4 = this.LL.LLJJIJIL;
                        if (textView4 != null) {
                            textView4.setText(050n.LJIJI(2131846188));
                        }
                        this.LL.VY();
                        this.LL.QY(zBooleanValue);
                        C1XRY c1xry = this.LL.LLLIIIIL;
                        if (c1xry != null) {
                            c1xry.LIZJ();
                        }
                        View view13 = this.LL.LLJJJIL;
                        if (view13 != null) {
                            C060E.LJIILL(0, view13);
                        }
                    } else if (c1xqy instanceof C268131XQj) {
                        num = 2131107597;
                        num2 = 2131107195;
                        TextView textView5 = this.LL.LLJJIJIL;
                        if (textView5 != null) {
                            textView5.setText(050n.LJIJI(2131846188));
                        }
                        GameDualDeviceInteractionFragmentV2 gameDualDeviceInteractionFragmentV22 = this.LL;
                        DualDevicePauseWidget dualDevicePauseWidget2 = gameDualDeviceInteractionFragmentV22.LLLFZ;
                        if (dualDevicePauseWidget2 != null) {
                            dualDevicePauseWidget2.LLJJIJIL = false;
                        }
                        long j = ((C268131XQj) c1xqy).LIZ;
                        if (dualDevicePauseWidget2 == null) {
                            gameDualDeviceInteractionFragmentV22.LLLFZ = new DualDevicePauseWidget(j);
                            View view14 = gameDualDeviceInteractionFragmentV22.getView();
                            if (view14 != null && (viewFindViewById2 = view14.findViewById(2131402969)) != null) {
                                C060E.LJIILL(0, viewFindViewById2);
                            }
                            RecyclableWidgetManager recyclableWidgetManager6 = gameDualDeviceInteractionFragmentV22.LLJZIJLIL;
                            if (recyclableWidgetManager6 != null) {
                                recyclableWidgetManager6.load(2131402969, gameDualDeviceInteractionFragmentV22.LLLFZ);
                            }
                        }
                        View view15 = this.LL.LLJJJIL;
                        if (view15 != null) {
                            0RuM.LJI(view15);
                        }
                        IDualDeviceVideoWidget iDualDeviceVideoWidget2 = this.LL.LLLFFI;
                        if (iDualDeviceVideoWidget2 != null) {
                            iDualDeviceVideoWidget2.O(false);
                        }
                    } else {
                        if (!(c1xqy instanceof C268211XQr)) {
                            throw new 09uT();
                        }
                        num = 2131107584;
                        num2 = 2131107365;
                        TextView textView6 = this.LL.LLJJIJIL;
                        if (textView6 != null) {
                            textView6.setText(050n.LJIJI(2131846207));
                        }
                        this.LL.LLLIZZ.onNext(Boolean.FALSE);
                        Widget widget2 = this.LL.LLJJLIIIJLLLLLLLZ;
                        if (widget2 != null && (view5 = widget2.getView()) != null) {
                            0RuM.LJI(view5);
                        }
                        GameDualDeviceInteractionFragmentV2 gameDualDeviceInteractionFragmentV23 = this.LL;
                        C268211XQr c268211XQr = (C268211XQr) c1xqy;
                        boolean z2 = c268211XQr.LIZIZ;
                        String str = c268211XQr.LIZ;
                        String str2 = c268211XQr.LIZJ;
                        boolean z3 = c268211XQr.LIZLLL;
                        gameDualDeviceInteractionFragmentV23.getClass();
                        DualDeviceErrorWidget dualDeviceErrorWidget = new DualDeviceErrorWidget(z2, str, str2, z3);
                        RecyclableWidgetManager recyclableWidgetManager7 = gameDualDeviceInteractionFragmentV23.LLJZIJLIL;
                        if (recyclableWidgetManager7 != null) {
                            recyclableWidgetManager7.load(2131379609, dualDeviceErrorWidget);
                        }
                    }
                    GameDualDeviceInteractionFragmentV2 gameDualDeviceInteractionFragmentV24 = this.LL;
                    num.intValue();
                    LiveIconView liveIconView3 = gameDualDeviceInteractionFragmentV24.LLJJIJIIJIL;
                    if (liveIconView3 != null) {
                        liveIconView3.setIconTint(0RDg.LIZIZ(num.intValue(), gameDualDeviceInteractionFragmentV24.getContext()));
                    }
                    GameDualDeviceInteractionFragmentV2 gameDualDeviceInteractionFragmentV25 = this.LL;
                    num2.intValue();
                    LiveIconView liveIconView4 = gameDualDeviceInteractionFragmentV25.LLJJIJIIJIL;
                    if (liveIconView4 != null) {
                        liveIconView4.setIcon(0RDg.LIZLLL(num2.intValue(), gameDualDeviceInteractionFragmentV25.getContext()));
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateStateLayout, state: ");
                    sbLIZ.append(c1xqy);
                    C06Q7.LJIIIZ("GameDualDeviceInteractionFragmentV2", 02y4.LIZIZ(sbLIZ));
                    02xm.LIZIZ("GameDualDeviceInteractionFragmentV2@db0b.uiStateObserve$1");
                }
            }, 0njS.LL);
        }
        C06Q7.LJIIIZ("GameDualDeviceInteractionFragmentV2", "onViewCreated()");
    }

    @Override // X.InterfaceC268101XQg
    public final void sC(DualDevicePublicScreenConfigMsg dualDevicePublicScreenConfigMsg) {
        if (this.LLLIIIIL != null) {
            int i = dualDevicePublicScreenConfigMsg.autoTranslationEnable;
            if (i == 1) {
                0HDk.v6.LJFF(Boolean.TRUE);
            } else if (i == 0) {
                0HDk.v6.LJFF(Boolean.FALSE);
            }
        }
    }

    @Override // X.InterfaceC268101XQg
    public final void ug(boolean z) {
        IDualDeviceVideoWidget iDualDeviceVideoWidget = this.LLLFFI;
        if (iDualDeviceVideoWidget != null) {
            iDualDeviceVideoWidget.O(z);
        }
    }
}
