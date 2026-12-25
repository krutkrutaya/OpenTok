package com.bytedance.android.livesdk.toolbar;

import X.04jJ;
import X.09uT;
import X.0H7a;
import X.0Ic7;
import X.0Ilh;
import X.0P5x;
import X.0PM9;
import X.17bC;
import X.17bE;
import X.C01GW;
import X.C01GX;
import X.C01GY;
import X.C0SEU;
import X.C0SEY;
import X.C0SSH;
import X.C0TCP;
import X.C128000fM;
import X.C167040Rqg;
import X.C167060Rqi;
import X.C167070Rqj;
import X.C178870SNh;
import X.C178880SNi;
import X.C178920SNm;
import X.C178950SNp;
import X.C178970SNr;
import X.C179000SNu;
import X.C183360Sbu;
import X.C183530ScB;
import X.C1FK8;
import X.C297701Gb;
import X.EnumC166960RqY;
import X.EnumC183350Sbt;
import android.content.Context;
import android.content.MutableContextWrapper;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.CommentForceIconStyle;
import com.bytedance.android.live.notify.ILiveNotifyService;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.dataChannel.CustomToolbarVisible;
import com.bytedance.android.livesdk.dataChannel.NormalToolbarVisible;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarReuseOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.other.ToolBarButtonWithTextExperiment;
import com.bytedance.android.livesdk.livesetting.performance.LiveLayoutPreloadSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveToolbarExpandAndCommentSetting;
import com.bytedance.android.livesdk.toolbarv2.view.AnchorToolbarWidget;
import com.bytedance.android.livesdk.toolbarv2.view.AudienceLandscapeToolbarWidget;
import com.bytedance.android.livesdk.toolbarv2.view.AudienceLeftToolbarWidget;
import com.bytedance.android.livesdk.toolbarv2.view.AudienceRightToolbarWidget;
import com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyQuota;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Stack;
import java.util.Vector;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class ToolbarService implements IToolbarService {
    public final Map<DataChannel, C1FK8> LL = new LinkedHashMap();
    public final Map<DataChannel, C0TCP> LLJJIJI = new LinkedHashMap();

    @Override // com.bytedance.android.live.toolbar.IToolbarService
    public final void DE(Context context, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        C0SSH.LL.getClass();
        C0SSH.LLJJIJI = new C178950SNp(context, lifecycleOwner, dataChannel);
        ((IBusinessAvoidanceService) 04jJ.LIZJ(IBusinessAvoidanceService.class)).Ek0(C0SSH.LLJJJJ, dataChannel);
    }

    @Override // com.bytedance.android.live.toolbar.IToolbarService
    public final Class DO0() {
        return LiveAudienceToolbarWidget.class;
    }

    @Override // com.bytedance.android.live.toolbar.IToolbarService
    public final void MH(boolean z, boolean z2, DataChannel dataChannel) {
        if (dataChannel != null && LiveToolbarExpandAndCommentSetting.INSTANCE.enableCommentForceIcon()) {
            Pair pair = (Pair) dataChannel.fY(CommentForceIconStyle.class);
            if (pair != null && ((Boolean) pair.getFirst()).booleanValue() == z && ((Boolean) pair.getSecond()).booleanValue() == z2) {
                return;
            }
            dataChannel.Pz1(CommentForceIconStyle.class, new Pair(Boolean.valueOf(z), Boolean.valueOf(z2)));
        }
    }

    @Override // com.bytedance.android.live.toolbar.IToolbarService
    public final void O41() {
        C297701Gb c297701Gb = C297701Gb.LIZ;
        C01GY c01gyLIZ = C01GX.LIZ("ttlive_widget_anchor_toolbar");
        C01GW c01gw = C01GW.UN_SET;
        c297701Gb.getClass();
        C297701Gb.LJIILLIIL(2131570074, null, c01gyLIZ, c01gw, false, true);
    }

    @Override // com.bytedance.android.live.toolbar.IToolbarService
    public final void QD1(DataChannel dataChannel, boolean z) {
        if (dataChannel == null || Intrinsics.LJI(dataChannel.fY(CustomToolbarVisible.class), Boolean.valueOf(z))) {
            return;
        }
        dataChannel.Pz1(CustomToolbarVisible.class, Boolean.valueOf(z));
    }

    @Override // com.bytedance.android.live.toolbar.IToolbarService
    public final 0PM9 Sy0(DataChannel dataChannel) {
        if (dataChannel == null) {
            return 17bE.LIZ;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) C178870SNh.LIZ;
        Object c178880SNi = linkedHashMap.get(dataChannel);
        if (c178880SNi == null) {
            c178880SNi = new C178880SNi(new C178920SNm());
            linkedHashMap.put(dataChannel, c178880SNi);
        }
        return (0PM9) c178880SNi;
    }

    @Override // com.bytedance.android.live.toolbar.IToolbarService
    public final void WU(int i, Context context) {
        MutableContextWrapper mutableContextWrapper;
        int layoutId = LiveToolbarReuseOptimizeSetting.INSTANCE.enable() ? ToolBarButtonWithTextExperiment.hasText() ? EnumC166960RqY.ICON_WITH_TEXT.getLayoutId() : EnumC166960RqY.ICON.getLayoutId() : ToolBarButtonWithTextExperiment.hasText() ? 17bC.ICON_WITH_TEXT.getLayoutId() : 17bC.ICON.getLayoutId();
        C167060Rqi c167060Rqi = C167040Rqg.LIZ;
        if (!LiveLayoutPreloadSetting.INSTANCE.enable() || context == null) {
            return;
        }
        C167040Rqg.LIZLLL = C128000fM.gf(new MutableContextWrapper(context));
        C167040Rqg.LJ = new 0Ic7(new MutableContextWrapper(context));
        Stack stack = (Stack) ((LinkedHashMap) C167040Rqg.LIZIZ).get(Integer.valueOf(layoutId));
        if (stack != null) {
            Iterator it = stack.iterator();
            while (it.hasNext()) {
                Context context2 = ((View) it.next()).getContext();
                if ((context2 instanceof MutableContextWrapper) && (mutableContextWrapper = (MutableContextWrapper) context2) != null) {
                    mutableContextWrapper.setBaseContext(context);
                }
            }
        }
        Map<Integer, Stack<View>> map = C167040Rqg.LIZIZ;
        Integer numValueOf = Integer.valueOf(layoutId);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object stack2 = linkedHashMap.get(numValueOf);
        if (stack2 == null) {
            stack2 = new Stack();
            linkedHashMap.put(numValueOf, stack2);
        }
        int size = i - ((Vector) stack2).size();
        for (int i2 = 0; i2 < size; i2++) {
            0Ic7 r4 = C167040Rqg.LJ;
            if (r4 != null) {
                Object obj = 0Ic7.LJ;
                C167070Rqj c167070Rqj = new C167070Rqj(layoutId);
                0Ilh r1 = r4.LIZJ.LJFF();
                r1.LIZ = r4;
                r1.LIZJ = layoutId;
                r1.LIZLLL = 0;
                r1.LIZIZ = null;
                r1.LJI = c167070Rqj;
                r1.LJFF = obj;
                r1.LJIILLIIL = false;
                r1.LJIILJJIL = false;
                r4.LIZJ.LIZLLL(r1);
            }
        }
    }

    @Override // com.bytedance.android.live.toolbar.IToolbarService
    public final void Yo0(DataChannel dataChannel, boolean z) {
        if (dataChannel == null || Intrinsics.LJI(dataChannel.fY(NormalToolbarVisible.class), Boolean.valueOf(z))) {
            return;
        }
        dataChannel.Pz1(NormalToolbarVisible.class, Boolean.valueOf(z));
    }

    @Override // com.bytedance.android.live.toolbar.IToolbarService
    public final void Zq() {
        C167060Rqi c167060Rqi = C167040Rqg.LIZ;
        ((LinkedHashMap) C167040Rqg.LIZIZ).clear();
        ((LinkedHashMap) C167040Rqg.LIZJ).clear();
        C167040Rqg.LIZLLL = null;
        C167040Rqg.LJ = null;
    }

    @Override // com.bytedance.android.live.toolbar.IToolbarService
    public final void at(DataChannel dataChannel) {
        List list;
        C178880SNi c178880SNiRemove;
        C178950SNp c178950SNp;
        if (dataChannel != null && (c178880SNiRemove = C178870SNh.LIZ.remove(dataChannel)) != null && C183530ScB.LIZ(dataChannel) && ((c178950SNp = c178880SNiRemove.LIZ.LIZLLL) == null || c178950SNp.LIZIZ.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED)) {
            c178880SNiRemove.at(null);
        }
        C0TCP c0tcpRemove = this.LLJJIJI.remove(dataChannel);
        if (c0tcpRemove != null) {
            ((ILiveNotifyService) 04jJ.LIZJ(ILiveNotifyService.class)).uo1(dataChannel, c0tcpRemove);
        }
        C1FK8 c1fk8Remove = this.LL.remove(dataChannel);
        if (c1fk8Remove != null) {
            HashMap<Long, MsgNotifyQuota> map = C0SEU.LIZ;
            C0SEY c0sey = (C0SEY) ((LinkedHashMap) C0SEU.LJIJJ).get(Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel)));
            if (c0sey == null || (list = (List) ((LinkedHashMap) c0sey.LIZ).get(16)) == null) {
                return;
            }
            list.remove(c1fk8Remove);
        }
    }

    @Override // com.bytedance.android.live.toolbar.IToolbarService
    public final C178920SNm f70(DataChannel dataChannel) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) C178870SNh.LIZ;
        Object c178880SNi = linkedHashMap.get(dataChannel);
        if (c178880SNi == null) {
            c178880SNi = new C178880SNi(new C178920SNm());
            linkedHashMap.put(dataChannel, c178880SNi);
        }
        return ((C178880SNi) c178880SNi).LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.android.live.toolbar.IToolbarService
    public final Class mX(EnumC183350Sbt enumC183350Sbt, DataChannel dataChannel) throws 09uT {
        C179000SNu c179000SNuLIZ = C178970SNr.LIZ(dataChannel);
        int i = C183360Sbu.LIZJ[c179000SNuLIZ.LIZ.ordinal()];
        if (i != 1) {
            if (i == 2) {
                return AnchorToolbarWidget.class;
            }
            throw new 09uT();
        }
        int i2 = C183360Sbu.LIZIZ[c179000SNuLIZ.LIZIZ.ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                return AudienceLandscapeToolbarWidget.class;
            }
            throw new 09uT();
        }
        if (enumC183350Sbt == null) {
            return null;
        }
        int i3 = C183360Sbu.LIZ[enumC183350Sbt.ordinal()];
        if (i3 == 1) {
            return AudienceLeftToolbarWidget.class;
        }
        if (i3 == 2) {
            return AudienceRightToolbarWidget.class;
        }
        return null;
    }

    @Override // com.bytedance.android.live.toolbar.IToolbarService
    public final void qg2() {
        C297701Gb c297701Gb = C297701Gb.LIZ;
        C01GY c01gyLIZ = C01GX.LIZ("ttlive_widget_audience_left_toolbar");
        C01GW c01gw = C01GW.UN_SET;
        c297701Gb.getClass();
        C297701Gb.LJIILLIIL(2131570076, null, c01gyLIZ, c01gw, false, false);
        C01GY c01gyLIZ2 = C01GX.LIZ("ttlive_widget_audience_right_toolbar");
        C01GW c01gw2 = C01GW.UN_SET;
        c297701Gb.getClass();
        C297701Gb.LJIILLIIL(2131570077, null, c01gyLIZ2, c01gw2, false, false);
    }

    @Override // com.bytedance.android.live.toolbar.IToolbarService
    public final void tG2() {
        C0SSH.LL.getClass();
        C0SSH.LLJJIJI = null;
        C0SSH.LLJJIJIIJIL = null;
        C0SSH.LLJJIJIL = null;
        C0SSH.LLJJJ = null;
        C0SSH.LLJJJIL.removeCallbacksAndMessages(null);
        IBusinessAvoidanceService iBusinessAvoidanceService = (IBusinessAvoidanceService) 04jJ.LIZJ(IBusinessAvoidanceService.class);
        0P5x r1 = C0SSH.LLJJJJ;
        C178950SNp c178950SNp = C0SSH.LLJJIJI;
        iBusinessAvoidanceService.YT(r1, c178950SNp != null ? c178950SNp.LIZJ : null);
    }

    @Override // com.bytedance.android.live.toolbar.IToolbarService
    public final void uN(Context context, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        Map<DataChannel, C178880SNi> map = C178870SNh.LIZ;
        C178880SNi c178880SNi = (C178880SNi) ((LinkedHashMap) map).get(dataChannel);
        if (c178880SNi != null) {
            c178880SNi.LIZ.LJIIIIZZ(new C178950SNp(context, lifecycleOwner, dataChannel));
            return;
        }
        C178920SNm c178920SNm = new C178920SNm();
        c178920SNm.LJIIIIZZ(new C178950SNp(context, lifecycleOwner, dataChannel));
        map.put(dataChannel, new C178880SNi(c178920SNm));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00bc  */
    @Override // com.bytedance.android.live.toolbar.IToolbarService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void yy1(com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment r11, final com.bytedance.ies.sdk.datachannel.DataChannel r12) {
        /*
            r10 = this;
            long r8 = X.0H7a.LJJLIIIJJIZ(r12)
            r6 = 0
            int r0 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            if (r0 == 0) goto L17
            java.lang.String r0 = X.1Xlx.LIZ()
            r3 = 1
            if (r0 == 0) goto L18
            int r0 = r0.length()
            if (r0 != 0) goto L18
        L17:
            return
        L18:
            java.util.Map<com.bytedance.ies.sdk.datachannel.DataChannel, X.0TCP> r0 = r10.LLJJIJI
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r12)
            if (r0 != 0) goto L17
            java.lang.Class<com.bytedance.android.live.notify.ILiveNotifyService> r0 = com.bytedance.android.live.notify.ILiveNotifyService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.notify.ILiveNotifyService r0 = (com.bytedance.android.live.notify.ILiveNotifyService) r0
            r0.fK(r11, r12)
            com.bytedance.android.livesdk.livesetting.other.LiveToolbarTipsHandlerCheckQuotaSetting r0 = com.bytedance.android.livesdk.livesetting.other.LiveToolbarTipsHandlerCheckQuotaSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 != 0) goto L4b
            java.util.Map<com.bytedance.ies.sdk.datachannel.DataChannel, X.0TCP> r2 = r10.LLJJIJI
            X.0TCP r1 = new X.0TCP
            r1.<init>()
            java.lang.Class<com.bytedance.android.live.notify.ILiveNotifyService> r0 = com.bytedance.android.live.notify.ILiveNotifyService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.notify.ILiveNotifyService r0 = (com.bytedance.android.live.notify.ILiveNotifyService) r0
            r0.xH1(r12, r1, r3)
            r2.put(r12, r1)
            return
        L4b:
            java.util.HashMap<java.lang.Long, com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyQuota> r4 = X.C0SEU.LIZ
            boolean r0 = r4.isEmpty()
            r0 = r0 ^ 1
            r5 = 16
            if (r0 == 0) goto Lbc
            long r1 = (long) r5
            java.lang.Long r0 = java.lang.Long.valueOf(r1)
            boolean r0 = r4.containsKey(r0)
            if (r0 == 0) goto Lbc
            java.lang.Long r0 = java.lang.Long.valueOf(r1)
            java.lang.Object r0 = r4.get(r0)
            com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyQuota r0 = (com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyQuota) r0
            if (r0 == 0) goto L74
            long r1 = r0.defaultCount
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 > 0) goto Lbc
        L74:
            java.util.Map<com.bytedance.ies.sdk.datachannel.DataChannel, X.1FK8> r0 = r10.LL
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r12)
            if (r0 != 0) goto L17
            java.util.Map<com.bytedance.ies.sdk.datachannel.DataChannel, X.1FK8> r4 = r10.LL
            X.1FK6 r3 = new X.1FK6
            r3.<init>()
            java.util.Map<java.lang.Long, X.0SEY> r2 = X.C0SEU.LJIJJ
            java.lang.Long r1 = java.lang.Long.valueOf(r8)
            java.util.LinkedHashMap r2 = (java.util.LinkedHashMap) r2
            java.lang.Object r0 = r2.get(r1)
            if (r0 != 0) goto L9b
            X.0SEY r0 = new X.0SEY
            r0.<init>()
            r2.put(r1, r0)
        L9b:
            X.0SEY r0 = (X.C0SEY) r0
            java.util.Map<java.lang.Integer, java.util.List<X.1FK8>> r2 = r0.LIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r5)
            java.util.LinkedHashMap r2 = (java.util.LinkedHashMap) r2
            java.lang.Object r0 = r2.get(r1)
            if (r0 != 0) goto Lb3
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r2.put(r1, r0)
        Lb3:
            java.util.List r0 = (java.util.List) r0
            r0.add(r3)
            r4.put(r12, r3)
            return
        Lbc:
            java.util.Map<com.bytedance.ies.sdk.datachannel.DataChannel, X.0TCP> r2 = r10.LLJJIJI
            X.0TCP r1 = new X.0TCP
            r1.<init>()
            java.lang.Class<com.bytedance.android.live.notify.ILiveNotifyService> r0 = com.bytedance.android.live.notify.ILiveNotifyService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.notify.ILiveNotifyService r0 = (com.bytedance.android.live.notify.ILiveNotifyService) r0
            r0.xH1(r12, r1, r3)
            r2.put(r12, r1)
            goto L74
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.toolbar.ToolbarService.yy1(com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }
}
