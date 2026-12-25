package com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame;

import X.02y4;
import X.037q;
import X.03FD;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.040a;
import X.04jJ;
import X.0BDy;
import X.0J9T;
import X.0Pd1;
import X.0PnL;
import X.0RmD;
import X.0RmF;
import X.0SD6;
import X.0sMS;
import X.0sMV;
import X.0sMW;
import X.0sMZ;
import X.0sMl;
import X.C0yoS;
import X.C1P30;
import X.C210780yuZ;
import X.C210790yua;
import X.C210800yub;
import X.C210960yur;
import X.C211120yv7;
import X.C211200yvF;
import X.C211230yvI;
import X.C211270yvM;
import X.EnumC211000yuv;
import X.EnumC211130yv8;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.amg.minigameruntime.api.agame.AGameHost;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameBaseWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.model.MiniGameGameListGlobalData;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameListResp;
import com.bytedance.android.livesdk.dataChannel.PublicScreenHeightRefreshChannel;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.message.IMessageService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import webcast.im.MultiGuestSocialGameDecodeMessage;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class MiniGameBaseWidget extends LiveWidget implements 0Pd1 {
    public C210780yuZ LL;
    public C210960yur LLJJIJI;
    public C211230yvI LLJJIJIIJIL;
    public C211270yvM LLJJIJIL;
    public 03SV LLJJJ;
    public Context LLJJJIL;
    public EnumC211000yuv LLJJJJ;
    public String LLJJJJJIL;
    public Boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final C210790yua LLJL = new 037q() { // from class: X.0yua
        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        public final void onChanged(Object obj) throws 09uT {
            EnumC211000yuv enumC211000yuvLIZIZ;
            Long l;
            Context context;
            MiniGameBaseWidget miniGameBaseWidget = this.LL;
            if (miniGameBaseWidget.LLJJLIIIJLLLLLLLZ || miniGameBaseWidget.LLJJIJI == null || (enumC211000yuvLIZIZ = C210960yur.LIZIZ()) == null || enumC211000yuvLIZIZ == miniGameBaseWidget.LLJJJJ) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(miniGameBaseWidget.O());
            sbLIZ.append(" role changed ");
            sbLIZ.append(miniGameBaseWidget.LLJJJJ);
            sbLIZ.append(" -> ");
            sbLIZ.append(enumC211000yuvLIZIZ);
            0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
            miniGameBaseWidget.LLJJJJ = enumC211000yuvLIZIZ;
            int i = C210950yuq.LIZ[enumC211000yuvLIZIZ.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    return;
                }
                C210780yuZ c210780yuZ = miniGameBaseWidget.LL;
                if (c210780yuZ != null) {
                    c210780yuZ.LJIJJ();
                    040a r0 = c210780yuZ.LIZLLL;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    040a r02 = c210780yuZ.LJ;
                    if (r02 != null) {
                        r02.LIZ((CancellationException) null);
                    }
                    c210780yuZ.LIZJ();
                    c210780yuZ.LJII = null;
                    c210780yuZ.LJIIIIZZ = null;
                    c210780yuZ.LJIIJ = "";
                    c210780yuZ.LIZ.LJII.LIZ();
                    040A.LIZLLL(c210780yuZ.LIZIZ, (CoroutineContext) null, (040F) null, new C0yuB(c210780yuZ, null), 3);
                    return;
                }
                return;
            }
            if (C211220yvH.LIZLLL() && (context = miniGameBaseWidget.LLJJJIL) != null) {
                C211120yv7.LIZ(context);
            }
            C210780yuZ c210780yuZ2 = miniGameBaseWidget.LL;
            if (c210780yuZ2 == null || (l = c210780yuZ2.LIZ.LJIILJJIL) == null) {
                return;
            }
            long jLongValue = l.longValue();
            0sMV r1 = c210780yuZ2.LIZ.LJ.LIZ();
            if (r1 != 0sMV.NONE) {
                c210780yuZ2.LJIL(jLongValue);
                if (r1 == 0sMV.PLAYING) {
                    c210780yuZ2.LJJ(Long.valueOf(jLongValue));
                }
            }
            if (!c210780yuZ2.LJIIZILJ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("became guest, launch skipped by config: ");
                sbLIZ2.append(C211220yvH.LIZIZ());
                0sMl.LIZJ(02y4.LIZIZ(sbLIZ2));
                return;
            }
            if (r1 == 0sMV.LAYOUT_PREPARE || r1 == 0sMV.GAME_PREPARE || r1 == 0sMV.PLAYING || r1 == 0sMV.FINISHED) {
                040a r03 = c210780yuZ2.LJFF;
                if (r03 == null || !r03.isActive()) {
                    c210780yuZ2.LJIIIIZZ(jLongValue);
                    return;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("became guest, launch left to set-up gameId=");
                sbLIZ3.append(jLongValue);
                0sMl.LIZJ(02y4.LIZIZ(sbLIZ3));
            }
        }
    };

    public final String K62() {
        return "mini_game";
    }

    public final void N() {
        if (this.LLJJJJJIL == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(O());
        sbLIZ.append(" clear mix stream watermark");
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
        0PnL r1 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r1 != null) {
            r1.LJJLIIIIJ(true);
        }
        this.LLJJJJJIL = null;
    }

    public abstract String O();

    public final void P(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(O());
        sbLIZ.append(" public screen height miniGameActive=");
        sbLIZ.append(z);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
        ((LiveWidget) this).dataChannel.Pz1(PublicScreenHeightRefreshChannel.class, Boolean.valueOf(z));
    }

    public final void Q(boolean z) {
        IEffectService iEffectServiceLIZJ;
        if (Intrinsics.LJI(this.LLJJJJLIIL, Boolean.valueOf(z)) || (iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class)) == null) {
            return;
        }
        this.LLJJJJLIIL = Boolean.valueOf(z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(O());
        sbLIZ.append(" bgm sessionActive=");
        sbLIZ.append(z);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
        if (z) {
            iEffectServiceLIZJ.pauseBGM(Boolean.FALSE);
        } else {
            iEffectServiceLIZJ.resumeBGM();
        }
    }

    public final void end() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(O());
        sbLIZ.append(" ILinkMicAbility#end");
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
        C210780yuZ c210780yuZ = this.LL;
        if (c210780yuZ != null) {
            040A.LIZLLL(c210780yuZ.LIZIZ, (CoroutineContext) null, (040F) null, new C0yoS(c210780yuZ, null), 3);
        }
    }

    public final boolean isRunning() {
        return 0sMS.LIZIZ(((LiveWidget) this).dataChannel) != 0sMV.NONE;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            Method dump skipped, instructions count: 904
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameBaseWidget.onCreate():void");
    }

    public final void onDestroy() {
        IHostNetwork iHostNetworkLIZJ;
        IMessageManager iMessageManager;
        MiniGameGameListGlobalData.Companion.getClass();
        0sMW.LIZIZ((GameListResp.ResponseData) null);
        0BDy.LIZLLL().LIZJ(this.LLJL);
        C211230yvI c211230yvI = this.LLJJIJIIJIL;
        if (c211230yvI != null) {
            DataChannel dataChannel = c211230yvI.LIZ;
            if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
                iMessageManager.removeMessageListener(c211230yvI.LIZLLL);
            }
            List<String> list = c211230yvI.LIZJ;
            c211230yvI.LIZJ = 03FD.INSTANCE;
            if (!list.isEmpty()) {
                IMessageService iMessageServiceLIZJ = 04jJ.LIZJ(IMessageService.class);
                for (String str : list) {
                    if (iMessageServiceLIZJ != null) {
                        iMessageServiceLIZJ.unregisterMessageClassAlias(str, MultiGuestSocialGameDecodeMessage.class);
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("social game IM subscribe list unregistered: methods=");
                sbLIZ.append(list);
                0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
            }
        }
        this.LLJJIJIIJIL = null;
        C211270yvM c211270yvM = this.LLJJIJIL;
        if (c211270yvM != null && (iHostNetworkLIZJ = 04jJ.LIZJ(IHostNetwork.class)) != null && iHostNetworkLIZJ.getLiveHostWsManager() != null) {
            C1P30.LJI(c211270yvM.LIZIZ);
        }
        this.LLJJIJIL = null;
        C210780yuZ c210780yuZ = this.LL;
        if (c210780yuZ != null) {
            C210960yur c210960yur = c210780yuZ.LIZ;
            C211200yvF c211200yvF = c210960yur.LJIIL;
            c211200yvF.LJIIIIZZ(null, EnumC211130yv8.LIVE_END, 0sMZ.LIZ(c210960yur));
            c211200yvF.LJFF = null;
            c211200yvF.LJI = false;
        }
        C210960yur c210960yur2 = this.LLJJIJI;
        if (c210960yur2 != null) {
            c210960yur2.LIZJ();
        }
        synchronized (C211120yv7.LIZ) {
            AGameHost aGameHost = C211120yv7.LIZIZ;
            C211120yv7.LIZIZ = null;
            C211120yv7.LIZJ = false;
            if (aGameHost != null) {
                aGameHost.destroy();
            }
        }
        N();
        P(false);
        Q(false);
        03SV r0 = this.LLJJJ;
        if (r0 != null) {
            03SW.LIZJ(r0, (CancellationException) null);
        }
        this.LLJJJ = null;
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r02 = 0RmF.LIZJ();
        if (r02 != null) {
            r02.LJIIJJI(this);
        }
        super.onDestroy();
    }

    public final void onPause() {
        040a r0;
        AGameHost aGameHost;
        C210780yuZ c210780yuZ = this.LL;
        if (c210780yuZ != null) {
            C210800yub c210800yub = c210780yuZ.LIZ.LJII;
            if (c210800yub.LJ) {
                if (c210800yub.LJ && (aGameHost = c210800yub.LIZIZ) != null) {
                    aGameHost.pauseGame();
                }
            } else if (c210800yub.LIZLLL || ((r0 = c210780yuZ.LJ) != null && r0.isActive())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("paused mid launch, will start over on resume gameId=");
                sbLIZ.append(c210780yuZ.LIZ.LJIILJJIL);
                0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
                040a r1 = c210780yuZ.LJ;
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
                c210780yuZ.LJIIIIZZ = null;
                c210800yub.LIZ();
                c210780yuZ.LJII = c210780yuZ.LIZ.LJIILJJIL;
            }
        }
        super/*com.bytedance.android.widget.Widget*/.onPause();
    }

    public final void onResume() {
        AGameHost aGameHost;
        super/*com.bytedance.android.widget.Widget*/.onResume();
        C210780yuZ c210780yuZ = this.LL;
        if (c210780yuZ != null) {
            C210800yub c210800yub = c210780yuZ.LIZ.LJII;
            if (c210800yub.LJ) {
                if (!c210800yub.LJ || (aGameHost = c210800yub.LIZIZ) == null) {
                    return;
                }
                aGameHost.resumeGame();
                return;
            }
            Long l = c210780yuZ.LJII;
            if (l != null) {
                long jLongValue = l.longValue();
                c210780yuZ.LJII = null;
                if (c210780yuZ.LJIIZILJ()) {
                    040a r0 = c210780yuZ.LJFF;
                    if (r0 != null && r0.isActive()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("resumed, relaunch left to set-up gameId=");
                        sbLIZ.append(jLongValue);
                        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
                        return;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("resumed, relaunch interrupted game gameId=");
                    sbLIZ2.append(jLongValue);
                    0sMl.LIZJ(02y4.LIZIZ(sbLIZ2));
                    c210780yuZ.LJIIIIZZ(jLongValue);
                }
            }
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
