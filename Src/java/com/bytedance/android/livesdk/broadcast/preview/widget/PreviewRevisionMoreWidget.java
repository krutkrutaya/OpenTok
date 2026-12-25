package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02y4;
import X.02zH;
import X.02zz;
import X.030i;
import X.03CW;
import X.04BV;
import X.04oH;
import X.050n;
import X.05Bb;
import X.06Q7;
import X.0JAB;
import X.0JBw;
import X.0Jnx;
import X.0Jo0;
import X.0PPR;
import X.0RuM;
import X.0S6h;
import X.0YZQ;
import X.C0HDW;
import X.C147050h6o;
import X.C147100h6t;
import X.C147110h6u;
import X.C153520hHF;
import X.C192600idB;
import X.C197550ilA;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC32090HDk;
import Y.ACListenerS335S0100000_19_I1;
import Y.ARunnableS9S1100000_19_I1;
import Y.AfS5S0001000_19_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.BroadcastSettingResponseChannel;
import com.bytedance.android.live.broadcast.api.SMBLegacyBoardsPermission;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.effect.api.PreviewRevisionClickMoreEvent;
import com.bytedance.android.live.effect.api.PreviewRevisionFoldMoreEvent;
import com.bytedance.android.live.effect.api.PreviewRevisionUnfoldBottomEvent;
import com.bytedance.android.livesdk.api.LiveMoreApi;
import com.bytedance.android.livesdk.broadcast.PreviewMoreClickEvent;
import com.bytedance.android.livesdk.broadcast.PreviewMoreWidgetNotFold;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.SmbGoLivePageUnifyEnable;
import com.bytedance.android.livesdk.dataChannel.PreviewMoreLessVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.SubInfoResponseChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewBottomFirstLoadABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewRevisionPageStyleABSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewRevisionMoreWidget extends PreviewWidget {
    public static final /* synthetic */ int LLJLL = 0;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public Boolean LLJJJIL;
    public ImageView LLJJJJ;
    public 030i LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public ValueAnimator LLJJL;
    public Function0<? extends Map<String, Integer>> LLJJLIIIJLLLLLLLZ = AFwS147S0000000_19_I1.get$arr$(56);
    public 03CW LLJL;
    public ACListenerS335S0100000_19_I1 LLJLIL;
    public boolean LLJLILLLLZIIL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final String O() {
        return "more_or_less";
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() throws Exception {
        boolean z;
        View viewFindViewById;
        RoomCreateInfo roomCreateInfo;
        RoomCreateInfo roomCreateInfo2;
        RoomCreateInfo roomCreateInfo3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set keva uid: ");
        sbLIZ.append(this.LLJJJ);
        06Q7.LIZIZ("PreviewMore", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        boolean zBooleanValue = false;
        if (dataChannel == null || (roomCreateInfo3 = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null) {
            Integer num = (Integer) C0HDW.LLFFF.LIZIZ();
            z = num != null && num.intValue() == 1;
        } else {
            z = roomCreateInfo3.foldBottomArea;
        }
        this.LLJJIJIL = z;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Zk0(C147100h6t.class, Boolean.valueOf(z));
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 == null || (roomCreateInfo2 = (RoomCreateInfo) dataChannel3.fY(RoomCreateInfoChannel.class)) == null) {
            Boolean boolLIZ = C0HDW.LLFII.LIZ();
            if (boolLIZ != null) {
                zBooleanValue = boolLIZ.booleanValue();
            }
        } else {
            zBooleanValue = roomCreateInfo2.hasRecentStream;
        }
        this.LLJJJ = zBooleanValue;
        StringBuilder sb = new StringBuilder("set keva uid: ");
        sb.append(this.LLJJJ);
        sb.append(", ");
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        sb.append((dataChannel4 == null || (roomCreateInfo = (RoomCreateInfo) dataChannel4.fY(RoomCreateInfoChannel.class)) == null) ? null : Boolean.valueOf(roomCreateInfo.hasRecentStream));
        06Q7.LIZIZ("PreviewMore1", sb.toString());
        super.U();
        DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
        if (dataChannel5 != null) {
            dataChannel5.Zk0(C147050h6o.class, 0L);
        }
        X();
        View view = getView();
        this.LLJJJJ = view != null ? (ImageView) view.findViewById(2131376234) : null;
        View view2 = getView();
        this.LLJJJJJIL = view2 != null ? (030i) view2.findViewById(2131396325) : null;
        View view3 = getView();
        this.LLJJJJLIIL = view3 != null ? (FrameLayout) view3.findViewById(2131368711) : null;
        if (this.LLJJIJIL) {
            ImageView imageView = this.LLJJJJ;
            if (imageView != null) {
                imageView.setImageResource(2130976383);
            }
        } else {
            ImageView imageView2 = this.LLJJJJ;
            if (imageView2 != null) {
                imageView2.setImageResource(2130976382);
            }
        }
        030i r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131857193));
        }
        View view4 = getView();
        if (view4 != null) {
            C30430H7a.LJLJI(500L, view4, AFwS194S0000000_19_I1.get$arr$(33));
        }
        View view5 = getView();
        if (view5 != null && (viewFindViewById = view5.findViewById(2131367656)) != null) {
            C30430H7a.LJLJI(500L, viewFindViewById, new AwS540S0100000_19_I1(this, 258));
        }
        DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
        dataChannel6.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 259));
        dataChannel6.Ta3(this, BroadcastSettingResponseChannel.class, new AwS540S0100000_19_I1(this, 260));
        dataChannel6.Ta3(this, SubInfoResponseChannel.class, new AwS540S0100000_19_I1(this, 261));
        dataChannel6.Qa3(this, PreviewMoreWidgetNotFold.class, new AwS540S0100000_19_I1(this, 262));
        dataChannel6.Qa3(this, PreviewRevisionClickMoreEvent.class, new AwS540S0100000_19_I1(this, 263));
        dataChannel6.Qa3(this, PreviewRevisionFoldMoreEvent.class, new AwS540S0100000_19_I1(this, 264));
        dataChannel6.Qa3(this, PreviewRevisionUnfoldBottomEvent.class, new AwS540S0100000_19_I1(this, 265));
        AwS571S0100000_19_I1 awS571S0100000_19_I1 = new AwS571S0100000_19_I1(this, 9);
        if (SmbGoLivePageUnifyEnable.INSTANCE.getValue()) {
            ((LiveWidget) this).dataChannel.Ta3(this, SMBLegacyBoardsPermission.class, new AwS540S0100000_19_I1(awS571S0100000_19_I1, 256));
        } else {
            ((LiveWidget) this).dataChannel.Qa3(this, SMBLegacyBoardsPermission.class, new AwS540S0100000_19_I1(awS571S0100000_19_I1, 257));
        }
        if (AnchorPreviewBottomFirstLoadABSetting.INSTANCE.enable()) {
            boolean zLJI = Intrinsics.LJI(InterfaceC32090HDk.Ga.LIZ(), Boolean.TRUE);
            this.LLJJIJIL = zLJI;
            DataChannel dataChannel7 = ((LiveWidget) this).dataChannel;
            if (dataChannel7 != null) {
                dataChannel7.Zk0(C147100h6t.class, Boolean.valueOf(zLJI));
            }
        }
        if (LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage()) {
            ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1 = new ACListenerS335S0100000_19_I1(this, 5);
            this.LLJLIL = aCListenerS335S0100000_19_I1;
            View view6 = getView();
            if (view6 != null) {
                view6.addOnLayoutChangeListener(aCListenerS335S0100000_19_I1);
            }
        }
    }

    public final void X() {
        if (this.LLJJJ) {
            show();
            a0();
        } else {
            show();
            a0();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set keva uid: ");
        sbLIZ.append(this.LLJJJ);
        06Q7.LIZIZ("PreviewMore2", 02y4.LIZIZ(sbLIZ));
        C0HDW.LLFII.LIZJ(Boolean.valueOf(this.LLJJJ));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(C147110h6u.class, Boolean.valueOf(this.LLJJIJIL));
        }
        C197550ilA.LJIILL(((LiveWidget) this).dataChannel, this.LLJJIJIL);
        if (!this.LLJJIJIL || this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_more_sub_reddot_show");
        c28860H0zLIZ.LJIIIIZZ();
        c28860H0zLIZ.LIZ();
    }

    public final boolean Y(float f) {
        int iIntValue;
        int iIntValue2;
        int iIntValue3;
        int iIntValue4;
        try {
            if (PreviewRevisionPageStyleABSetting.INSTANCE.isWeakPackage()) {
                Map map = (Map) this.LLJJLIIIJLLLLLLLZ.invoke();
                if (map != null) {
                    Integer num = (Integer) map.get("y");
                    if (num != null) {
                        iIntValue3 = num.intValue();
                    } else {
                        iIntValue3 = 0;
                        if (map != null) {
                        }
                        if (iIntValue3 <= 0 && iIntValue4 > 0 && f >= iIntValue3 && f <= iIntValue3 + iIntValue4) {
                            return true;
                        }
                    }
                    Integer num2 = (Integer) map.get("height");
                    iIntValue4 = num2 != null ? num2.intValue() : 0;
                    if (iIntValue3 <= 0) {
                    }
                }
            } else {
                Map map2 = (Map) this.LLJJLIIIJLLLLLLLZ.invoke();
                if (map2 != null) {
                    Integer num3 = (Integer) map2.get("y");
                    if (num3 != null) {
                        iIntValue = num3.intValue();
                    } else {
                        iIntValue = 0;
                        if (map2 != null) {
                        }
                        if (iIntValue <= 0 && iIntValue2 > 0 && f >= iIntValue && f <= (iIntValue + iIntValue2) - 05Bb.LIZJ(04BV.LIZIZ(52))) {
                            return true;
                        }
                    }
                    Integer num4 = (Integer) map2.get("height");
                    iIntValue2 = num4 != null ? num4.intValue() : 0;
                    if (iIntValue <= 0) {
                    }
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public final boolean Z() {
        0PPR r1 = (0PPR) ((LiveWidget) this).dataChannel.fY(0S6h.class);
        C153520hHF c153520hHF = (C153520hHF) (r1 != null ? r1.LIZIZ(C153520hHF.class) : null);
        return c153520hHF != null && c153520hHF.LLJJIJI > 0;
    }

    public final void a0() {
        if (!this.LLJJIJIL) {
            ImageView imageView = this.LLJJJJ;
            if (imageView != null) {
                imageView.setImageResource(2130976382);
            }
            C192600idB c192600idB = C192600idB.LIZ;
            C192600idB.LJ(02zz.LIZ(PreviewMoreLessVisibilityChannel.class));
            return;
        }
        C192600idB c192600idB2 = C192600idB.LIZ;
        C192600idB.LIZLLL(02zz.LIZ(PreviewMoreLessVisibilityChannel.class));
        ImageView imageView2 = this.LLJJJJ;
        if (imageView2 != null) {
            imageView2.setImageResource(2130976383);
        }
    }

    public final void b0(boolean z) {
        this.LLJJIJIL = z;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(C147110h6u.class, Boolean.valueOf(z));
        }
    }

    public final int getLayoutId() {
        return 2131569581;
    }

    public final void onClick(View view) {
        DataChannel dataChannel;
        if (PreviewRevisionPageStyleABSetting.INSTANCE.isWeakPackage()) {
            FrameLayout frameLayout = this.LLJJJJLIIL;
            if (frameLayout != null) {
                C30430H7a.LJL(0RuM.LIZ(16), frameLayout);
            }
            030i r0 = this.LLJJJJJIL;
            if (r0 != null) {
                C30430H7a.LJIILL(r0);
            }
        } else {
            FrameLayout frameLayout2 = this.LLJJJJLIIL;
            if (frameLayout2 != null) {
                C30430H7a.LJL(0RuM.LIZ(16), frameLayout2);
            }
            030i r02 = this.LLJJJJJIL;
            if (r02 != null) {
                C30430H7a.LJIILL(r02);
            }
        }
        C197550ilA.LJIILIIL(0, ((LiveWidget) this).dataChannel, this.LLJJIJIL);
        b0(!this.LLJJIJIL);
        boolean z = this.LLJJIJIL;
        int i = z ? 1 : 2;
        InterfaceC32090HDk.Ga.LIZJ(Boolean.valueOf(z));
        02zH r03 = 0Jnx.LIZIZ;
        0Jnx r1 = 0Jo0.LIZ();
        r1.getClass();
        this.LLJL = ((LiveMoreApi) r1.LIZJ(LiveMoreApi.class)).updateMoreClickStatus(1, i).LJLILLLLZI(0JBw.LIZIZ("broadcast_revision_more_update", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS5S0001000_19_I1(i, 2), 0YZQ.LL);
        if (!this.LLJJIJIL && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
            dataChannel.Zk0(C147050h6o.class, Long.valueOf(System.currentTimeMillis()));
        }
        a0();
        ((LiveWidget) this).dataChannel.Ua3(PreviewMoreClickEvent.class);
    }

    public final void onDestroy() {
        03CW r0;
        View view;
        ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1 = this.LLJLIL;
        if (aCListenerS335S0100000_19_I1 != null && (view = getView()) != null) {
            view.removeOnLayoutChangeListener(aCListenerS335S0100000_19_I1);
        }
        super.onDestroy();
        03CW r02 = this.LLJL;
        if (r02 != null && !r02.isDisposed() && (r0 = this.LLJL) != null) {
            r0.dispose();
        }
        this.LLJLILLLLZIIL = false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        View view;
        View view2;
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        Boolean bool = (Boolean) ((Map) C0HDW.LLILZIL.LIZIZ()).get(strValueOf);
        if (C30430H7a.LJJIII(Boolean.valueOf(bool != null ? bool.booleanValue() : false))) {
            if (PreviewRevisionPageStyleABSetting.INSTANCE.isWeakPackage()) {
                if (!this.LLJJIJIL || (view2 = getView()) == null) {
                    return;
                }
                HandlerHook.viewPost(view2, new ARunnableS9S1100000_19_I1(this, strValueOf, 9));
                return;
            }
            if (!this.LLJJIJIL || (view = getView()) == null) {
                return;
            }
            HandlerHook.viewPost(view, new ARunnableS9S1100000_19_I1(this, strValueOf, 11));
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
