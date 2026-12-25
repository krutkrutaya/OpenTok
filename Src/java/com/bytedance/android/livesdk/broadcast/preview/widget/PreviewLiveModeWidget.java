package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00I3;
import X.024a;
import X.02zz;
import X.050n;
import X.0JAB;
import X.0JsW;
import X.0PoV;
import X.0RDg;
import X.0SCA;
import X.0sP0;
import X.1VYY;
import X.C0HDW;
import X.C156100hLP;
import X.C192600idB;
import X.C198330imQ;
import X.C198580imp;
import X.C200360iph;
import X.C200380ipj;
import X.C200390ipk;
import X.C200410ipm;
import X.C200420ipn;
import X.C200440ipp;
import X.C202840ith;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC200490ipu;
import X.InterfaceC200500ipv;
import Y.ARunnableS48S0200000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.SwitchLiveModeChannel;
import com.bytedance.android.live.SwitchToNextLiveModeEvent;
import com.bytedance.android.live.SwitchToPreviousLiveModeEvent;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.PreviewGoLiveLoadingEvent;
import com.bytedance.android.livesdk.broadcast.PreviewHideLiveModeChannel;
import com.bytedance.android.livesdk.broadcast.PreviewLiveModeSwitchLockEvent;
import com.bytedance.android.livesdk.broadcast.SmoothScrollToVideoEvent;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveModeWidget;
import com.bytedance.android.livesdk.broadcast.setting.LiveManagerCoexistLiveStudioSetting;
import com.bytedance.android.livesdk.broadcast.setting.ShowLiveManagerEntranceSetting;
import com.bytedance.android.livesdk.dataChannel.DeepLinkAutoLinkToLiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.DeepLinkLiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.GameGuideChangeLiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.LiveStudioTagShowChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewLiveStudioTipsClickEvent;
import com.bytedance.android.livesdk.dataChannel.PreviewPageSelectLiveMode;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorCreateRoomOptimize102Setting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveNoPermissionDisplaySwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewComponentsSimplifyTypeSetting;
import com.bytedance.android.livesdk.livesetting.game.LiveStudioMobileEntryOptSetting;
import com.bytedance.android.livesdk.model.AnchorLiveManagerEntranceInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.LiveManagerEntranceInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewLiveModeWidget extends PreviewWidget {
    public final ArrayList<C200440ipp> LLJJIJIL = new ArrayList<>(0);
    public int LLJJJ = -1;
    public final DetailLivePermission LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final C200390ipk LLJLL;

    /* JADX WARN: Removed duplicated region for block: B:45:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public PreviewLiveModeWidget() {
        /*
            Method dump skipped, instructions count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveModeWidget.<init>():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x003a, code lost:
    
        if (r0 == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x003e, code lost:
    
        if (r5 != com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_STUDIO) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0040, code lost:
    
        X.C2471410Sx.LJFF(2131847387);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0046, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0052, code lost:
    
        if (r4.LLJJLIIIJLLLLLLLZ != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Y(com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveModeWidget r4, com.bytedance.android.livesdkapi.depend.model.live.LiveMode r5, boolean r6, java.lang.String r7, java.lang.String r8, int r9) {
        /*
            r0 = r9 & 2
            r2 = 1
            if (r0 == 0) goto L6
            r6 = 1
        L6:
            r0 = r9 & 4
            r1 = 0
            if (r0 == 0) goto Lc
            r7 = r1
        Lc:
            r0 = r9 & 8
            if (r0 == 0) goto L11
            r8 = r1
        L11:
            r4.getClass()
            com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorCreateRoomOptimize102Setting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorCreateRoomOptimize102Setting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L21
            boolean r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L21
        L20:
            return
        L21:
            int[] r1 = X.C200340ipf.LIZ
            int r0 = r5.ordinal()
            r1 = r1[r0]
            r3 = 0
            if (r1 == r2) goto L50
            r0 = 2
            if (r1 == r0) goto L4d
            r0 = 3
            if (r1 == r0) goto L4a
            r0 = 4
            if (r1 == r0) goto L47
            r0 = 5
            if (r1 != r0) goto L54
            boolean r0 = r4.LLJJJJLIIL
        L3a:
            if (r0 != 0) goto L54
        L3c:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_STUDIO
            if (r5 != r0) goto L20
            r0 = 2131847387(0x7f1168db, float:1.932825E38)
            X.C2471410Sx.LJFF(r0)
            return
        L47:
            boolean r0 = r4.LLJLIL
            goto L3a
        L4a:
            boolean r0 = r4.LLJL
            goto L3a
        L4d:
            boolean r0 = r4.LLJJL
            goto L3a
        L50:
            boolean r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L3c
        L54:
            java.util.ArrayList<X.0ipp> r0 = r4.LLJJIJIL
            int r1 = r0.size()
            r2 = 0
        L5b:
            if (r2 >= r1) goto L20
            java.util.ArrayList<X.0ipp> r0 = r4.LLJJIJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            X.0ipp r0 = (X.C200440ipp) r0
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r0.LJ
            if (r0 != r5) goto L81
            X.0ipj r1 = r4.c0()
            if (r1 == 0) goto L7a
            X.0ipo r0 = r1.LLJJIJI
            r0.LL = r3
            X.0ipm r1 = r1.LL
            int r0 = r2 + 1
            r1.smoothScrollToPosition(r0)
        L7a:
            r4.d0(r2, r7, r8)
            r4.e0(r2, r6)
            return
        L81:
            int r2 = r2 + 1
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveModeWidget.Y(com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveModeWidget, com.bytedance.android.livesdkapi.depend.model.live.LiveMode, boolean, java.lang.String, java.lang.String, int):void");
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final boolean N() {
        return false;
    }

    /* JADX WARN: Type inference failed for: r3v11, types: [X.0ipg] */
    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        AnchorLiveManagerEntranceInfo anchorLiveManagerEntranceInfo;
        LiveManagerEntranceInfo liveManagerEntranceInfo;
        super.U();
        0JAB r3 = 0JAB.LOW;
        C156100hLP.LIZ("preview_live_mode_widget_process", r3, AFwS147S0000000_19_I1.get$arr$(221), 58);
        C156100hLP.LIZ("preview_live_mode_log", r3, new AwS509S0100000_19_I1(this, 452), 58);
        boolean z = LiveNoPermissionDisplaySwitch.INSTANCE.enable() && Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(0PoV.class), Boolean.TRUE);
        boolean z2 = this.LLJJLIIIJLLLLLLLZ || z;
        if (this.LLJLIL) {
            Drawable drawableLIZLLL = 0RDg.LIZLLL(2131106717, ((Widget) this).context);
            if (drawableLIZLLL != null) {
                drawableLIZLLL.setTint(050n.LJFF(2131230748));
            } else {
                drawableLIZLLL = null;
            }
            Drawable drawableLIZLLL2 = 0RDg.LIZLLL(2131106717, ((Widget) this).context);
            if (drawableLIZLLL2 != null) {
                drawableLIZLLL2.setTint(050n.LJFF(2131230752));
            } else {
                drawableLIZLLL2 = null;
            }
            C200440ipp c200440ipp = new C200440ipp(050n.LJIJI(2131846619), -1, -1, LiveMode.LIVE_VOICE, false, drawableLIZLLL, drawableLIZLLL2);
            this.LLJJIJIL.add(c200440ipp);
            0SCA r2 = 0SCA.LIVE_BROADCAST_PREVIEW_VOICE_CHAT;
            RedDotExtensionKt.LJIJ(r2, "fixed", r2.getCurrentId());
            RedDotExtensionKt.LJIIIZ(r2, this, (View) null, (0sP0) null, new AwS360S0200000_19_I1(c200440ipp, this, 22));
        }
        if (this.LLJJJJLIIL || z) {
            this.LLJJIJIL.add(new C200440ipp(050n.LJIJI(2131844269), 2130975040, 2130975041, LiveMode.VIDEO));
        }
        if (LiveStudioMobileEntryOptSetting.INSTANCE.isEnable()) {
            if (this.LLJL) {
                this.LLJJIJIL.add(new C200440ipp(050n.LJIJI(2131846027), 2130975027, 2130975028, LiveMode.LIVE_STUDIO));
            }
            if (z2) {
                this.LLJJIJIL.add(new C200440ipp(050n.LJIJI(2131845992), 2130975037, 2130975038, LiveMode.SCREEN_RECORD));
            }
        } else {
            if (z2) {
                this.LLJJIJIL.add(new C200440ipp(050n.LJIJI(2131845992), 2130975037, 2130975038, LiveMode.SCREEN_RECORD));
            }
            if (this.LLJL) {
                this.LLJJIJIL.add(new C200440ipp(050n.LJIJI(2131846027), 2130975027, 2130975028, LiveMode.LIVE_STUDIO));
            }
        }
        if (this.LLJJL) {
            this.LLJJIJIL.add(new C200440ipp(050n.LJIJI(2131857065), 2130975018, 2130975019, LiveMode.THIRD_PARTY));
        }
        if (ShowLiveManagerEntranceSetting.INSTANCE.isEnable() && (anchorLiveManagerEntranceInfo = (AnchorLiveManagerEntranceInfo) C0HDW.LLILII.LIZIZ()) != null && anchorLiveManagerEntranceInfo.anchorId == UserService.getInstance().user().getCurrentUser().getId() && (liveManagerEntranceInfo = anchorLiveManagerEntranceInfo.entranceInfo) != null && liveManagerEntranceInfo.showLiveManagerEntrance) {
            X(anchorLiveManagerEntranceInfo != null ? anchorLiveManagerEntranceInfo.entranceInfo : null);
        }
        if (LivePreviewComponentsSimplifyTypeSetting.INSTANCE.inExperiment() && this.LLJJJJLIIL && this.LLJJIJIL.size() == 1) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(PreviewHideLiveModeChannel.class, Boolean.TRUE);
            }
            hide();
        } else {
            Iterator<C200440ipp> it = this.LLJJIJIL.iterator();
            while (it.hasNext()) {
                C200440ipp next = it.next();
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_type_entrance_show");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                c28860H0zLIZ.LJJIIZ(0JsW.LIZ(next.LJ), "show_live_type");
                c28860H0zLIZ.LIZ();
            }
            C200390ipk c200390ipk = this.LLJLL;
            C200380ipj c200380ipjC0 = c0();
            c200390ipk.LLJJIJI = c200380ipjC0;
            if (c200380ipjC0 != null) {
                c200380ipjC0.setAdapter(c200390ipk);
            }
            this.LLJLL.LLJLL(this.LLJJIJIL);
        }
        C200380ipj c200380ipjC02 = c0();
        if (c200380ipjC02 != null) {
            c200380ipjC02.LL.addOnItemTouchListener(new C200360iph(c200380ipjC02.getContext(), c200380ipjC02.LL, new InterfaceC200490ipu() { // from class: X.0ipg
                @Override // X.InterfaceC200490ipu
                public final void LIZ(int i) {
                    C200380ipj c200380ipjC03 = this.LIZ.c0();
                    if (c200380ipjC03 != null) {
                        c200380ipjC03.LLJJIJI.LL = false;
                        c200380ipjC03.LL.smoothScrollToPosition(i + 1);
                    }
                }
            }));
        }
        C200380ipj c200380ipjC03 = c0();
        if (c200380ipjC03 != null) {
            InterfaceC200500ipv interfaceC200500ipv = new InterfaceC200500ipv() { // from class: X.0ips
                @Override // X.InterfaceC200500ipv
                public final void LLLLZLLIL(int i) {
                    if (LiveAnchorCreateRoomOptimize102Setting.INSTANCE.enable() && this.LIZ.LLJJJJJIL) {
                        return;
                    }
                    this.LIZ.d0(i, null, null);
                    PreviewLiveModeWidget previewLiveModeWidget = this.LIZ;
                    if (previewLiveModeWidget.LLJLILLLLZIIL) {
                        previewLiveModeWidget.e0(i, false);
                    }
                    this.LIZ.LLJLILLLLZIIL = true;
                }
            };
            024a r1 = c200380ipjC03.LLJJIJIIJIL;
            if (r1 instanceof C200420ipn) {
                C200420ipn c200420ipn = (C200420ipn) r1;
                if (c200420ipn.LJFF == null) {
                    c200420ipn.LJFF = new ArrayList();
                }
                ((ArrayList) c200420ipn.LJFF).add(interfaceC200500ipv);
            }
            C200410ipm c200410ipm = c200380ipjC03.LL;
            if (c200410ipm instanceof C200410ipm) {
                if (c200410ipm.LLJJIJI == null) {
                    c200410ipm.LLJJIJI = new ArrayList();
                }
                List<InterfaceC200500ipv> list = c200410ipm.LLJJIJI;
                if (list != null) {
                    ((ArrayList) list).add(interfaceC200500ipv);
                }
            }
        }
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS68S0100000_19_I1(this, 199));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, PreviewLiveStudioTipsClickEvent.class, new AwS540S0100000_19_I1(this, 226));
            dataChannel2.Qa3(this, DeepLinkAutoLinkToLiveModeChannel.class, new AwS540S0100000_19_I1(this, 227));
            dataChannel2.Qa3(this, GameGuideChangeLiveModeChannel.class, new AwS540S0100000_19_I1(this, 228));
            dataChannel2.Qa3(this, SwitchToNextLiveModeEvent.class, new AwS540S0100000_19_I1(this, 229));
            dataChannel2.Qa3(this, SwitchToPreviousLiveModeEvent.class, new AwS540S0100000_19_I1(this, 230));
            dataChannel2.Qa3(this, PreviewGoLiveLoadingEvent.class, new AwS540S0100000_19_I1(this, 231));
            dataChannel2.Qa3(this, PreviewLiveModeSwitchLockEvent.class, new AwS540S0100000_19_I1(this, 232));
            dataChannel2.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 233));
            dataChannel2.Qa3(this, SwitchLiveModeChannel.class, new AwS540S0100000_19_I1(this, 234));
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, SmoothScrollToVideoEvent.class, new AwS540S0100000_19_I1(this, 225));
        View view2 = getView();
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS68S0100000_19_I1(this, 61));
        }
        if (this.LLJL) {
            C192600idB c192600idB = C192600idB.LIZ;
            C192600idB.LJ(02zz.LIZ(LiveStudioTagShowChannel.class));
        }
    }

    public final void X(LiveManagerEntranceInfo liveManagerEntranceInfo) {
        String str;
        boolean zIsEnable = LiveManagerCoexistLiveStudioSetting.INSTANCE.isEnable();
        if (!zIsEnable) {
            C30430H7a.LJJLI(this.LLJJIJIL, AFwS194S0000000_19_I1.get$arr$(31));
        }
        int size = this.LLJJIJIL.size();
        Iterator<C200440ipp> it = this.LLJJIJIL.iterator();
        int iIntValue = 0;
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (it.next().LJ == LiveMode.SCREEN_RECORD) {
                break;
            } else {
                i++;
            }
        }
        if (zIsEnable) {
            Iterator<C200440ipp> it2 = this.LLJJIJIL.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i2 = -1;
                    break;
                } else if (it2.next().LJ == LiveMode.LIVE_STUDIO) {
                    break;
                } else {
                    i2++;
                }
            }
            Iterator<C200440ipp> it3 = this.LLJJIJIL.iterator();
            int i3 = 0;
            while (true) {
                if (!it3.hasNext()) {
                    i3 = -1;
                    break;
                } else if (it3.next().LJ == LiveMode.THIRD_PARTY) {
                    break;
                } else {
                    i3++;
                }
            }
            if (i != -1) {
                size = i;
            } else if (i2 != -1) {
                size = i2;
            } else if (i3 != -1) {
                size = i3;
            }
            Integer numValueOf = Integer.valueOf(size);
            if (numValueOf.intValue() >= 0) {
                iIntValue = numValueOf.intValue();
            }
        } else {
            if (Intrinsics.LJI(liveManagerEntranceInfo != null ? liveManagerEntranceInfo.libraExperimentGroup : null, "1")) {
                if (i != -1) {
                    size = i;
                }
            } else if (i != -1) {
                iIntValue = i + 1;
            }
            Integer numValueOf2 = Integer.valueOf(size);
            if (numValueOf2.intValue() >= 0) {
                iIntValue = numValueOf2.intValue();
            }
        }
        try {
            ArrayList<C200440ipp> arrayList = this.LLJJIJIL;
            if (liveManagerEntranceInfo == null || (str = liveManagerEntranceInfo.bottomLiveManagerTabName) == null) {
                str = "";
            }
            arrayList.add(iIntValue, new C200440ipp(str, 2130975025, 2130975026, LiveMode.LIVE_MANAGER));
            this.LLJLL.LLJLL(this.LLJJIJIL);
        } catch (Exception unused) {
        }
    }

    public final void Z(LiveMode liveMode, boolean z) {
        int size = this.LLJJIJIL.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = 0;
                break;
            } else if (((C200440ipp) ListProtector.get(this.LLJJIJIL, i)).LJ == liveMode) {
                break;
            } else {
                i++;
            }
        }
        if (z) {
            C200380ipj c200380ipjC0 = c0();
            if (c200380ipjC0 != null) {
                c200380ipjC0.LLJJIJI.LL = false;
                c200380ipjC0.LL.smoothScrollToPosition(i + 1);
                return;
            }
            return;
        }
        C200380ipj c200380ipjC02 = c0();
        if (c200380ipjC02 != null) {
            c200380ipjC02.LLJJIJI.LL = true;
            c200380ipjC02.LL.smoothScrollToPosition(i + 1);
        }
    }

    public final boolean a0(int i) {
        return i >= 0 && i <= this.LLJJIJIL.size() - 1;
    }

    public final String b0() {
        C198580imp c198580imp;
        String str;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        return (dataChannel == null || (c198580imp = (C198580imp) dataChannel.fY(C198330imQ.class)) == null || (str = c198580imp.LIZ) == null) ? "" : str;
    }

    public final C200380ipj c0() {
        View view = getView();
        if (view instanceof C200380ipj) {
            return (C200380ipj) view;
        }
        return null;
    }

    public final void d0(int i, String str, String str2) {
        00I3 adapter;
        int i2 = this.LLJJJ;
        if (i2 == i) {
            return;
        }
        if (i2 != i) {
            if (a0(i2)) {
                ((C200440ipp) ListProtector.get(this.LLJJIJIL, this.LLJJJ)).LIZ = false;
            }
            if (a0(i)) {
                ((C200440ipp) ListProtector.get(this.LLJJIJIL, i)).LIZ = true;
            }
        }
        if (this.LLJJJ != i) {
            C200380ipj c200380ipjC0 = c0();
            if (c200380ipjC0 != null) {
                int i3 = this.LLJJJ;
                00I3 adapter2 = c200380ipjC0.LL.getAdapter();
                if (adapter2 != null) {
                    adapter2.notifyItemChanged(i3 + 1);
                }
            }
            C200380ipj c200380ipjC02 = c0();
            if (c200380ipjC02 != null && (adapter = c200380ipjC02.LL.getAdapter()) != null) {
                adapter.notifyItemChanged(i + 1);
            }
        }
        if (this.LLJJJ != i) {
            this.LLJJJ = i;
        }
        if (a0(i)) {
            String strLIZ = 0JsW.LIZ(((C200440ipp) ListProtector.get(this.LLJJIJIL, i)).LJ);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_type_show");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
            c28860H0zLIZ.LJJIIZ(this.LLJJJJ ? "click" : "show", "action_type");
            DetailLivePermission detailLivePermission = this.LLJJJIL;
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(detailLivePermission != null ? Boolean.valueOf(detailLivePermission.screenPermission) : null) ? 1 : 0), "screen_share_permission");
            if (!TextUtils.isEmpty(str)) {
                c28860H0zLIZ.LJJIIZ(str, "convert_from");
            }
            if (!TextUtils.isEmpty(str2)) {
                c28860H0zLIZ.LJJIIZ(str2, "template_id");
            }
            c28860H0zLIZ.LJJIII(strLIZ);
            c28860H0zLIZ.LIZ();
            this.LLJJJJ = true;
        }
    }

    public final void e0(int i, boolean z) {
        if (a0(i)) {
            C200440ipp c200440ipp = (C200440ipp) ListProtector.get(this.LLJJIJIL, i);
            if (z) {
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                if (dataChannel != null) {
                    dataChannel.Pz1(DeepLinkLiveModeChannel.class, c200440ipp.LJ);
                }
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(LiveModeChannel.class, c200440ipp.LJ);
                }
            } else {
                f0(c200440ipp.LJ);
            }
            if (c200440ipp.LJ == LiveMode.LIVE_VOICE) {
                RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_PREVIEW_VOICE_CHAT);
            }
        }
    }

    public final void f0(LiveMode liveMode) {
        C202840ith.LJI(liveMode);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(LiveModeChannel.class, liveMode);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(PreviewPageSelectLiveMode.class, liveMode);
        }
        DataChannelGlobal.LLJJIJIL.Ya3(1VYY.class, liveMode);
    }

    public final void g0() {
        LiveMode liveMode = (LiveMode) ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class);
        if (liveMode == null) {
            return;
        }
        C200380ipj c200380ipjC0 = c0();
        if (c200380ipjC0 != null) {
            c200380ipjC0.LLJJIJI.LL = true;
            c200380ipjC0.LL.smoothScrollToPosition(1);
        }
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS48S0200000_19_I1(this, liveMode, 9));
        }
    }

    public final int getLayoutId() {
        return 2131570248;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setWidgetCallback(X.0IWU r6) {
        /*
            r5 = this;
            super.setWidgetCallback(r6)
            java.lang.String r0 = r5.b0()
            int r0 = r0.length()
            r2 = 1
            if (r0 <= 0) goto L9f
            java.lang.String r1 = r5.b0()
            int r0 = r1.hashCode()
            switch(r0) {
                case -416447130: goto L72;
                case 109824: goto L7d;
                case 1030087622: goto L88;
                case 1787034050: goto L93;
                default: goto L19;
            }
        L19:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r4 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
        L1b:
            boolean r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L53
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
        L21:
            int[] r1 = X.C200340ipf.LIZ
            int r0 = r4.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L4c
            r0 = 2
            if (r1 == r0) goto L45
            r0 = 3
            if (r1 == r0) goto L3e
            r0 = 4
            if (r1 != r0) goto L3a
            boolean r0 = r5.LLJLIL
            if (r0 == 0) goto L3a
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_VOICE
        L3a:
            r5.f0(r3)
            return
        L3e:
            boolean r0 = r5.LLJL
            if (r0 == 0) goto L3a
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_STUDIO
            goto L3a
        L45:
            boolean r0 = r5.LLJJL
            if (r0 == 0) goto L3a
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.THIRD_PARTY
            goto L3a
        L4c:
            boolean r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L3a
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.SCREEN_RECORD
            goto L3a
        L53:
            boolean r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L5a
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.SCREEN_RECORD
            goto L21
        L5a:
            boolean r0 = r5.LLJJL
            if (r0 == 0) goto L61
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.THIRD_PARTY
            goto L21
        L61:
            boolean r0 = r5.LLJL
            if (r0 == 0) goto L68
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_STUDIO
            goto L21
        L68:
            boolean r0 = r5.LLJLIL
            if (r0 == 0) goto L6f
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_VOICE
            goto L21
        L6f:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
            goto L21
        L72:
            java.lang.String r0 = "screenshot"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L19
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r4 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.SCREEN_RECORD
            goto L1b
        L7d:
            java.lang.String r0 = "obs"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L19
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r4 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.THIRD_PARTY
            goto L1b
        L88:
            java.lang.String r0 = "livevoice"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L19
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r4 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_VOICE
            goto L1b
        L93:
            java.lang.String r0 = "livestudio"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L19
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r4 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_STUDIO
            goto L1b
        L9f:
            androidx.fragment.app.Fragment r0 = r6.getFragment()     // Catch: java.lang.Exception -> Lc3
            android.content.Context r1 = r0.getContext()     // Catch: java.lang.Exception -> Lc3
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()     // Catch: java.lang.Exception -> Lc3
            X.0AMP r0 = r0.user()     // Catch: java.lang.Exception -> Lc3
            X.0AMe r0 = r0.getCurrentUser()     // Catch: java.lang.Exception -> Lc3
            com.bytedance.android.live.base.model.user.User r0 = (com.bytedance.android.live.base.model.user.User) r0     // Catch: java.lang.Exception -> Lc3
            java.lang.String r0 = r0.getIdStr()     // Catch: java.lang.Exception -> Lc3
            java.lang.String r0 = X.C198590imq.LIZ(r1, r0)     // Catch: java.lang.Exception -> Lc3
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r4 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.valueOf(r0)     // Catch: java.lang.Exception -> Lc3
            goto L1b
        Lc3:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r4 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveModeWidget.setWidgetCallback(X.0IWU):void");
    }
}
