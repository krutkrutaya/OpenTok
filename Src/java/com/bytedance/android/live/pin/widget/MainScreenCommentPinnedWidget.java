package com.bytedance.android.live.pin.widget;

import X.02zH;
import X.0353;
import X.03FD;
import X.048Z;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0BEM;
import X.0H7a;
import X.0IWU;
import X.0Iu5;
import X.0IuC;
import X.0ME9;
import X.0MEB;
import X.0MEH;
import X.0NsI;
import X.0NsJ;
import X.0Pfi;
import X.0Phl;
import X.0Phq;
import X.0YYn;
import X.0frB;
import X.0gP2;
import X.17U7;
import X.17U8;
import X.17UB;
import X.17V7;
import X.17VF;
import X.17VJ;
import X.17Vm;
import X.17Vn;
import X.17Wj;
import X.C0TTS;
import X.C0TTU;
import X.C128000fM;
import X.C197390SyX;
import X.C197400SyY;
import X.C197410SyZ;
import X.C753602y4;
import X.InterfaceC200700T9g;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.pin.PinMessageViewModel;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live.publicscreen.api.MainScreenPinnedWidgetLoadedChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenPinOptimizeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class MainScreenCommentPinnedWidget extends BaseCommentPinnedWidget {
    public InterfaceC200700T9g LLLIIL;
    public 0Phl<? extends 0ME9, C0TTU<? extends 0ME9>> LLLIILIL;
    public final 02zH LLLFF = 048Z.LIZ(new C197390SyX(this));
    public final 02zH LLLFFI = 048Z.LIZ(new C197400SyY(this));
    public final 02zH LLLFZ = 048Z.LIZ(new C197410SyZ(this));
    public final 0NsJ LLLI = new 0NsJ(this);
    public final 02zH LLLII = 048Z.LIZ(new 17Vm(this));
    public final 17VF LLLIIII = new 17VF(this);
    public List<? extends 0NsI> LLLIIIIL = 03FD.INSTANCE;
    public final 02zH LLLIIIL = 048Z.LIZ(new 17V7());
    public final 02zH LLLIL = 048Z.LIZ(new 0Phq(this));

    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final void Q(boolean z) {
        super.Q(true);
        0Phl<? extends 0ME9, C0TTU<? extends 0ME9>> r1 = this.LLLIILIL;
        if (r1 == null || r1.j6().LLLLLLJ) {
            return;
        }
        r1.j6().LJL(true);
    }

    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public 17U8 S() throws Resources.NotFoundException {
        0Pfi r5 = R();
        if (!(r5 instanceof ViewGroup) || r5 == null) {
            return null;
        }
        View viewXe = C128000fM.xe(LivePublicScreenPinOptimizeSetting.INSTANCE.isEnabled() ? 2131568794 : 2131568793, C128000fM.gf(((Widget) this).context), r5, false);
        r5.addView(viewXe);
        PinMessageViewModel pinMessageViewModel = this.LLJJJIL;
        return new 17U8(viewXe, pinMessageViewModel != null ? pinMessageViewModel.LL : null, false);
    }

    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public 17U7 T() throws Resources.NotFoundException {
        0Pfi r5 = R();
        if (!(r5 instanceof ViewGroup) || r5 == null) {
            return null;
        }
        View viewXe = C128000fM.xe(LivePublicScreenPinOptimizeSetting.INSTANCE.isEnabled() ? 2131568796 : 2131568795, C128000fM.gf(((Widget) this).context), r5, false);
        r5.addView(viewXe);
        PinMessageViewModel pinMessageViewModel = this.LLJJJIL;
        return new 17U7(viewXe, pinMessageViewModel != null ? pinMessageViewModel.LL : null, false);
    }

    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public int Z() {
        return (int) 050n.LIZIZ(20.0f);
    }

    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final void b0() {
        Fragment parentFragment = ((Widget) this).widgetCallback.getFragment().getParentFragment();
        if (parentFragment != null) {
            InterfaceC200700T9g interfaceC200700T9gLo2 = ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).lo2(parentFragment, ((LiveWidget) this).dataChannel);
            this.LLLIIL = interfaceC200700T9gLo2;
            if (interfaceC200700T9gLo2 != null) {
                interfaceC200700T9gLo2.init();
            }
            InterfaceC200700T9g interfaceC200700T9g = this.LLLIIL;
            if (interfaceC200700T9g == null || interfaceC200700T9g.NX1() == null) {
                t0();
            }
            InterfaceC200700T9g interfaceC200700T9g2 = this.LLLIIL;
            if (interfaceC200700T9g2 != null) {
                interfaceC200700T9g2.pL0((Observer) this.LLLIL.getValue());
            }
        }
    }

    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final C0TTS c0() {
        return new C0TTS() { // from class: X.0TTT
        };
    }

    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final void d0() {
        Fragment fragment;
        0IWU r1 = ((Widget) this).widgetCallback;
        if (r1 == null || (fragment = r1.getFragment()) == null || fragment.getActivity() == null) {
            return;
        }
        this.LLJJJIL = (PinMessageViewModel) ViewModelProviders.of(r1.getFragment()).get(PinMessageViewModel.class);
    }

    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final void e0(17VJ r4) {
        ImageModel imageModel;
        0353 r2 = (0353) this.LLLFF.getValue();
        if (r4 == null || (imageModel = r4.LIZIZ) == null) {
            C128000fM.LLJILJIL(r2, 8);
            return;
        }
        C128000fM.LLJILJIL(r2, 0);
        0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
        r1.LJIILIIL = new 0frB(r2);
        r1.LJJ(r2);
    }

    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final void f0(C0TTU<? extends 0ME9> c0ttu) {
        show();
        InterfaceC200700T9g interfaceC200700T9g = this.LLLIIL;
        if (interfaceC200700T9g == null || interfaceC200700T9g.NX1() == null || c0ttu.LIZLLL != 0 || !(c0ttu.LIZ() instanceof 0MEB)) {
            return;
        }
        if (c0ttu.LIZ().LLIZ()) {
            InterfaceC200700T9g interfaceC200700T9g2 = this.LLLIIL;
            if (interfaceC200700T9g2 != null) {
                interfaceC200700T9g2.yQ0(0gP2.STAR_SELF_COMMENT);
                return;
            }
            return;
        }
        InterfaceC200700T9g interfaceC200700T9g3 = this.LLLIIL;
        if (interfaceC200700T9g3 != null) {
            interfaceC200700T9g3.yQ0(0gP2.STAR_OTHER_COMMENT);
        }
    }

    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final void g0(C0TTU<? extends 0ME9> c0ttu) {
        InterfaceC200700T9g interfaceC200700T9g;
        show();
        InterfaceC200700T9g interfaceC200700T9g2 = this.LLLIIL;
        if (interfaceC200700T9g2 == null || interfaceC200700T9g2.NX1() == null || c0ttu.LIZLLL != 0 || (interfaceC200700T9g = this.LLLIIL) == null) {
            return;
        }
        interfaceC200700T9g.yQ0(0gP2.PIN_COMMENT);
    }

    public final int getLayoutId() {
        return 2131568836;
    }

    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final void i0() {
        InterfaceC200700T9g interfaceC200700T9g = this.LLLIIL;
        if (interfaceC200700T9g == null || interfaceC200700T9g.NX1() == null) {
            if (u0() && (!q0().LIZJ.isEmpty())) {
                return;
            }
            j0();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public void onLoad(Object[] objArr) {
        View view;
        03FD<0NsI> r4;
        if (u0()) {
            17Vn r1 = q0();
            r1.LIZJ.clear();
            r1.LIZ();
        }
        t0();
        super.onLoad(objArr);
        if (u0()) {
            if (0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
                r4 = 03FD.INSTANCE;
            } else {
                Fragment fragment = ((Widget) this).widgetCallback.getFragment();
                Fragment parentFragment = fragment != null ? fragment.getParentFragment() : null;
                Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
                if (parentFragment == null || room == null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("create_layers_skipped fragment=");
                    sbLIZ.append(parentFragment != null);
                    sbLIZ.append(", room=");
                    sbLIZ.append(room != null);
                    06Q7.LJ("MainScreenCommentPinnedWidget", C753602y4.LIZIZ(sbLIZ));
                    r4 = 03FD.INSTANCE;
                } else {
                    r4 = Collections.singletonList(new 17Wj(((LiveWidget) this).dataChannel, findViewById(2131380695), this.LLLIIII, parentFragment, this, room, v0()));
                }
            }
            for (0NsI r2 : r4) {
                17Vn r12 = q0();
                r12.LIZIZ.add(r2);
                r2.LIZ(r12);
            }
            this.LLLIIIIL = (List) r4;
        }
        w0();
        if (LivePublicScreenPinOptimizeSetting.INSTANCE.isEnabled() && (view = ((Widget) this).contentView) != null) {
            HandlerHook.viewPost(view, new 0YYn(this));
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(MainScreenPinnedWidgetLoadedChannel.class, Boolean.TRUE);
        }
    }

    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget, com.bytedance.android.live.publicscreen.api.IPublicScreenContextWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final void onUnload() {
        for (0NsI r2 : this.LLLIIIIL) {
            17Vn r1 = q0();
            if (r1.LIZIZ.remove(r2)) {
                r1.LIZJ.remove(r2);
                r2.onRelease();
                r1.LIZ();
            }
        }
        this.LLLIIIIL = 03FD.INSTANCE;
        super.onUnload();
    }

    public final 17Vn q0() {
        return (17Vn) this.LLLII.getValue();
    }

    public final 0Pfi r0() {
        return (0Pfi) this.LLLFFI.getValue();
    }

    public final boolean s0() {
        C0TTU<? extends 0MEB> c0ttu;
        17UB<0MEH<? extends 0BEM>> r0;
        PinMessageViewModel pinMessageViewModel = this.LLJJJIL;
        Boolean boolValueOf = null;
        boolean zLJJIII = 0H7a.LJJIII((pinMessageViewModel == null || (r0 = pinMessageViewModel.LLJJIJIL) == null) ? null : Boolean.valueOf(r0.LJFF));
        PinMessageViewModel pinMessageViewModel2 = this.LLJJJIL;
        if (pinMessageViewModel2 != null && (c0ttu = pinMessageViewModel2.LLJJJ) != null) {
            boolValueOf = Boolean.valueOf(c0ttu.LJFF);
        }
        return zLJJIII || 0H7a.LJJIII(boolValueOf);
    }

    public final void t0() {
        if (u0()) {
            q0().LIZIZ(this.LLLI, false);
        } else {
            0H7a.LJIILL(r0());
            0H7a.LLI((View) this.LLLFZ.getValue());
        }
    }

    public final boolean u0() {
        return ((Boolean) this.LLLIIIL.getValue()).booleanValue();
    }

    public boolean v0() {
        return true;
    }

    public void w0() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ConstraintProperty constraintPropertyById;
        LivePublicScreenPinOptimizeSetting livePublicScreenPinOptimizeSetting = LivePublicScreenPinOptimizeSetting.INSTANCE;
        int iLJIIIZ = livePublicScreenPinOptimizeSetting.isEnabled() ? 050n.LJIIIZ(2131298648) : (int) 050n.LIZIZ(8.0f);
        int iLJIIIZ2 = livePublicScreenPinOptimizeSetting.isEnabled() ? 050n.LJIIIZ(2131298647) : iLJIIIZ;
        LayeredElementContext layeredElementContext = getLayeredElementContext();
        if (layeredElementContext != null && (constraintPropertyById = layeredElementContext.getConstraintPropertyById(getId())) != null) {
            constraintPropertyById.margin(6, iLJIIIZ);
            constraintPropertyById.margin(7, iLJIIIZ2);
            constraintPropertyById.apply();
            return;
        }
        View view = ((Widget) this).contentView;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(iLJIIIZ);
        marginLayoutParams.setMarginEnd(iLJIIIZ2);
        View view2 = ((Widget) this).contentView;
        if (view2 != null) {
            C128000fM.U5(view2, marginLayoutParams);
        }
        View view3 = ((Widget) this).contentView;
        if (view3 != null) {
            view3.requestLayout();
        }
    }
}
