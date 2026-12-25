package com.bytedance.android.live.liveinteract.multihost.core.service;

import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03D8;
import X.03FD;
import X.03KJ;
import X.04jJ;
import X.06Q7;
import X.0BIb;
import X.0IWI;
import X.0J9T;
import X.0N9h;
import X.0Nec;
import X.0Nlb;
import X.0PL8;
import X.0PcC;
import X.0Pfm;
import X.0PnL;
import X.0Tm7;
import X.0Tpb;
import X.0Tpp;
import X.0TyY;
import X.0UXp;
import X.0UXq;
import X.0UhP;
import X.0Urm;
import X.0V8M;
import X.0W4i;
import X.0WaL;
import X.0WdR;
import X.0XRb;
import X.0Xde;
import X.0gFs;
import X.0rRD;
import X.0rnd;
import X.0rne;
import X.0rp8;
import X.0rpF;
import X.0s6a;
import X.0sqK;
import X.10Sx;
import X.1JDu;
import X.1JIV;
import X.1JIh;
import X.1JMH;
import X.1JN4;
import X.1JOY;
import X.1Jcv;
import X.1Jcz;
import X.1Jh1;
import X.1JmU;
import X.1Jmw;
import X.1JnT;
import X.1JpQ;
import X.1Jw3;
import X.1JwZ;
import X.1JxE;
import X.1Jy4;
import X.1Jzk;
import X.1Jzl;
import X.1Jzm;
import X.1Jzn;
import X.1Jzo;
import X.1Jzt;
import X.1Jzu;
import X.1K4v;
import X.1K4w;
import X.1K52;
import X.1K6D;
import X.1K6h;
import X.1K6j;
import X.1KaG;
import X.1XgM;
import X.1XgN;
import X.C0S2G;
import X.C0S7R;
import X.C0SAW;
import X.C0SDI;
import X.C0TYE;
import X.C0TYZ;
import X.C164890RnD;
import X.C185690Sff;
import X.C185710Sfh;
import X.C1EmG;
import X.C207150TYb;
import X.C207160TYc;
import X.C753602y4;
import X.C754102y9;
import X.EnumC156000RXi;
import X.EnumC207370TYx;
import X.InterfaceC159300ReC;
import X.InterfaceC159400ReM;
import X.InterfaceC177510SIb;
import X.InterfaceC189080Sl8;
import X.InterfaceC206890TXb;
import X.InterfaceC206920TXe;
import android.content.Context;
import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multihost.core.adapter.IMultiHostCrossAdapter;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MixInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFixLiveConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostCrossRoomPushMinVersionSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostBgColorAnchorEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostBgColorAnchorSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.core.video.TTLHVideoContentReportConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import tikcast.linkmic.common.CohostStreamConfig;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class MultiHostService implements IMultiHostService, InterfaceC159400ReM {
    public static final /* synthetic */ int LLJJL = 0;
    public boolean LL;
    public boolean LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public Room LLJJIJIL;
    public boolean LLJJJ;
    public ILinkMicService LLJJJIL;
    public InterfaceC206920TXe LLJJJJ;
    public C207160TYc LLJJJJJIL;
    public IMultiHostCrossAdapter LLJJJJLIIL;

    public static void LIZ(0N9h r2) {
        030F r1 = null;
        if (r2 != null) {
            try {
                r2.LIZ(1Jy4.LIZJ, (Throwable) null);
                r1 = Unit.LIZ;
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        }
        030D.constructor-impl(r1);
        Throwable th2 = 030D.exceptionOrNull-impl(r1);
        if (th2 != null) {
            06Q7.LJFF("MultiHostService", "SDK invitation rejected by Legacy", th2);
        }
    }

    @Override // X.InterfaceC159310ReD
    public final void A(String str, boolean z) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.A(str, z);
        }
    }

    @Override // X.InterfaceC159300ReC
    public final void B(String str) {
        0Nec r0;
        if (1JIh.LIZIZ()) {
            0PnL r02 = LJJ();
            if (r02 != null) {
                r02.LJIILJJIL(str);
                return;
            }
            return;
        }
        0PnL r03 = LJJ();
        if (r03 == null || (r0 = r03.LLIZLLLIL()) == null) {
            return;
        }
        r0.LJIILJJIL(str);
    }

    @Override // X.InterfaceC159290ReB
    public final void E(boolean z) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.enableAIExplanationTask(z);
        }
    }

    @Override // X.InterfaceC159290ReB
    public final void F() {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.pause();
        }
    }

    public final int G(LinkUser linkUser) {
        String str;
        OnLineMicInfo onLineMicInfoLLIIIL;
        MicPositionInfo micPositionInfo;
        0PnL r2 = LJJ();
        if (r2 == null || (str = linkUser.linkMicId) == null || (onLineMicInfoLLIIIL = r2.LLIIIL(str)) == null || (micPositionInfo = onLineMicInfoLLIIIL.micPositionData) == null) {
            return -1;
        }
        return micPositionInfo.position;
    }

    @Override // X.InterfaceC159300ReC
    public final void H(int i, String str) {
        0Nec r0;
        0PnL r02 = LJJ();
        if (r02 == null || (r0 = r02.LLIZLLLIL()) == null) {
            return;
        }
        r0.LLIIL(i, str);
    }

    @Override // X.InterfaceC159310ReD
    public final int Hc() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.Hc();
        }
        return 0;
    }

    @Override // X.InterfaceC159300ReC
    public final void I(Map<String, MicPositionContentInfo> map) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.LJIIL(map);
        }
    }

    @Override // X.InterfaceC159310ReD
    public final void J(0TyY r3, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateState, newState = ");
        sbLIZ.append(r3);
        sbLIZ.append(", force = ");
        sbLIZ.append(z);
        sbLIZ.append(", multiHostCrossAdapter=");
        sbLIZ.append(this.LLJJJJLIIL);
        06Q7.LJIIIZ("MultiHostService", C753602y4.LIZIZ(sbLIZ));
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.J(r3, z);
        }
    }

    @Override // X.InterfaceC159310ReD
    public final boolean J6() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.J6();
        }
        return false;
    }

    @Override // X.InterfaceC159300ReC
    public final void K(0Tpp r12, byte[] bArr, String str, List<0Tpb> list, String str2, String str3, boolean z, JSONObject jSONObject, JSONObject jSONObject2, 0Tm7 r21) {
        0Pfm r0;
        0PnL r02 = LJJ();
        if (r02 == null || (r0 = r02.LJLLILLLL()) == null) {
            return;
        }
        r0.LJJIJ(r12, bArr, str, list, str2, str3, z, jSONObject, jSONObject2, r21);
    }

    @Override // X.InterfaceC159290ReB
    public final void L(List<? extends LyraxTranscoderFeature> list) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.setFeatures(list);
        }
    }

    @Override // X.InterfaceC159310ReD
    public final boolean LIZJ() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.LIZJ();
        }
        return false;
    }

    @Override // X.InterfaceC159320ReE
    public final void LIZLLL(1JxE r12, 0N9h<1Jzk> r13, 1K6j r14) {
        if (r12.LJIIJJI != null) {
            LIZ(r13);
            return;
        }
        1JwZ.LJ(r12, false);
        Map map = r12.LJIIIIZZ;
        Object obj = map != null ? map.get("webcast_sdk_version") : null;
        Long l = obj instanceof Long ? (Long) obj : null;
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue > 0 && jLongValue < MtCoHostCrossRoomPushMinVersionSetting.INSTANCE.getValue()) {
                0sqK.LIZIZ(String.valueOf(r12.LIZLLL), false);
                10Sx.LJFF(2131844329);
                1JwZ.LJIIJ(r12.LIZLLL, r12.LJ, false, "multi_arch", 1Jw3.LIZJ((C0SDI) null));
                return;
            }
        }
        if (r12.LJ > 0) {
            IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
            if (iMultiHostCrossAdapter != null) {
                iMultiHostCrossAdapter.LIZLLL(r12, r13, r14);
            }
            1JOY.LIZ("reentrant_invite");
            return;
        }
        0sqK.LIZIZ(String.valueOf(r12.LIZLLL), false);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("invite");
        sbLIZ.append(", param.channelId=");
        sbLIZ.append(r12.LJ);
        sbLIZ.append(", skipped: channelId is zero");
        06Q7.LJIIIZ("MultiHostService", C753602y4.LIZIZ(sbLIZ));
        1JwZ.LJIIJ(r12.LIZLLL, r12.LJ, false, "multi_arch_2", 1Jw3.LIZJ((C0SDI) null));
        new 1K4v().LJJLIIIJJI(r12.LIZLLL, "invite");
        10Sx.LJFF(2131844322);
    }

    @Override // X.InterfaceC159310ReD
    public final boolean LJFF() {
        return this.LL;
    }

    @Override // X.InterfaceC159310ReD
    public final void LJI(0IWI r2) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.LJI(r2);
        }
    }

    @Override // X.InterfaceC159320ReE
    public final void LJIIIIZZ(1JxE r6, 0N9h<1Jzk> r7) {
        if (r6.LJIIJJI != null) {
            LIZ(r7);
            return;
        }
        1JwZ.LJ(r6, true);
        if (LLLLIIIILLL()) {
            IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
            if (iMultiHostCrossAdapter != null) {
                iMultiHostCrossAdapter.LJIIIIZZ(r6, r7);
            }
        } else {
            if (r6.LJ <= 0) {
                0sqK.LIZIZ(String.valueOf(r6.LIZLLL), false);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("apply");
                sbLIZ.append(", channelId=");
                sbLIZ.append(r6.LJ);
                sbLIZ.append(", skipped: channelId is zero and not linked");
                06Q7.LJIIIZ("MultiHostService", C753602y4.LIZIZ(sbLIZ));
                1K4w.LJ(r6.LIZLLL, "apply_request_block", (1K52) null, 12);
                return;
            }
            IMultiHostCrossAdapter iMultiHostCrossAdapter2 = this.LLJJJJLIIL;
            if (iMultiHostCrossAdapter2 != null) {
                iMultiHostCrossAdapter2.LJIIIIZZ(r6, r7);
            }
        }
        1JOY.LIZ("reentrant_apply");
    }

    @Override // X.InterfaceC159300ReC
    public final boolean LJIIJ() {
        0PnL r0 = LJJ();
        return (r0 == null || r0.LLIZLLLIL() == null) ? false : true;
    }

    @Override // X.InterfaceC159310ReD
    public final boolean LJIILIIL() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.LJIILIIL();
        }
        return false;
    }

    @Override // X.InterfaceC159300ReC
    public final Integer LJIILL(String str) {
        OnLineMicInfo onLineMicInfoLLIIIL;
        MicPositionInfo micPositionInfo;
        0PnL r0 = LJJ();
        if (r0 == null || (onLineMicInfoLLIIIL = r0.LLIIIL(str)) == null || (micPositionInfo = onLineMicInfoLLIIIL.micPositionData) == null) {
            return null;
        }
        return Integer.valueOf(micPositionInfo.position);
    }

    @Override // X.InterfaceC159310ReD
    public final void LJIJ(String str, InterfaceC189080Sl8 interfaceC189080Sl8) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.LJIJ(str, interfaceC189080Sl8);
        }
    }

    @Override // X.InterfaceC159340ReG
    public final String LJIJI(long j) {
        return 1JpQ.LIZ(this, j);
    }

    @Override // X.InterfaceC159300ReC
    public final void LJIJJLI() {
        0Nec r0;
        0PnL r02 = LJJ();
        if (r02 == null || (r0 = r02.LLIZLLLIL()) == null) {
            return;
        }
        r0.LJJJIL();
    }

    public final 0PnL LJJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getLinkSession");
        sbLIZ.append(", using crossAdapter");
        06Q7.LJIIIZ("MultiHostService", C753602y4.LIZIZ(sbLIZ));
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.LJJ();
        }
        return null;
    }

    @Override // X.InterfaceC159300ReC
    public final void LJJI(List list) {
        0UXq.LJIIIZ(this, list);
    }

    @Override // X.InterfaceC159300ReC
    public final void LJJIFFI(0Tpp r2, 1KaG r3) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.LJLI(r2, r3);
        }
    }

    @Override // X.InterfaceC159290ReB
    public final void LJJII(boolean z) {
        0PnL r1 = LJJ();
        if (r1 != null) {
            r1.LJIJI("business_mute_source_audio_mute_punish", z);
        }
    }

    @Override // X.InterfaceC159340ReG
    public final boolean LJJIIJ(long j) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        0PnL r10 = iMultiHostCrossAdapter != null ? iMultiHostCrossAdapter.LJJ() : null;
        boolean z = r10 != null && r10.LJJZZIII();
        if (this.LLJJJ) {
            if (z) {
                if (C164890RnD.LJJII(r10 != null ? r10.b() : null) > 0) {
                    return true;
                }
            }
        } else if (z && j > 0) {
            if (Intrinsics.LJI(String.valueOf(j), r10 != null ? r10.b() : null)) {
                return true;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isCrossSessionValid");
        sbLIZ.append(", isAnchor=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", ");
        sbLIZ.append(z);
        sbLIZ.append(" = ");
        sbLIZ.append(z);
        sbLIZ.append(", , innerChannelId=");
        sbLIZ.append(j);
        sbLIZ.append(", crossSession?.innerChannelId()=");
        sbLIZ.append(r10 != null ? r10.b() : null);
        sbLIZ.append(' ');
        06Q7.LJIIIZ("MultiHostService", C753602y4.LIZIZ(sbLIZ));
        return false;
    }

    @Override // X.InterfaceC159310ReD
    public final List<String> LJJIJIIJIL() {
        List<String> listLJJIJIIJIL;
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        return (iMultiHostCrossAdapter == null || (listLJJIJIIJIL = iMultiHostCrossAdapter.LJJIJIIJIL()) == null) ? 03FD.INSTANCE : listLJJIJIIJIL;
    }

    @Override // X.InterfaceC159310ReD
    public final void LJJIJIL() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter;
        if (!LLIIL() || (iMultiHostCrossAdapter = this.LLJJJJLIIL) == null) {
            return;
        }
        iMultiHostCrossAdapter.LJJIJIL();
    }

    @Override // X.InterfaceC159310ReD
    public final List<C185710Sfh> LJJIJL() {
        List<C185710Sfh> listLJJIJL;
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        return (iMultiHostCrossAdapter == null || (listLJJIJL = iMultiHostCrossAdapter.LJJIJL()) == null) ? 03FD.INSTANCE : listLJJIJL;
    }

    @Override // X.InterfaceC159310ReD
    public final boolean LJJIJLIJ() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.LJJIJLIJ();
        }
        return false;
    }

    @Override // X.InterfaceC159310ReD
    public final List<0s6a> LJJIL() {
        List<0s6a> listLJJIL;
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        return (iMultiHostCrossAdapter == null || (listLJJIL = iMultiHostCrossAdapter.LJJIL()) == null) ? 03FD.INSTANCE : listLJJIL;
    }

    @Override // X.InterfaceC159310ReD
    public final void LJJJ(String str, boolean z) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.LJJJ(str, z);
        }
    }

    public final List<LinkUser> LJJJJ() {
        return 0UhP.LIZIZ(this);
    }

    @Override // X.InterfaceC159290ReB
    public final void LJJJJIZL(String str, boolean z) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.LJJIIZI(str, z);
        }
    }

    @Override // X.InterfaceC159310ReD
    public final void LJJJJJL(String str, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setEnableSDK_base, isAttached = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enable = ");
        sbLIZ.append(true);
        sbLIZ.append(", linkMicManager = ");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", source = ");
        sbLIZ.append("attach_base");
        06Q7.LJIIIZ("MultiHostService", C753602y4.LIZIZ(sbLIZ));
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.LJJJJJL("attach_base", true);
        }
        if (this.LL) {
            DataChannel dataChannel = this.LLJJIJIIJIL;
            if (dataChannel != null) {
                dataChannel.Zk0(0V8M.class, Boolean.TRUE);
            }
            InterfaceC206920TXe interfaceC206920TXe = this.LLJJJJ;
            if (interfaceC206920TXe != null) {
                interfaceC206920TXe.LJIIIIZZ(false);
            }
            this.LLJJIJI = true;
        }
    }

    public final int LJJJJL(String str) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            return r0.LJJJLIIL(str);
        }
        return 0;
    }

    @Override // X.InterfaceC159300ReC
    public final void LJJJJLL(1KaG r2) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.LLIILII(r2);
        }
    }

    public final boolean LJJJJZ() {
        0PnL r0 = LJJ();
        return r0 != null && r0.LLJL();
    }

    public final void LJJJJZI(C0SAW c0saw) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.LJLILLLLZI(c0saw);
        }
    }

    @Override // X.InterfaceC159340ReG
    public final boolean LJJJLZIJ() {
        return LJJ() != null;
    }

    @Override // X.InterfaceC159300ReC
    public final void LJJLI() {
        C0S7R c0s7rLJLL;
        0PnL r0 = LJJ();
        if (r0 == null || (c0s7rLJLL = r0.LJLL()) == null) {
            return;
        }
        c0s7rLJLL.LJJJJ();
    }

    @Override // X.InterfaceC159320ReE
    public final void LJJLIIIIJ(1Jzu r2, 0N9h<1Jzm> r3) {
        if (r2.LJIILIIL != null) {
            LIZ(r3);
            return;
        }
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.LJJLIIIIJ(r2, r3);
        }
    }

    @Override // X.InterfaceC159300ReC
    public final void LJJLIIIJ(float f, int i, boolean z) {
        0Nec r0;
        0PnL r02 = LJJ();
        if (r02 == null || (r0 = r02.LLIZLLLIL()) == null) {
            return;
        }
        r0.LJJ(f, i, z);
    }

    public final List<LinkUser> LJJLIIIJJI() {
        return 0UhP.LIZ(this);
    }

    public final List<LinkUser> LJJLIIIJJIZ() {
        List<LinkUser> listLJ;
        0PnL r0 = LJJ();
        return (r0 == null || (listLJ = C185690Sff.LJ(r0)) == null) ? 03FD.INSTANCE : listLJ;
    }

    public final String LJJLIIIJLLLLLLLZ() {
        RtcUserInfo rtcUserInfoG3;
        String str;
        0PnL r0 = LJJ();
        return (r0 == null || (rtcUserInfoG3 = r0.G3()) == null || (str = rtcUserInfoG3.linkMicId) == null) ? "" : str;
    }

    @Override // X.InterfaceC159310ReD
    public final List<C185710Sfh> LJJZZI() {
        List<C185710Sfh> listLJJZZI;
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        return (iMultiHostCrossAdapter == null || (listLJJZZI = iMultiHostCrossAdapter.LJJZZI()) == null) ? 03FD.INSTANCE : listLJJZZI;
    }

    @Override // X.InterfaceC159300ReC
    public final void LJLIL(int i, boolean z) {
        0Nec r0;
        0PnL r02 = LJJ();
        if (r02 == null || (r0 = r02.LLIZLLLIL()) == null) {
            return;
        }
        r0.LJJLJ(i, z);
    }

    @Override // X.InterfaceC159310ReD
    public final int LJLJL() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.LJLJL();
        }
        return 0;
    }

    @Override // X.InterfaceC159300ReC
    public final void LJLJLLL(Map map, Map map2) {
        0Nec r0;
        if (1JIh.LIZIZ()) {
            0PnL r02 = LJJ();
            if (r02 != null) {
                r02.LJIIIIZZ("live_show_sei", "show_info", map, map2);
                return;
            }
            return;
        }
        0PnL r03 = LJJ();
        if (r03 == null || (r0 = r03.LLIZLLLIL()) == null) {
            return;
        }
        r0.LJIIIIZZ("live_show_sei", "show_info", map, map2);
    }

    @Override // X.InterfaceC159310ReD
    public final String LJLLI() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.LJLLI();
        }
        return null;
    }

    @Override // X.InterfaceC159310ReD
    public final ConcurrentHashMap<Long, 1Jmw> LJLLILLLL() {
        ConcurrentHashMap<Long, 1Jmw> concurrentHashMapLJLLILLLL;
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        return (iMultiHostCrossAdapter == null || (concurrentHashMapLJLLILLLL = iMultiHostCrossAdapter.LJLLILLLL()) == null) ? new ConcurrentHashMap<>() : concurrentHashMapLJLLILLLL;
    }

    @Override // X.InterfaceC159310ReD
    public final void LJLLJ() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.LJLLJ();
        }
    }

    @Override // X.InterfaceC159300ReC
    public final void LJLLL(boolean z) {
        0Nec r0;
        0PnL r02 = LJJ();
        if (r02 == null || (r0 = r02.LLIZLLLIL()) == null) {
            return;
        }
        r0.LJJIFFI(z);
    }

    @Override // X.InterfaceC159300ReC
    public final void LJZ() {
        0Nec r0;
        0PnL r02 = LJJ();
        if (r02 == null || (r0 = r02.LLIZLLLIL()) == null) {
            return;
        }
        r0.LLIILII();
    }

    @Override // X.InterfaceC159310ReD
    public final boolean LJZI() {
        boolean z = this.LL ? this.LLJJIJI : false;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isEnableSDK_base, isAttached = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enabled = ");
        sbLIZ.append(z);
        06Q7.LJIIIZ("MultiHostService", C753602y4.LIZIZ(sbLIZ));
        return z;
    }

    @Override // X.InterfaceC159310ReD
    public final boolean LL() {
        return false;
    }

    @Override // X.InterfaceC159310ReD
    public final 0TyY LLD() {
        0TyY r0;
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        return (iMultiHostCrossAdapter == null || (r0 = iMultiHostCrossAdapter.LLD()) == null) ? 0TyY.None : r0;
    }

    @Override // X.InterfaceC159310ReD
    public final void LLFF(Context context, Room room, DataChannel dataChannel) {
        InterfaceC206890TXb interfaceC206890TXbBuilder;
        IMultiHostCrossAdapter iMultiHostCrossAdapter;
        Boolean bool;
        if (room == null || context == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("attach_base");
            sbLIZ.append(", roomId=");
            sbLIZ.append(room);
            sbLIZ.append(", context=");
            sbLIZ.append(context);
            sbLIZ.append(", return");
            06Q7.LJIIIZ("MultiHostService", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("attach_base");
        sbLIZ2.append(", roomId = ");
        sbLIZ2.append(Long.valueOf(room.getId()));
        06Q7.LJIIIZ("MultiHostService", C753602y4.LIZIZ(sbLIZ2));
        this.LL = true;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = room;
        this.LLJJJ = zBooleanValue;
        String value = LiveCohostBgColorAnchorEnableSetting.INSTANCE.isEnable() ? LiveCohostBgColorAnchorSetting.INSTANCE.getValue() : null;
        this.LLJJJIL = 04jJ.LIZJ(ILinkMicService.class);
        boolean z = LinkMicFixLiveConfigSetting.getValue() ? this.LLJJJ : true;
        MixInfo.Builder builder = new MixInfo.Builder();
        builder.setStreamUrl(room.getStreamUrl().LIZLLL());
        MixInfo mixInfoBuild = builder.build();
        0gFs r15 = new 0gFs();
        1XgM r9 = new 1XgM(1XgN.LIZ);
        StreamUrl streamUrl = room.getStreamUrl();
        List list = streamUrl != null ? streamUrl.pushUrlList : null;
        02zH<C0TYZ> r8 = C0TYZ.LIZJ;
        this.LLJJJJJIL = new C207160TYc(z, mixInfoBuild, r15, false, false, value, r9, true, new 0WdR(), new 0XRb(), list, C207150TYb.LIZ(), 1048);
        ILinkMicService iLinkMicService = this.LLJJJIL;
        if (iLinkMicService != null) {
            interfaceC206890TXbBuilder = iLinkMicService.builder();
            if (interfaceC206890TXbBuilder != null) {
                boolean z2 = this.LLJJJ;
                interfaceC206890TXbBuilder.LIZIZ(room);
                interfaceC206890TXbBuilder.LIZLLL(z2);
                interfaceC206890TXbBuilder.LJ(dataChannel);
                interfaceC206890TXbBuilder.LIZJ(0J9T.LJIIIIZZ().dd((Context) null));
                this.LLJJJJ = interfaceC206890TXbBuilder.LIZ(context);
                this.LLJJJJLIIL = 04jJ.LIZJ(IMultiHostCrossAdapter.class);
                if (q() && (iMultiHostCrossAdapter = this.LLJJJJLIIL) != null) {
                    iMultiHostCrossAdapter.go2(room, dataChannel, context, this.LLJJJJJIL, this.LLJJJJ);
                }
                LJJJJJL("attach_base", true);
                return;
            }
        } else {
            interfaceC206890TXbBuilder = null;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("attach_base");
        sbLIZ3.append(", roomId = ");
        sbLIZ3.append(Long.valueOf(room.getId()));
        sbLIZ3.append(", builder=");
        sbLIZ3.append(interfaceC206890TXbBuilder);
        sbLIZ3.append(", return");
        06Q7.LJIIIZ("MultiHostService", C753602y4.LIZIZ(sbLIZ3));
    }

    @Override // X.InterfaceC159290ReB
    public final boolean LLFZ(String str) {
        0PnL r0;
        return (str == null || (r0 = LJJ()) == null || !r0.LIZIZ(str)) ? false : true;
    }

    @Override // X.InterfaceC159290ReB
    public final boolean LLIIII() {
        0PnL r0 = LJJ();
        return r0 != null && r0.LLIILZL();
    }

    public final int LLIIIILZ() {
        0PnL r0 = LJJ();
        if (r0 != null) {
            return r0.LJIIJJI();
        }
        return 0;
    }

    @Override // X.InterfaceC159290ReB
    public final void LLIIJI(int i, String str, String str2) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.LJIILIIL(i, str, str2);
        }
    }

    @Override // X.InterfaceC159310ReD
    public final long LLIIJLIL(String str) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.LLIIJLIL(str);
        }
        return 0L;
    }

    @Override // X.InterfaceC159340ReG
    public final boolean LLIIL() {
        if (LLD().isJoiningOrLinked()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("is_cross_arc_joining_or_linked");
            sbLIZ.append(", true");
            06Q7.LJIIIZ("MultiHostService", C753602y4.LIZIZ(sbLIZ));
            return true;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("is_cross_arc_joining_or_linked");
        sbLIZ2.append(", false");
        06Q7.LJIIIZ("MultiHostService", C753602y4.LIZIZ(sbLIZ2));
        return false;
    }

    @Override // X.InterfaceC159300ReC
    public final void LLIIZ(List list, C0TYE c0tye) {
        0UXq.LJIIJ(this, list, c0tye);
    }

    @Override // X.InterfaceC159310ReD
    public final boolean LLILL() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.LLILL();
        }
        return false;
    }

    @Override // X.InterfaceC159300ReC
    public final void LLILLIZIL() {
        0UXq.LJII(this);
    }

    @Override // X.InterfaceC159300ReC
    public final String LLILLJJLI(String str) {
        return 0UXq.LIZIZ(this, str);
    }

    @Override // X.InterfaceC159320ReE
    public final void LLILLL(0Xde r2, 0N9h<1Jzn> r3) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.LLILLL(r2, r3);
        }
    }

    public final List<LinkUser> LLILZIL() {
        0PnL r0 = LJJ();
        return r0 != null ? C185690Sff.LJFF(r0) : 03FD.INSTANCE;
    }

    @Override // X.InterfaceC159320ReE
    public final String LLILZLL() {
        String strLLILZLL;
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        return (iMultiHostCrossAdapter == null || (strLLILZLL = iMultiHostCrossAdapter.LLILZLL()) == null) ? "" : strLLILZLL;
    }

    @Override // X.InterfaceC159340ReG
    public final void LLIZ(String str) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.LLLLIIL(str);
        }
    }

    public final boolean LLIZLLLIL(String str) {
        0PnL r0 = LJJ();
        return r0 != null && C185690Sff.LJIIIZ(r0, str);
    }

    @Override // X.InterfaceC159310ReD
    public final long LLJ(long j) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.LLJ(j);
        }
        return 0L;
    }

    @Override // X.InterfaceC159310ReD
    public final boolean LLJI() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.LLJI();
        }
        return false;
    }

    @Override // X.InterfaceC159340ReG
    public final void LLJILJILJ(long j, boolean z, String str, 0N9h<Unit> r8) {
        if (r8 != null) {
            r8.LIZ(1Jy4.LIZ, new UnsupportedOperationException("Scoped invitation cancellation is unavailable"));
        }
    }

    @Override // X.InterfaceC159290ReB
    public final void LLJILLL(String str) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.LIZ(str);
        }
    }

    public final void LLJJ(C0SAW c0saw) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.LLJILJIL(c0saw);
        }
    }

    @Override // X.InterfaceC159300ReC
    public final void LLJJI(0PcC r1) {
        0UXq.LJFF(this, r1);
    }

    @Override // X.InterfaceC159300ReC
    public final void LLJJIII(String str, Map<String, MicPositionContentInfo> map) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.LLD(str, map);
        }
    }

    @Override // X.InterfaceC159290ReB
    public final String LLJJIJIIJIL() {
        String strLJJJJ;
        0PnL r0 = LJJ();
        return (r0 == null || (strLJJJJ = r0.LJJJJ()) == null) ? "" : strLJJJJ;
    }

    @Override // X.InterfaceC159310ReD
    public final Long LLJJIJIL(long j) {
        return null;
    }

    @Override // X.InterfaceC159310ReD
    public final void LLJJJ(Map<Long, LeagueScoreInfo> map) {
    }

    public final List<LinkUser> LLJJJJ() {
        C0S7R c0s7rLJLL;
        03FD r0;
        0PnL r02 = LJJ();
        return (r02 == null || (c0s7rLJLL = r02.LJLL()) == null || (r0 = c0s7rLJLL.LJJJJZ()) == null) ? 03FD.INSTANCE : r0;
    }

    public final long LLJJJJJIL() {
        RtcUserInfo rtcUserInfoG3;
        0PnL r0 = LJJ();
        if (r0 == null || (rtcUserInfoG3 = r0.G3()) == null) {
            return 0L;
        }
        return rtcUserInfoG3.groupChannelId;
    }

    @Override // X.InterfaceC159300ReC
    public final int LLJJJJLIIL(String str) {
        OnLineMicInfo onLineMicInfoLJJLJLI;
        MicPositionInfo micPositionInfo;
        0PnL r0 = LJJ();
        if (r0 == null || (onLineMicInfoLJJLJLI = r0.LJJLJLI(str)) == null || (micPositionInfo = onLineMicInfoLJJLJLI.micPositionData) == null) {
            return -1;
        }
        return micPositionInfo.position;
    }

    @Override // X.InterfaceC159290ReB
    public final void LLJJL(String str, boolean z) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.LJII(str, z);
        }
        0PnL r02 = LJJ();
        if (r02 != null) {
            r02.LLILIL(z);
        }
    }

    @Override // X.InterfaceC159310ReD
    public final C185710Sfh LLJJLIIIJLLLLLLLZ(long j, boolean z) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.LLJJLIIIJLLLLLLLZ(j, z);
        }
        return null;
    }

    public final boolean LLJLIL() {
        0PnL r0 = LJJ();
        return r0 != null && C185690Sff.LJIIJJI(r0);
    }

    @Override // X.InterfaceC159290ReB
    public final void LLJLLIL(String str, boolean z) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.muteRemoteAudioStream(str, z);
        }
    }

    @Override // X.InterfaceC159310ReD
    public final C185710Sfh LLJZIJLIL(String str) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.LLJZIJLIL(str);
        }
        return null;
    }

    @Override // X.InterfaceC159290ReB
    public final void LLL(String str) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.unsubscribeAuxStreamWithStreamId(str);
        }
    }

    public final List<LinkUser> LLLFF() {
        List<LinkUser> listLJII;
        0PnL r0 = LJJ();
        return (r0 == null || (listLJII = C185690Sff.LJII(r0)) == null) ? 03FD.INSTANCE : listLJII;
    }

    @Override // X.InterfaceC159300ReC
    public final void LLLFZ() {
        0Nec r1;
        0PnL r0 = LJJ();
        if (r0 == null || (r1 = r0.LLIZLLLIL()) == null) {
            return;
        }
        r1.LJLJL((0rp8) null);
    }

    @Override // X.InterfaceC159310ReD
    public final 0WaL LLLII(long j) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.LLLII(j);
        }
        return null;
    }

    @Override // X.InterfaceC159290ReB
    public final void LLLIIIIL(TTLHVideoContentReportConfig tTLHVideoContentReportConfig) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.startVideoContentReport(tTLHVideoContentReportConfig);
        }
    }

    @Override // X.InterfaceC159310ReD
    public final void LLLIIIL(ViewGroup viewGroup, FrameLayout frameLayout, LifecycleOwner lifecycleOwner, boolean z, 1JN4 r17) {
        boolean zPush = MethodIDManager.push(202462);
        if (!z) {
            IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
            if (iMultiHostCrossAdapter != null) {
                iMultiHostCrossAdapter.LLLIIIL(viewGroup, frameLayout, lifecycleOwner, false, r17);
            }
        } else if (C164890RnD.LJIIL(this.LLJJIJIL) > 0) {
            IMultiHostCrossAdapter iMultiHostCrossAdapter2 = this.LLJJJJLIIL;
            if (iMultiHostCrossAdapter2 != null) {
                iMultiHostCrossAdapter2.LLLIIIL(viewGroup, frameLayout, lifecycleOwner, z, r17);
            }
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("startCoHostUI");
            sbLIZ.append(", isEnterRoom=");
            sbLIZ.append(z);
            sbLIZ.append(", groupChannelId is zero, skipping startCoHostUI for audience");
            06Q7.LJIIIZ("MultiHostService", C753602y4.LIZIZ(sbLIZ));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC159300ReC
    public final Rect LLLIIL(String str) {
        0Nec r0;
        0Nlb r02;
        0rpF r03;
        0PnL r04 = LJJ();
        if (r04 == null || (r0 = r04.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null || (r03 = r02.LJ(str)) == null) {
            return null;
        }
        return r03.LJII();
    }

    public final List<LinkUser> LLLIILIL() {
        C0S7R c0s7rLJLL;
        03FD r0;
        0PnL r02 = LJJ();
        return (r02 == null || (c0s7rLJLL = r02.LJLL()) == null || (r0 = c0s7rLJLL.LJJJLL()) == null) ? 03FD.INSTANCE : r0;
    }

    @Override // X.InterfaceC159340ReG
    public final VirtualWaitingUser LLLIL(long j) {
        return 1JpQ.LIZIZ(this, j);
    }

    @Override // X.InterfaceC159290ReB
    public final void LLLILZ() {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.stopVideoContentReport();
        }
    }

    @Override // X.InterfaceC159300ReC
    public final List<Rect> LLLJ() {
        0Nec r0;
        0Nlb r02;
        List allLayoutWindows;
        0PnL r03 = LJJ();
        if (r03 == null || (r0 = r03.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null || (allLayoutWindows = r02.getAllLayoutWindows()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : allLayoutWindows) {
            0rpF r1 = (0rpF) obj;
            if (r1.LJIIZILJ() && r1.LJIJJ().getChildCount() != 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((0rpF) it.next()).LJFF());
        }
        return arrayList2;
    }

    @Override // X.InterfaceC159300ReC
    public final void LLLJL(String str) {
        0Nec r0;
        0PnL r02 = LJJ();
        if (r02 == null || (r0 = r02.LLIZLLLIL()) == null) {
            return;
        }
        r0.LJJLIIIJLJLI(str);
    }

    @Override // X.InterfaceC159300ReC
    public final Integer LLLL(String str) {
        0PnL r0;
        OnLineMicInfo onLineMicInfoLLIIIL;
        MicPositionInfo micPositionInfo;
        if (str == null || (r0 = LJJ()) == null || (onLineMicInfoLLIIIL = r0.LLIIIL(str)) == null || (micPositionInfo = onLineMicInfoLLIIIL.micPositionData) == null) {
            return null;
        }
        return Integer.valueOf(micPositionInfo.uiPos);
    }

    @Override // X.InterfaceC159310ReD
    public final void LLLLII(1Jcz r4) {
        06Q7.LJIIIZ("MultiHostService", "resume cohost");
        new 1K4v().LJJIFFI("resume_multi_host_service", (1Jh1) null);
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.LLLLII(r4);
        }
    }

    @Override // X.InterfaceC159340ReG
    public final boolean LLLLIIIILLL() {
        if (LLD() == 0TyY.Linked) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("is_cross_arc_linked");
            sbLIZ.append(", true");
            06Q7.LJIIIZ("MultiHostService", C753602y4.LIZIZ(sbLIZ));
            return true;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("is_cross_arc_linked");
        sbLIZ2.append(", false");
        06Q7.LJIIIZ("MultiHostService", C753602y4.LIZIZ(sbLIZ2));
        return false;
    }

    public final boolean LLLLILI(String str) {
        0PnL r0 = LJJ();
        if (r0 != null && str != null) {
            List listLJJIJL = r0.LJJIJL();
            if (!(listLJJIJL instanceof Collection) || !listLJJIJL.isEmpty()) {
                Iterator it = listLJJIJL.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((LinkUser) it.next()).linkMicId, str)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC159310ReD
    public final EnumC156000RXi LLLLJ() {
        EnumC156000RXi enumC156000RXiLLLLJ;
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        return (iMultiHostCrossAdapter == null || (enumC156000RXiLLLLJ = iMultiHostCrossAdapter.LLLLJ()) == null) ? EnumC156000RXi.UNKNOWN : enumC156000RXiLLLLJ;
    }

    @Override // X.InterfaceC159300ReC
    public final void LLLLLILLIL(Map map) {
        0Nec r0;
        if (1JIh.LIZIZ()) {
            0PnL r02 = LJJ();
            if (r02 != null) {
                r02.LJIILL("resume_cohost", map);
                return;
            }
            return;
        }
        0PnL r03 = LJJ();
        if (r03 == null || (r0 = r03.LLIZLLLIL()) == null) {
            return;
        }
        r0.LJIILL("resume_cohost", map);
    }

    @Override // X.InterfaceC159310ReD
    public final boolean LLLLLJIL(long j) {
        1JnT r0;
        C185710Sfh c185710SfhE = e(j);
        return (c185710SfhE == null || (r0 = c185710SfhE.LJJIIZI) == null || !r0.isInviting()) ? false : true;
    }

    @Override // X.InterfaceC159290ReB
    public final void LLLLLJLJLL(int i) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.setAudioScene(i);
        }
    }

    @Override // X.InterfaceC159310ReD
    public final List<VirtualWaitingUser> LLLLLLIL() {
        List<VirtualWaitingUser> listLLLLLLIL;
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        return (iMultiHostCrossAdapter == null || (listLLLLLLIL = iMultiHostCrossAdapter.LLLLLLIL()) == null) ? 03FD.INSTANCE : listLLLLLLIL;
    }

    @Override // X.InterfaceC159310ReD
    public final Map<String, Integer> LLLLLLLLL(0IWI r5) {
        03KJ r3 = new 03KJ();
        r3.element = C754102y9.LJII();
        InterfaceC206920TXe interfaceC206920TXe = this.LLJJJJ;
        if (interfaceC206920TXe != null) {
            interfaceC206920TXe.LIZLLL(r5, new 0rnd(r3), new 0rne());
        }
        return (Map) r3.element;
    }

    @Override // X.InterfaceC159300ReC
    public final void LLLLLLZ(String str, List<LinkUser> list, String str2, String str3, boolean z, JSONObject jSONObject, JSONObject jSONObject2, Function0<Unit> function0) {
        0UXq.LJI(this, str, list, str2, str3, z, jSONObject, jSONObject2, function0);
    }

    @Override // X.InterfaceC159300ReC
    public final ViewGroup LLLLLZ(String str) {
        0Nec r0;
        0Nlb r02;
        0rpF r03;
        0PnL r04 = LJJ();
        if (r04 == null || (r0 = r04.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null || (r03 = r02.LJ(str)) == null) {
            return null;
        }
        return r03.LJIJJ();
    }

    @Override // X.InterfaceC159300ReC
    public final void LLLLLZIL(0Tpp r9, 0W4i r10, String str, String str2, boolean z, JSONObject jSONObject, JSONObject jSONObject2) {
        0Pfm r0;
        0PnL r02 = LJJ();
        if (r02 == null || (r0 = r02.LJLLILLLL()) == null) {
            return;
        }
        r0.LIZLLL(r9, r10, str, str2, z, jSONObject, jSONObject2);
    }

    @Override // X.InterfaceC159310ReD
    public final List<0s6a> LLLLZ(long j) {
        List<0s6a> listLLLLZ;
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        return (iMultiHostCrossAdapter == null || (listLLLLZ = iMultiHostCrossAdapter.LLLLZ(j)) == null) ? 03FD.INSTANCE : listLLLLZ;
    }

    @Override // X.InterfaceC159310ReD
    public final void LLLLZI(Map<Long, GiftGalleryBadgeInfo> map) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.LLLLZI(map);
        }
    }

    @Override // X.InterfaceC159320ReE
    public final long LLLLZIL() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.LLLLZIL();
        }
        return 0L;
    }

    @Override // X.InterfaceC159310ReD
    public final void LLLLZLL(boolean z) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.LLLLZLL(z);
        }
    }

    @Override // X.InterfaceC159300ReC
    public final InterfaceC159300ReC LLLLZLLIL() {
        0PnL r1 = LJJ();
        if (r1 == null) {
            return null;
        }
        return new 0UXp(r1);
    }

    @Override // X.InterfaceC159310ReD
    public final void LLLZ(String str) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.LLLZ(str);
        }
    }

    @Override // X.InterfaceC159310ReD
    public final boolean LLLZI() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.LLLZI();
        }
        return false;
    }

    @Override // X.InterfaceC159310ReD
    public final <T> void LLLZIIL(Class<T> cls, Function2<? super 0PnL, ? super 1JDu<T>, Unit> function2) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.LLLZIIL(cls, function2);
        }
    }

    @Override // X.InterfaceC159310ReD
    public final void LLLZLL(String str) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.LLLZLL(str);
        }
    }

    @Override // X.InterfaceC159290ReB
    public final void LLLZZIL(int i, String str) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.LJIIJ(i, str);
        }
    }

    @Override // X.InterfaceC159300ReC
    public final int LLZ(String str) {
        0Nec r0;
        0Nlb r02;
        0rpF r03;
        0PnL r04 = LJJ();
        if (r04 == null || (r0 = r04.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null || (r03 = r02.LJ(str)) == null) {
            return 0;
        }
        return r03.LJIILL();
    }

    @Override // X.InterfaceC159300ReC
    public final void LLZIL(String str, Function0<Unit> function0) {
        0UXq.LJIIIIZZ(this, str, function0);
    }

    @Override // X.InterfaceC159310ReD
    public final void LLZILL() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.LLZILL();
        }
    }

    @Override // X.InterfaceC159310ReD
    public final C185710Sfh LLZL(String str) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.LLZL(str);
        }
        return null;
    }

    @Override // X.InterfaceC159300ReC
    public final int LLZLL() {
        0Nec r0;
        0Nlb r02;
        List allLayoutWindows;
        Object next;
        Rect rectLJIIL;
        0PnL r03 = LJJ();
        if (r03 == null || (r0 = r03.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null || (allLayoutWindows = r02.getAllLayoutWindows()) == null) {
            return 0;
        }
        Iterator it = allLayoutWindows.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            0rpF r1 = (0rpF) next;
            if (r1.LJIIZILJ() && r1.LJIJJ().getChildCount() != 0) {
                break;
            }
        }
        0rpF r2 = (0rpF) next;
        if (r2 == null || (rectLJIIL = r2.LJIIL()) == null) {
            return 0;
        }
        return rectLJIIL.width();
    }

    @Override // X.InterfaceC159300ReC
    public final void LLZLLIL(String str, Map<String, String> map, boolean z) {
        0Nec r0;
        if (1JIh.LIZIZ()) {
            0PnL r02 = LJJ();
            if (r02 != null) {
                r02.LJIL(str, map, z);
                return;
            }
            return;
        }
        0PnL r03 = LJJ();
        if (r03 == null || (r0 = r03.LLIZLLLIL()) == null) {
            return;
        }
        r0.LJIL(str, map, z);
    }

    @Override // X.InterfaceC159300ReC
    public final Pair<Integer, Rect> LLZLLLL(String str) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            return r0.LJJI(str);
        }
        return null;
    }

    @Override // X.InterfaceC159300ReC
    public final Rect LLZZ(String str) {
        0Nec r0;
        0rpF r02;
        0PnL r03 = LJJ();
        if (r03 == null || (r0 = r03.LLIZLLLIL()) == null || (r02 = r0.LJ(str)) == null) {
            return null;
        }
        return r02.LJIILIIL();
    }

    @Override // X.InterfaceC159300ReC
    public final void LLZZJLIL(EnumC207370TYx enumC207370TYx, String str) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.LLJJI(enumC207370TYx, str);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService
    public final boolean LV0() {
        return false;
    }

    public final boolean M(String str) {
        0PnL r0 = LJJ();
        return r0 != null && C185690Sff.LJIIJ(r0, str);
    }

    @Override // X.InterfaceC159310ReD
    public final boolean N(long j) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.N(j);
        }
        return false;
    }

    @Override // X.InterfaceC159300ReC
    public final Rect O(String str) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            return r0.LJJIIZ(str);
        }
        return null;
    }

    @Override // X.InterfaceC159310ReD
    public final long Ow() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.Ow();
        }
        return 0L;
    }

    @Override // X.InterfaceC159300ReC
    public final InterfaceC177510SIb P() {
        0PnL r0 = LJJ();
        0Nec r1 = r0 != null ? r0.LLIZLLLIL() : null;
        if (r1 instanceof InterfaceC177510SIb) {
            return (InterfaceC177510SIb) r1;
        }
        return null;
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService
    public final boolean P60() {
        return false;
    }

    @Override // X.InterfaceC159300ReC
    public final void Q(long j, boolean z) {
        0Nec r0;
        if (1JIh.LIZIZ()) {
            0PnL r02 = LJJ();
            if (r02 != null) {
                r02.LJJIIJ(j, z);
                return;
            }
            return;
        }
        0PnL r03 = LJJ();
        if (r03 == null || (r0 = r03.LLIZLLLIL()) == null) {
            return;
        }
        r0.LJJIIJ(j, z);
    }

    @Override // X.InterfaceC159340ReG
    public final boolean R(String str) {
        return true;
    }

    @Override // X.InterfaceC159310ReD
    public final C0S2G Rv(User user) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.Rv(user);
        }
        return null;
    }

    @Override // X.InterfaceC159290ReB
    public final void S() {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.resume();
        }
    }

    @Override // X.InterfaceC159290ReB
    public final boolean V(String str, boolean z) {
        if (str == null) {
            return z;
        }
        0PnL r0 = LJJ();
        if (r0 != null) {
            return r0.LJJLIIIJLJLI(str, z);
        }
        return false;
    }

    @Override // X.InterfaceC159400ReM
    public final void V2(0Urm r3) {
        InterfaceC159400ReM interfaceC159400ReM = this.LLJJJJLIIL;
        if (interfaceC159400ReM instanceof InterfaceC159400ReM) {
            interfaceC159400ReM.V2(r3);
        }
    }

    @Override // X.InterfaceC159300ReC
    public final int W(String str) {
        0Nec r0;
        0rpF r02;
        Rect rectLJII;
        0PnL r03 = LJJ();
        if (r03 == null || (r0 = r03.LLIZLLLIL()) == null || (r02 = r0.LJ(str)) == null || (rectLJII = r02.LJII()) == null) {
            return 0;
        }
        return rectLJII.width();
    }

    @Override // X.InterfaceC159340ReG
    public final 1JIV Wh() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.Wh();
        }
        return null;
    }

    @Override // X.InterfaceC159300ReC
    public final void X(0PcC r1) {
        0UXq.LIZ(this, r1);
    }

    @Override // X.InterfaceC159340ReG
    public final void Y() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.LJLJJI();
        }
    }

    @Override // X.InterfaceC159310ReD
    public final void Yk() {
    }

    public final String a() {
        RtcUserInfo rtcUserInfoG3;
        String str;
        0PnL r0 = LJJ();
        return (r0 == null || (rtcUserInfoG3 = r0.G3()) == null || (str = rtcUserInfoG3.groupLinkMicId) == null) ? "" : str;
    }

    @Override // X.InterfaceC159310ReD
    public final void a0(0N9h<1Jzo> r2) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.a0(r2);
        }
    }

    @Override // X.InterfaceC159320ReE
    public final void c0(long j, long j2) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.c0(j, j2);
        }
    }

    @Override // X.InterfaceC159310ReD
    public final void d() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.d();
        }
    }

    @Override // X.InterfaceC159310ReD
    public final void detach() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("detach_base");
        sbLIZ.append(", isAttached = ");
        sbLIZ.append(this.LL);
        06Q7.LJIIIZ("MultiHostService", C753602y4.LIZIZ(sbLIZ));
        if (this.LL) {
            IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
            if (iMultiHostCrossAdapter != null) {
                iMultiHostCrossAdapter.detach();
            }
            this.LLJJJJ = null;
            this.LLJJJJJIL = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = null;
            this.LL = false;
            1K6h.LIZ = 0;
        }
    }

    @Override // X.InterfaceC159310ReD
    public final C185710Sfh e(long j) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.e(j);
        }
        return null;
    }

    @Override // X.InterfaceC159340ReG
    public final int e0() {
        return k(true).size();
    }

    @Override // X.InterfaceC159310ReD
    public final boolean f0() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.f0();
        }
        return false;
    }

    @Override // X.InterfaceC159310ReD
    public final long fb() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.fb();
        }
        return 0L;
    }

    @Override // X.InterfaceC159340ReG
    public final void g(0rRD r1) {
    }

    @Override // X.InterfaceC159310ReD
    public final long getChannelId() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.getChannelId();
        }
        return 0L;
    }

    @Override // X.InterfaceC159340ReG
    public final DataChannel getDataChannel() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC159310ReD
    public final long getInnerChannelId() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.getInnerChannelId();
        }
        return 0L;
    }

    @Override // X.InterfaceC159310ReD
    public final <T> void h0(Class<T> cls, Function2<? super 0PnL, ? super 1JDu<T>, Unit> function2) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.h0(cls, function2);
        }
    }

    @Override // X.InterfaceC159340ReG
    public final List<C185710Sfh> i() {
        String str;
        List<C185710Sfh> listK = k(true);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listK) {
            CohostStreamConfig cohostStreamConfig = ((C185710Sfh) obj).LJJIFFI;
            if (cohostStreamConfig != null && (str = cohostStreamConfig.screenShareStreamId) != null && str.length() != 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List<LinkUser> i0() {
        List<LinkUser> listLIZJ;
        0PnL r0 = LJJ();
        return (r0 == null || (listLIZJ = r0.LIZJ()) == null) ? 03FD.INSTANCE : listLIZJ;
    }

    @Override // X.InterfaceC159340ReG
    public final boolean isAnchor() {
        Boolean bool;
        DataChannel dataChannel = getDataChannel();
        if (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    @Override // X.InterfaceC159310ReD
    public final boolean j(long j) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.j(j);
        }
        return false;
    }

    @Override // X.InterfaceC159310ReD
    public final long j0(long j) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.j0(j);
        }
        return 0L;
    }

    @Override // X.InterfaceC159310ReD
    public final List<C185710Sfh> k(boolean z) {
        List<C185710Sfh> listK;
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        return (iMultiHostCrossAdapter == null || (listK = iMultiHostCrossAdapter.k(z)) == null) ? 03FD.INSTANCE : listK;
    }

    @Override // X.InterfaceC159310ReD
    public final Set<Long> l() {
        return 03D8.INSTANCE;
    }

    @Override // X.InterfaceC159310ReD
    public final 0s6a l0(String str) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.l0(str);
        }
        return null;
    }

    @Override // X.InterfaceC159300ReC
    public final int m0() {
        0PL8 r0;
        0PnL r02 = LJJ();
        if (r02 == null || (r0 = r02.LJIJJLI()) == null) {
            return 0;
        }
        return r0.getType();
    }

    @Override // X.InterfaceC159320ReE
    public final void n(1Jzt r2, 0N9h<1Jzl> r3, 1K6j r4) {
        if (r2.LJIIJ != null) {
            LIZ(r3);
            return;
        }
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.n(r2, r3, r4);
        }
    }

    @Override // X.InterfaceC159320ReE
    public final 1JMH n0() {
        1JMH r0;
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        return (iMultiHostCrossAdapter == null || (r0 = iMultiHostCrossAdapter.n0()) == null) ? 1JMH.COHOST_MODE_NORMAL : r0;
    }

    @Override // X.InterfaceC159340ReG
    public final void o(0rRD r1) {
    }

    @Override // X.InterfaceC159290ReB
    public final void o0(long j, boolean z) {
        0PnL r0 = LJJ();
        if (r0 != null) {
            r0.LJJIJIL(j, z);
        }
    }

    @Override // X.InterfaceC159300ReC
    public final boolean p0(String str) {
        0PnL r0;
        0Nec r02;
        return (str == null || (r0 = LJJ()) == null || (r02 = r0.LLIZLLLIL()) == null || r02.LJ(str) == null) ? false : true;
    }

    @Override // X.InterfaceC159310ReD
    public final boolean q() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.q();
        }
        return false;
    }

    @Override // X.InterfaceC159300ReC
    public final boolean q0(String str) {
        0Nec r0;
        0Nlb r02;
        0rpF r03;
        0PnL r04 = LJJ();
        return (r04 == null || (r0 = r04.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null || (r03 = r02.LJ(str)) == null || !r03.LJI()) ? false : true;
    }

    @Override // X.InterfaceC159310ReD
    public final C1EmG r0(long j) {
        return C1EmG.UNKNOWN;
    }

    @Override // X.InterfaceC159310ReD
    public final boolean r3() {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            return iMultiHostCrossAdapter.r3();
        }
        return false;
    }

    @Override // X.InterfaceC159300ReC
    public final EnumC207370TYx s0() {
        return 0UXq.LIZLLL(this);
    }

    public final int t() {
        0PnL r0 = LJJ();
        if (r0 != null) {
            return r0.LJ();
        }
        return -1;
    }

    @Override // X.InterfaceC159320ReE
    public final void t0(1Jzt r2, 0N9h<1Jzl> r3) {
        if (r2.LJIIJ != null) {
            LIZ(r3);
            return;
        }
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.t0(r2, r3);
        }
    }

    @Override // X.InterfaceC159320ReE
    public final void u(1Jzu r2, 0N9h<1Jzm> r3, 1K6j r4) {
        if (r2.LJIILIIL != null) {
            LIZ(r3);
            return;
        }
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.u(r2, r3, r4);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService
    public final 1K6D uf1() {
        return null;
    }

    @Override // X.InterfaceC159300ReC
    public final boolean v(String str) {
        0Nec r0;
        0Nlb r02;
        0rpF r03;
        0PnL r04 = LJJ();
        return (r04 == null || (r0 = r04.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null || (r03 = r02.LJ(str)) == null || !r03.LIZJ()) ? false : true;
    }

    @Override // X.InterfaceC159300ReC
    public final void x(0BIb r2) {
        0Nec r0;
        0PnL r02 = LJJ();
        if (r02 == null || (r0 = r02.LLIZLLLIL()) == null) {
            return;
        }
        r0.LJLJI(r2);
    }

    @Override // X.InterfaceC159310ReD
    public final void y(Runnable runnable) {
        IMultiHostCrossAdapter iMultiHostCrossAdapter = this.LLJJJJLIIL;
        if (iMultiHostCrossAdapter != null) {
            iMultiHostCrossAdapter.y(runnable);
        }
    }

    @Override // X.InterfaceC159300ReC
    public final void y0() {
        0UXq.LJ(this);
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService
    public final void yI2(1JmU r1) {
        r1.run();
        detach();
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService
    public final 1Jcv yu2() {
        return 1Jcv.OFF;
    }

    @Override // X.InterfaceC159310ReD
    public final int z() {
        return LJJIJL().size();
    }
}
