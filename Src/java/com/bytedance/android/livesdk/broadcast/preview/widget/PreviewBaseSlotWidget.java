package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.019c;
import X.02LM;
import X.02y4;
import X.03f8;
import X.04oX;
import X.050n;
import X.059S;
import X.05CD;
import X.05aF;
import X.07PJ;
import X.0IWU;
import X.0J6o;
import X.0Jwc;
import X.0NRm;
import X.0Rzy;
import X.0SqY;
import X.0SrN;
import X.0SrR;
import X.0Sty;
import X.0Su0;
import X.0sP0;
import X.1LRg;
import X.C0iT8;
import X.C147100h6t;
import X.C196860ik3;
import X.C30430H7a;
import X.InterfaceC202450it4;
import Y.ACListenerS78S0200000_19_I1;
import Y.AObserverS159S0200000_19_I1;
import Y.AObserverS186S0100000_19_I1;
import Y.ARunnableS48S0200000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.broadcast.BroadcastSettingResponse;
import com.bytedance.android.live.broadcast.api.BroadcastSettingResponseChannel;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewMoreLessVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.AnchorFixPreviewPromoteShowErrorSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostFixResolveErrorSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.HashMap;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import t4.q0;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class PreviewBaseSlotWidget extends PreviewWidget implements 0SqY, 0sP0 {
    public 0Su0 LLJJIJIL;
    public C196860ik3 LLJJJ;
    public IIconSlot.SlotViewModel LLJJJIL;
    public boolean LLJJJJ;
    public final long LLJJJJJIL = SystemClock.uptimeMillis();
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public void F(final 0NRm<?, ?, ?> r5, final IIconSlot.SlotViewModel slotViewModel) {
        PreviewBaseSlotWidget fragment;
        PreviewBaseSlotWidget fragment2;
        PreviewBaseSlotWidget fragment3;
        PreviewBaseSlotWidget fragment4;
        PreviewBaseSlotWidget fragment5;
        PreviewBaseSlotWidget fragment6;
        PreviewBaseSlotWidget fragment7;
        PreviewBaseSlotWidget fragment8;
        PreviewBaseSlotWidget fragment9;
        ConstraintLayout constraintLayout;
        TextView alertText;
        TextView alertText2;
        slotViewModel.LL.setValue(Boolean.TRUE);
        this.LLJJJIL = slotViewModel;
        r5.LIZ();
        MutableLiveData mutableLiveData = slotViewModel.LLJJIJIL;
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 == null || (fragment = r0.getFragment()) == null) {
            fragment = this;
        }
        mutableLiveData.observe(fragment, new Observer() { // from class: X.0it5
            public final void onChanged(Object obj) {
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (C30430H7a.LJJIJLIJ((Boolean) slotViewModel.LL.getValue())) {
                    return;
                }
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                Object objFY = dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null;
                if (C30430H7a.LJJJJI(Boolean.valueOf(zBooleanValue)) && objFY == LiveMode.THIRD_PARTY && slotViewModel.LLLJL.booleanValue()) {
                    this.hide();
                    return;
                }
                if (!C30430H7a.LJJJJI(Boolean.valueOf(zBooleanValue))) {
                    ConstraintLayout constraintLayout2 = this.LLJJJ;
                    if (constraintLayout2 != null) {
                        int visibility = constraintLayout2.getVisibility();
                        constraintLayout2.setVisibility(8);
                        059S.LIZIZ(visibility, 8, constraintLayout2);
                    }
                    if (AnchorFixPreviewPromoteShowErrorSetting.INSTANCE.enable()) {
                        this.hide();
                    }
                    0SrR.LIZJ(r5, (Object) null);
                    return;
                }
                ConstraintLayout constraintLayout3 = this.LLJJJ;
                if (constraintLayout3 != null) {
                    int visibility2 = constraintLayout3.getVisibility();
                    constraintLayout3.setVisibility(0);
                    059S.LIZIZ(visibility2, 0, constraintLayout3);
                }
                r5.onExposure("before_live");
                HashMap map = new HashMap();
                PreviewBaseSlotWidget previewBaseSlotWidget = this;
                if (!previewBaseSlotWidget.LLJJJJ) {
                    0Su0 r02 = previewBaseSlotWidget.LLJJIJIL;
                    long jLIZIZ = 0SrR.LIZIZ("param_live_slot_start_time_long", r02 != null ? r02.getDataContainer() : null);
                    0Su0 r03 = this.LLJJIJIL;
                    long jLIZIZ2 = 0SrR.LIZIZ("param_live_slot_api_end_time_long", r03 != null ? r03.getDataContainer() : null);
                    if (jLIZIZ > 0 && jLIZIZ2 > 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(jLIZIZ2 - jLIZIZ);
                        sbLIZ.append("");
                        map.put("request_time", 02y4.LIZIZ(sbLIZ));
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(SystemClock.uptimeMillis() - jLIZIZ);
                        sbLIZ2.append("");
                        map.put("all_time", 02y4.LIZIZ(sbLIZ2));
                    }
                    0SrR.LJFF(r5, map);
                }
                0SrR.LIZJ(r5, map);
                PreviewBaseSlotWidget previewBaseSlotWidget2 = this;
                previewBaseSlotWidget2.LLJJJJ = true;
                previewBaseSlotWidget2.show();
            }
        });
        MutableLiveData mutableLiveData2 = slotViewModel.LLJL;
        0IWU r02 = ((Widget) this).widgetCallback;
        if (r02 == null || (fragment2 = r02.getFragment()) == null) {
            fragment2 = this;
        }
        mutableLiveData2.observe(fragment2, new AObserverS159S0200000_19_I1(slotViewModel, this, 0));
        MutableLiveData mutableLiveData3 = slotViewModel.LLJJJJ;
        0IWU r03 = ((Widget) this).widgetCallback;
        if (r03 == null || (fragment3 = r03.getFragment()) == null) {
            fragment3 = this;
        }
        mutableLiveData3.observe(fragment3, new AObserverS159S0200000_19_I1(slotViewModel, this, 1));
        MutableLiveData mutableLiveData4 = slotViewModel.LLJJJJJIL;
        0IWU r04 = ((Widget) this).widgetCallback;
        if (r04 == null || (fragment4 = r04.getFragment()) == null) {
            fragment4 = this;
        }
        mutableLiveData4.observe(fragment4, new AObserverS186S0100000_19_I1(this, 11));
        MutableLiveData mutableLiveData5 = slotViewModel.LLJJJIL;
        0IWU r05 = ((Widget) this).widgetCallback;
        if (r05 == null || (fragment5 = r05.getFragment()) == null) {
            fragment5 = this;
        }
        mutableLiveData5.observe(fragment5, new AObserverS159S0200000_19_I1(slotViewModel, this, 2));
        MutableLiveData mutableLiveData6 = slotViewModel.LLJLL;
        0IWU r06 = ((Widget) this).widgetCallback;
        if (r06 == null || (fragment6 = r06.getFragment()) == null) {
            fragment6 = this;
        }
        mutableLiveData6.observe(fragment6, new AObserverS159S0200000_19_I1(slotViewModel, this, 3));
        MutableLiveData mutableLiveData7 = slotViewModel.LLJJJJLIIL;
        0IWU r07 = ((Widget) this).widgetCallback;
        if (r07 == null || (fragment7 = r07.getFragment()) == null) {
            fragment7 = this;
        }
        mutableLiveData7.observe(fragment7, new AObserverS159S0200000_19_I1(slotViewModel, this, 4));
        MutableLiveData mutableLiveData8 = slotViewModel.LLJLIL;
        0IWU r08 = ((Widget) this).widgetCallback;
        if (r08 == null || (fragment8 = r08.getFragment()) == null) {
            fragment8 = this;
        }
        mutableLiveData8.observe(fragment8, new AObserverS159S0200000_19_I1(slotViewModel, this, 5));
        MutableLiveData mutableLiveData9 = slotViewModel.LLLFF;
        0IWU r09 = ((Widget) this).widgetCallback;
        if (r09 == null || (fragment9 = r09.getFragment()) == null) {
            fragment9 = this;
        }
        mutableLiveData9.observe(fragment9, new AObserverS159S0200000_19_I1(slotViewModel, this, 6));
        ConstraintLayout constraintLayout2 = this.LLJJJ;
        if (constraintLayout2 != null) {
            ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1 = new ACListenerS78S0200000_19_I1(this, r5, 12);
            if (04oX.LIZ) {
                aCListenerS78S0200000_19_I1 = new f(aCListenerS78S0200000_19_I1);
            }
            View.OnClickListener aVar = new a(aCListenerS78S0200000_19_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(constraintLayout2);
            }
            constraintLayout2.setOnClickListener(aVar);
        }
        ConstraintLayout constraintLayout3 = this.LLJJJ;
        if (constraintLayout3 != null) {
            q0.LJIJ(constraintLayout3, new 019c() { // from class: X.0it1
                public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                    TextView textView;
                    super.onInitializeAccessibilityNodeInfo(view, r4);
                    C196860ik3 c196860ik3 = this.LIZ.LLJJJ;
                    r4.LJIJJ((c196860ik3 == null || (textView = c196860ik3.getTextView()) == null) ? null : textView.getText());
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            });
        }
        if (slotViewModel.LLLJL.booleanValue()) {
            C196860ik3 c196860ik3 = this.LLJJJ;
            if (c196860ik3 != null) {
                c196860ik3.K();
            }
            C196860ik3 c196860ik32 = this.LLJJJ;
            if (c196860ik32 != null && (alertText2 = c196860ik32.getAlertText()) != null) {
                00fM.LJLZ(8, alertText2);
            }
            C196860ik3 c196860ik33 = this.LLJJJ;
            if (c196860ik33 != null && (alertText = c196860ik33.getAlertText()) != null) {
                alertText.setText("");
            }
        }
        if (!V() || (constraintLayout = this.LLJJJ) == null) {
            return;
        }
        05CD.LIZJ(constraintLayout);
        constraintLayout.setAlpha(0.4f);
    }

    public final void H(0SrN r2, IIconSlot.SlotViewModel slotViewModel) {
        F(r2.LIZIZ, slotViewModel);
    }

    public final /* synthetic */ void LJJIJL(IIconSlot.SlotViewModel slotViewModel) {
    }

    public final boolean LJJJJIZL() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        return (dataChannel == null || dataChannel.fY(PreviewMoreLessVisibilityChannel.class) == null) ? false : true;
    }

    public final boolean LJJLJLI() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            return Intrinsics.LJI(dataChannel.fY(C147100h6t.class), Boolean.TRUE);
        }
        return false;
    }

    public /* synthetic */ View LLLLIIIILLL() {
        return null;
    }

    public final void LLLZL(0Sty r1) {
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void S() {
        super.S();
        if (0Jwc.LJII() && ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class) == LiveMode.VIDEO) {
            C30430H7a.LJLLJ((int) 050n.LIZIZ((C0iT8.LIZIZ() - 28) / 5), getView());
        }
        if (0Jwc.LJI()) {
            Object objFY = ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class);
            if (objFY == LiveMode.SCREEN_RECORD || objFY == LiveMode.THIRD_PARTY) {
                C30430H7a.LJLLJ((int) 050n.LIZIZ((((int) 050n.LJJI(050n.LJIIZILJ())) - 28) / 5), getView());
            }
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void U() {
        C196860ik3 c196860ik3;
        Fragment fragment;
        Fragment fragment2;
        Fragment fragment3;
        super.U();
        this.LLJJJJLIIL = SystemClock.uptimeMillis();
        Context contextLJJIJIIJI = 0Rzy.LJJIJIIJI(((Widget) this).context, false);
        02LM activity = null;
        if (contextLJJIJIIJI != null) {
            0IWU r0 = ((Widget) this).widgetCallback;
            if (r0 == null || (fragment3 = r0.getFragment()) == null || (fragment2 = 0Rzy.LJIIIZ(fragment3)) == null) {
                0IWU r02 = ((Widget) this).widgetCallback;
                fragment2 = r02 != null ? r02.getFragment() : null;
            }
            this.LLJJIJIL = 1LRg.LJJII().createIconSlotController(contextLJJIJIIJI, this, a0(), Y(), fragment2);
        }
        0Su0 r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.setDataChannel(((LiveWidget) this).dataChannel);
        }
        if (LiveHostFixResolveErrorSetting.getEnable()) {
            c196860ik3 = new C196860ik3(((Widget) this).context, 0);
        } else {
            0IWU r03 = ((Widget) this).widgetCallback;
            if (r03 != null && (fragment = r03.getFragment()) != null) {
                activity = fragment.getActivity();
            }
            c196860ik3 = new C196860ik3(activity, 0);
        }
        this.LLJJJ = c196860ik3;
        c196860ik3.setId(View.generateViewId());
        ConstraintLayout constraintLayout = this.LLJJJ;
        if (constraintLayout != null) {
            int visibility = constraintLayout.getVisibility();
            constraintLayout.setVisibility(8);
            059S.LIZIZ(visibility, 8, constraintLayout);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Ta3(this, BroadcastSettingResponseChannel.class, new AwS540S0100000_19_I1(this, 794));
        dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 795));
    }

    public abstract void X();

    public abstract 0Sty Y();

    public InterfaceC202450it4 Z() {
        return null;
    }

    public abstract 0J6o a0();

    public abstract boolean b0(boolean z);

    public final void c0() {
        BroadcastSettingResponse broadcastSettingResponse;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (broadcastSettingResponse = (BroadcastSettingResponse) dataChannel.fY(BroadcastSettingResponseChannel.class)) == null) {
            return;
        }
        07PJ.LIZJ(new ARunnableS48S0200000_19_I1(this, broadcastSettingResponse, 8));
        07PJ.LIZJ(new ARunnableS68S0100000_19_I1(this, 57));
    }

    public final void d0() {
        0IWU r0;
        Fragment fragment;
        Lifecycle lifecycle;
        0Su0 r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.load(a0());
        }
        0Su0 r12 = this.LLJJIJIL;
        if (r12 == null || (r0 = ((Widget) this).widgetCallback) == null || (fragment = r0.getFragment()) == null || (lifecycle = fragment.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(r12);
    }

    public boolean e0() {
        return false;
    }

    public abstract void f0(BroadcastSettingResponse broadcastSettingResponse);

    public abstract void g0(String str);

    public final int getLayoutId() {
        return 2131570228;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void hide() {
        MutableLiveData mutableLiveData;
        super.hide();
        if (this.LLJJJ == null || this.LLJJJIL == null) {
            return;
        }
        a0().name();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("slot visible change, visible: false, iconText: ");
        IIconSlot.SlotViewModel slotViewModel = this.LLJJJIL;
        sbLIZ.append((slotViewModel == null || (mutableLiveData = slotViewModel.LLJLIL) == null) ? null : (String) mutableLiveData.getValue());
        02y4.LIZIZ(sbLIZ);
        0SrR.LIZLLL((Object) null);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() {
        IIconSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        if (this.LLJJJ == null || (slotViewModel = this.LLJJJIL) == null) {
            return;
        }
        MutableLiveData mutableLiveData2 = slotViewModel.LLJJIJIL;
        if (C30430H7a.LJJJJI(mutableLiveData2 != null ? (Boolean) mutableLiveData2.getValue() : null)) {
            ConstraintLayout constraintLayout = this.LLJJJ;
            if (constraintLayout != null) {
                int visibility = constraintLayout.getVisibility();
                constraintLayout.setVisibility(0);
                059S.LIZIZ(visibility, 0, constraintLayout);
            }
            super.show();
        }
        a0().name();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("slot visible change, visible: true, iconText: ");
        IIconSlot.SlotViewModel slotViewModel2 = this.LLJJJIL;
        sbLIZ.append((slotViewModel2 == null || (mutableLiveData = slotViewModel2.LLJLIL) == null) ? null : (String) mutableLiveData.getValue());
        02y4.LIZIZ(sbLIZ);
        0SrR.LIZLLL((Object) null);
    }

    public final /* synthetic */ void v(Boolean bool) {
    }
}
