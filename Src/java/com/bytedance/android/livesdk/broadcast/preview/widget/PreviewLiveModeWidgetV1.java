package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.02zz;
import X.030i;
import X.0ITq;
import X.0JAB;
import X.0PoV;
import X.1LRg;
import X.1VYY;
import X.C127940gbz;
import X.C156100hLP;
import X.C192600idB;
import X.C198330imQ;
import X.C198580imp;
import X.C202840ith;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ARunnableS68S0100000_19_I1;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.SwitchLiveModeChannel;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.SmoothScrollToVideoEvent;
import com.bytedance.android.livesdk.dataChannel.DeepLinkAutoLinkToLiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.GameGuideChangeLiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.LiveStudioTagShowChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewLiveStudioTipsClickEvent;
import com.bytedance.android.livesdk.dataChannel.PreviewPageSelectLiveMode;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveNoPermissionDisplaySwitch;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS655S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewLiveModeWidgetV1 extends PreviewWidget {
    public final ArrayList<C127940gbz> LLJJIJIL = new ArrayList<>(0);
    public final DetailLivePermission LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public LiveIconView LLJL;

    /* JADX WARN: Removed duplicated region for block: B:45:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public PreviewLiveModeWidgetV1() {
        /*
            r5 = this;
            r5.<init>()
            java.util.ArrayList r0 = new java.util.ArrayList
            r2 = 0
            r0.<init>(r2)
            r5.LLJJIJIL = r0
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r3 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0RvC> r0 = X.0RvC.class
            java.lang.Object r1 = r3.fY(r0)
            com.bytedance.android.livesdkapi.user.DetailLivePermission r1 = (com.bytedance.android.livesdkapi.user.DetailLivePermission) r1
            r5.LLJJJ = r1
            java.lang.Class<X.0RvE> r0 = X.0RvE.class
            java.lang.Object r3 = r3.fY(r0)
            com.bytedance.android.livesdkapi.user.ApplyLivePermission r3 = (com.bytedance.android.livesdkapi.user.ApplyLivePermission) r3
            r4 = 0
            if (r1 == 0) goto Ld2
            boolean r0 = r1.videoPermission
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L28:
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            if (r0 != 0) goto Lcf
            if (r3 == 0) goto Lcc
            boolean r0 = r3.videoApplyPermission
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L36:
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            if (r0 != 0) goto Lcf
            r0 = 0
        L3d:
            r5.LLJJJIL = r0
            if (r1 == 0) goto Lc9
            boolean r0 = r1.obsPermission
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L47:
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            if (r0 != 0) goto Lc7
            if (r3 == 0) goto Lc5
            boolean r0 = r3.obsApplyPermission
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L55:
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            if (r0 != 0) goto Lc7
            r0 = 0
        L5c:
            r5.LLJJJJ = r0
            if (r1 == 0) goto Lc3
            boolean r0 = r1.screenPermission
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L66:
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            if (r0 != 0) goto Lc1
            if (r3 == 0) goto Lbf
            boolean r0 = r3.screenApplyPermission
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L74:
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            if (r0 != 0) goto Lc1
            r0 = 0
        L7b:
            r5.LLJJJJJIL = r0
            if (r1 == 0) goto Lbd
            boolean r0 = r1.enableLiveStudio
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L85:
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            if (r0 != 0) goto La7
            if (r1 == 0) goto Lbb
            boolean r0 = r1.enableShowLiveStudio
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L93:
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            if (r0 == 0) goto La8
            if (r1 == 0) goto Lb9
            boolean r0 = r1.videoPermission
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        La1:
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            if (r0 == 0) goto La8
        La7:
            r2 = 1
        La8:
            r5.LLJJJJLIIL = r2
            if (r1 == 0) goto Lb2
            boolean r0 = r1.enableLiveVoice
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
        Lb2:
            boolean r0 = X.C30430H7a.LJJJJI(r4)
            r5.LLJJL = r0
            return
        Lb9:
            r0 = r4
            goto La1
        Lbb:
            r0 = r4
            goto L93
        Lbd:
            r0 = r4
            goto L85
        Lbf:
            r0 = r4
            goto L74
        Lc1:
            r0 = 1
            goto L7b
        Lc3:
            r0 = r4
            goto L66
        Lc5:
            r0 = r4
            goto L55
        Lc7:
            r0 = 1
            goto L5c
        Lc9:
            r0 = r4
            goto L47
        Lcc:
            r0 = r4
            goto L36
        Lcf:
            r0 = 1
            goto L3d
        Ld2:
            r0 = r4
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveModeWidgetV1.<init>():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x002c, code lost:
    
        if (r0 == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0030, code lost:
    
        if (r5 != com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_STUDIO) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0032, code lost:
    
        X.C2471410Sx.LJFF(2131847387);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0038, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0044, code lost:
    
        if (r4.LLJJJJJIL != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void X(int r3, com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveModeWidgetV1 r4, com.bytedance.android.livesdkapi.depend.model.live.LiveMode r5, java.lang.String r6, java.lang.String r7, boolean r8) {
        /*
            r0 = r3 & 2
            r2 = 1
            if (r0 == 0) goto L6
            r8 = 1
        L6:
            r0 = r3 & 4
            r1 = 0
            if (r0 == 0) goto Lc
            r6 = r1
        Lc:
            r0 = r3 & 8
            if (r0 == 0) goto L11
            r7 = r1
        L11:
            r4.getClass()
            int[] r1 = X.C127950gc0.LIZ
            int r0 = r5.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L42
            r0 = 2
            if (r1 == r0) goto L3f
            r0 = 3
            if (r1 == r0) goto L3c
            r0 = 4
            if (r1 == r0) goto L39
            r0 = 5
            if (r1 != r0) goto L46
            boolean r0 = r4.LLJJJIL
        L2c:
            if (r0 != 0) goto L46
        L2e:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_STUDIO
            if (r5 != r0) goto L38
            r0 = 2131847387(0x7f1168db, float:1.932825E38)
            X.C2471410Sx.LJFF(r0)
        L38:
            return
        L39:
            boolean r0 = r4.LLJJL
            goto L2c
        L3c:
            boolean r0 = r4.LLJJJJLIIL
            goto L2c
        L3f:
            boolean r0 = r4.LLJJJJ
            goto L2c
        L42:
            boolean r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L2e
        L46:
            r4.a0(r5, r6, r7, r2)
            if (r8 == 0) goto L5e
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            if (r1 == 0) goto L54
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.DeepLinkLiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.DeepLinkLiveModeChannel.class
            r1.Pz1(r0, r5)
        L54:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            if (r1 == 0) goto L38
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveModeChannel.class
            r1.Pz1(r0, r5)
            return
        L5e:
            r4.Z(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveModeWidgetV1.X(int, com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveModeWidgetV1, com.bytedance.android.livesdkapi.depend.model.live.LiveMode, java.lang.String, java.lang.String, boolean):void");
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final boolean N() {
        return false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        0ITq r0 = 1LRg.LJIJJ().DG2();
        if (r0 != null) {
            r0.LIZ();
        }
        C156100hLP.LIZ("preview_live_mode_v1_log", 0JAB.LOW, new AwS509S0100000_19_I1(this, 453), 58);
        boolean z = LiveNoPermissionDisplaySwitch.INSTANCE.enable() && Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(0PoV.class), Boolean.TRUE);
        boolean z2 = this.LLJJJJJIL || z;
        if (this.LLJJJIL || z) {
            this.LLJJIJIL.add(new C127940gbz(2131844269, 2131862910, 2131107297, LiveMode.VIDEO));
        }
        if (this.LLJJL) {
            this.LLJJIJIL.add(new C127940gbz(2131846619, 2131862915, 2131107144, LiveMode.LIVE_VOICE));
        }
        if (z2) {
            this.LLJJIJIL.add(new C127940gbz(2131845992, 2131862913, 2131106720, LiveMode.SCREEN_RECORD));
        }
        if (this.LLJJJJLIIL) {
            this.LLJJIJIL.add(new C127940gbz(2131846027, 2131862912, 2131105647, LiveMode.LIVE_STUDIO));
        }
        if (this.LLJJJJ) {
            this.LLJJIJIL.add(new C127940gbz(2131857065, 2131862914, 2131106131, LiveMode.THIRD_PARTY));
        }
        if (this.LLJJIJIL.size() == 1) {
            View view = getView();
            if (view != null) {
                view.setBackground(null);
            }
            View view2 = getView();
            C30430H7a.LJIILL(view2 != null ? view2.findViewById(2131382684) : null);
        } else {
            View view3 = getView();
            if (view3 != null) {
                00fM.L7(new AbS655S0100000_19_I1(this, 30), view3);
            }
        }
        View view4 = getView();
        this.LLJL = view4 != null ? (LiveIconView) view4.findViewById(2131376205) : null;
        View view5 = getView();
        this.LLJJLIIIJLLLLLLLZ = view5 != null ? (030i) view5.findViewById(2131396406) : null;
        LiveMode liveMode = (LiveMode) ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class);
        if (liveMode != null) {
            a0(liveMode, null, null, false);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, PreviewLiveStudioTipsClickEvent.class, new AwS540S0100000_19_I1(this, 235));
            dataChannel.Qa3(this, DeepLinkAutoLinkToLiveModeChannel.class, new AwS540S0100000_19_I1(this, 236));
            dataChannel.Qa3(this, GameGuideChangeLiveModeChannel.class, new AwS540S0100000_19_I1(this, 237));
            dataChannel.Qa3(this, SwitchLiveModeChannel.class, new AwS540S0100000_19_I1(this, 238));
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, SmoothScrollToVideoEvent.class, new AwS540S0100000_19_I1(this, 239));
        View view6 = getView();
        if (view6 != null) {
            HandlerHook.viewPost(view6, new ARunnableS68S0100000_19_I1(this, 62));
        }
        if (this.LLJJJJLIIL) {
            C192600idB c192600idB = C192600idB.LIZ;
            C192600idB.LJ(02zz.LIZ(LiveStudioTagShowChannel.class));
        }
    }

    public final String Y() {
        C198580imp c198580imp;
        String str;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        return (dataChannel == null || (c198580imp = (C198580imp) dataChannel.fY(C198330imQ.class)) == null || (str = c198580imp.LIZ) == null) ? "" : str;
    }

    public final void Z(LiveMode liveMode) {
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

    public final void a0(LiveMode liveMode, String str, String str2, boolean z) {
        C127940gbz next;
        Iterator<C127940gbz> it = this.LLJJIJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next.LIZLLL == liveMode) {
                    break;
                }
            }
        }
        C127940gbz c127940gbz = next;
        if (c127940gbz != null) {
            LiveIconView liveIconView = this.LLJL;
            if (liveIconView != null) {
                liveIconView.setIconAttr(c127940gbz.LIZJ);
            }
            030i r2 = this.LLJJLIIIJLLLLLLLZ;
            if (r2 != null) {
                r2.setText(((Widget) this).context.getResources().getString(c127940gbz.LIZ));
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_type_show");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
            c28860H0zLIZ.LJJIIZ(z ? "click" : "show", "action_type");
            DetailLivePermission detailLivePermission = this.LLJJJ;
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(detailLivePermission != null ? Boolean.valueOf(detailLivePermission.screenPermission) : null) ? 1 : 0), "screen_share_permission");
            if (!TextUtils.isEmpty(str)) {
                c28860H0zLIZ.LJJIIZ(str, "convert_from");
            }
            if (!TextUtils.isEmpty(str2)) {
                c28860H0zLIZ.LJJIIZ(str2, "template_id");
            }
            c28860H0zLIZ.LJJIII(((Widget) this).context.getResources().getString(c127940gbz.LIZ));
            c28860H0zLIZ.LIZ();
        }
    }

    public final int getLayoutId() {
        return 2131570249;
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
            java.lang.String r0 = r5.Y()
            int r0 = r0.length()
            r2 = 1
            if (r0 <= 0) goto L9f
            java.lang.String r1 = r5.Y()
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
            boolean r0 = r5.LLJJJIL
            if (r0 == 0) goto L53
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
        L21:
            int[] r1 = X.C127950gc0.LIZ
            int r0 = r4.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L4c
            r0 = 2
            if (r1 == r0) goto L45
            r0 = 3
            if (r1 == r0) goto L3e
            r0 = 4
            if (r1 != r0) goto L3a
            boolean r0 = r5.LLJJL
            if (r0 == 0) goto L3a
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_VOICE
        L3a:
            r5.Z(r3)
            return
        L3e:
            boolean r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L3a
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_STUDIO
            goto L3a
        L45:
            boolean r0 = r5.LLJJJJ
            if (r0 == 0) goto L3a
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.THIRD_PARTY
            goto L3a
        L4c:
            boolean r0 = r5.LLJJJJJIL
            if (r0 == 0) goto L3a
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.SCREEN_RECORD
            goto L3a
        L53:
            boolean r0 = r5.LLJJJJJIL
            if (r0 == 0) goto L5a
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.SCREEN_RECORD
            goto L21
        L5a:
            boolean r0 = r5.LLJJJJ
            if (r0 == 0) goto L61
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.THIRD_PARTY
            goto L21
        L61:
            boolean r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L68
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_STUDIO
            goto L21
        L68:
            boolean r0 = r5.LLJJL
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveModeWidgetV1.setWidgetCallback(X.0IWU):void");
    }
}
