package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyParams;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCancelApplyParams;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizJoinChannelParams;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizLeaveParams;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyParams;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.AsyncAuxStreamCreateTask;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ChangeMaxPositionData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ChangeMaxPositionResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.HydratePreCreatedChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinChannelData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutAllData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutAllResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutDSLConfig;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveChannelData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkMicState;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LiveRoomUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LiveStreamMixer;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MixStreamWaterMarkTask;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RechargeResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveArcEnableNativeLiveCoreSettings;
import com.bytedance.android.livesdk.livesetting.broadcast.M2LEnablePreGetConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.M2LPreGetConfigUseCache;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHSplitModuleRtcAppID;
import com.bytedance.android.livesdk.livesetting.linkmic.KaraokeAudioSceneSwitchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAuxStreamHandleTiming;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicDestroyOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFixGetCommonPosApi;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFixPrecreatedChannelOwnerLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRunOnRustWhenDispose;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicGuestForceSingleViewInAllSceneSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicSeiEnabledBusinessIdSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixVoiceChatSeiInvalidateSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRustDowngradeSetting;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiRegion;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.CreateLinkmicInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.core.video.TTLHVideoContentReportConfig;
import com.ss.lyrax.live_core.core.ILiveStream;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.StreamInfo;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamEncodeConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamSourceConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import tikcast.linkmic.common.PosIdentity;
import webcast.data.cohost_biz.BizJoinGroupParams;
import webcast.data.cohost_biz.BizLeaveJoinGroupParams;
import webcast.data.cohost_biz.BizPermitJoinGroupParams;
import webcast.data.multilive_biz.BizChangeLayoutParams;
import webcast.data.multilive_biz.BizInviteParams;
import webcast.data.multilive_biz.BizResumeParams;

/* renamed from: X.0TXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207010TXn implements 0PnL, 0Pne, InterfaceC207000TXm {
    public final Context LIZ;
    public final int LIZIZ;
    public int LIZJ;
    public final Room LIZLLL;
    public final boolean LJ;
    public final C207030TXp LJFF;
    public final InterfaceC206930TXf LJI;
    public final 0Nec LJII;
    public final String LJIIIIZZ;
    public volatile C207160TYc LJIIIZ;
    public volatile C207180TYe LJIIJ;
    public Function0<Boolean> LJIIJJI;
    public volatile boolean LJIIL;
    public volatile boolean LJIILIIL;
    public final C01PC LJIILJJIL;
    public final 02zH LJIILL;
    public final 0J4a LJIILLIIL;
    public C187760Sj0 LJIIZILJ;
    public final 1KaH LJIJ;
    public final 02zH LJIJI;
    public final C0TYF LJIJJ;
    public final 02zH LJIJJLI;
    public boolean LJIL;
    public final 02zH LJJ;
    public final 02zH<0Ned> LJJI;
    public final 02zH LJJIFFI;
    public final 02zH LJJII;
    public final 02zH LJJIII;
    public final HashMap<String, 0Ton> LJJIIJ;
    public final C0TYP LJJIIJZLJL;

    public C207010TXn(Context context, int i, int i2, Room room, boolean z, long j, InterfaceC206930TXf interfaceC206930TXf, 0Nec r23) {
        C207030TXp c207030TXp = new C207030TXp(room, z, i, j);
        this.LIZ = context;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = room;
        this.LJ = z;
        this.LJFF = c207030TXp;
        this.LJI = interfaceC206930TXf;
        this.LJII = r23;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i == 0 ? "Union" : i == 4 ? " Multi" : "Cross");
        sbLIZ.append("Session[");
        sbLIZ.append(hashCode() % 10000);
        sbLIZ.append(']');
        this.LJIIIIZZ = C753602y4.LIZIZ(sbLIZ);
        this.LJIILJJIL = new C01PC(false);
        this.LJIILL = 02zF.LIZJ(new C0TYB(this));
        this.LJIILLIIL = (0J4a) 0J4V.LIZ.getValue();
        1KaH r15 = z ? new 1KaH(new C202460TGa(i, room.getId(), true, room.getOwner().getId(), 0JsW.LIZ(room.getStreamType()), true, new 1KR9(this))) : null;
        this.LJIJ = r15;
        this.LJIJI = 02zF.LIZJ(new 0PnV(this));
        C0TYF c0tyf = new C0TYF(i, room, z, this, r15, new C0TYG(this));
        this.LJIJJ = c0tyf;
        this.LJIJJLI = 02zF.LIZJ(new C0TYI(this));
        this.LJJ = 02zF.LIZJ(new C0TYJ(this));
        this.LJJI = 02zF.LIZJ(new C0TYK(this));
        this.LJJIFFI = 02zF.LIZJ(new C0TYL(this));
        this.LJJII = 02zF.LIZJ(new C0TYM(this));
        this.LJJIII = 02zF.LIZJ(new C0TYN(this));
        this.LJJIIJ = new HashMap<>();
        C0TYP c0typ = new C0TYP(this);
        this.LJJIIJZLJL = c0typ;
        c207030TXp.LJJ = c0typ;
        c207030TXp.LJIIZILJ = c0tyf;
        c207030TXp.LJJIFFI.LJIJJLI.add(c0tyf);
        c207030TXp.LJIIL = new C0TYQ(this);
        C0TYS.LIZ(new C0TYR(this));
        C187510Sib.LJ = room.getIdStr();
        C187510Sib.LJFF = 0JsW.LIZ(room.getStreamType());
        C187510Sib.LJI = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LLJJL(X.0IWI r4, X.0NQQ r5) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207010TXn.LLJJL(X.0IWI, X.0NQQ):java.lang.String");
    }

    public final boolean Aa() {
        List listLIZ;
        C207030TXp c207030TXp = this.LJFF;
        if (!c207030TXp.LLJJLIIIJLLLLLLLZ()) {
            return false;
        }
        0TdX r0 = c207030TXp.LJJII;
        return ((r0 == null || (listLIZ = r0.LJII.LIZ(false)) == null) ? 0 : listLIZ.size()) + c207030TXp.LJJIJ >= 2;
    }

    public final RtcUserInfo G3() {
        return this.LJFF.LJI();
    }

    @06mP
    public final void LIZ(String str) {
        int i = this.LIZIZ;
        if (i == 2 || i == 0 || (i == 4 && BugFixVoiceChatSeiInvalidateSetting.INSTANCE.isEnable())) {
            this.LJFF.LJJI.LIZJ(str);
        }
    }

    public final boolean LIZIZ(String str) {
        Object next;
        if (!this.LJFF.LJIIJ()) {
            0Ton r0 = this.LJJIIJ.get(str);
            if (r0 != null) {
                return r0.LIZIZ;
            }
            return false;
        }
        Iterator<T> it = LIZJ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((LinkUser) next).linkMicId, str)) {
                break;
            }
        }
        LinkUser linkUser = (LinkUser) next;
        return !0H7a.LJJJJI(linkUser != null ? Boolean.valueOf(linkUser.audioOn()) : null);
    }

    public final List<LinkUser> LIZJ() {
        List<LinkUser> listLJII;
        if (this.LJFF.LJIIJ()) {
            return LIZJ();
        }
        C187760Sj0 c187760Sj0 = this.LJIIZILJ;
        return (c187760Sj0 == null || (listLJII = c187760Sj0.LJII()) == null) ? 03FD.INSTANCE : listLJII;
    }

    public final int LIZLLL() {
        C187760Sj0 c187760Sj0 = this.LJIIZILJ;
        if (c187760Sj0 != null) {
            return c187760Sj0.LIZLLL();
        }
        return 0;
    }

    public final int LJ() {
        return this.LJFF.LJIIIIZZ;
    }

    public final boolean LJFF(String str) {
        return this.LJFF.LJFF().LJFF(str);
    }

    public final boolean LJI(C207160TYc c207160TYc) {
        C0TYP c0typ = this.LJJIIJZLJL;
        String str = this.LJIIIIZZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[updateLiveConfig] config=");
        sbLIZ.append(c207160TYc);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LJIIIZ = c207160TYc;
        return true;
    }

    public final void LJII(String str, boolean z) {
    }

    public final void LJIIIIZZ(String str, String str2, Map map, Map map2) {
        if (LLJZIJLIL() instanceof 0Pl3) {
            LLJZIJLIL().LJIIIIZZ(str, str2, map, map2);
            return;
        }
        1KaH r3 = this.LJIJ;
        if (r3 == null || !LivesdkLinkmicSeiEnabledBusinessIdSetting.INSTANCE.isEnable(str)) {
            return;
        }
        synchronized (r3.LJIIJJI()) {
            synchronized (r3.LJIIJ()) {
                r3.LJIIJJI().put(str, map);
                r3.LJIIJ().put(str2, map2);
            }
        }
        r3.LJIILIIL("postPermanentMixStreamData");
    }

    public final List<PosIdentity> LJIIIZ() {
        return LLJZIJLIL().LJIIIZ();
    }

    public final void LJIIJ(int i, String str) {
        this.LJFF.LJFF().LJIIJ(i, str);
    }

    public final int LJIIJJI() {
        return this.LJFF.LJIILL;
    }

    public final void LJIIL(Map<String, MicPositionContentInfo> map) {
        this.LJFF.LJJ(map);
    }

    public final void LJIILIIL(int i, String str, String str2) {
        this.LJFF.LJFF().LJIILIIL(i, str, str2);
    }

    public final void LJIILJJIL(String str) {
        if (LLJZIJLIL() instanceof 0Pl3) {
            LLJZIJLIL().LJIILJJIL(str);
            return;
        }
        1KaH r2 = this.LJIJ;
        if (r2 != null) {
            synchronized (r2.LJIIJJI()) {
            }
            r2.LJIILIIL("removePermanentData");
        }
    }

    public final void LJIILL(String str, Map<String, ? extends JSONObject> map) {
        if (LLJZIJLIL() instanceof 0Pl3) {
            LLJZIJLIL().LJIILL(str, map);
            return;
        }
        1KaH r5 = this.LJIJ;
        if (r5 == null || !LivesdkLinkmicSeiEnabledBusinessIdSetting.INSTANCE.isEnable(str)) {
            return;
        }
        synchronized (r5.LJIIJ()) {
            r5.LJIIJ().put(str, map);
        }
        if (r5.LL.LJI.LJIIIIZZ() != 1) {
            r5.LJIILIIL("postPermanentMixRegionStreamData");
        }
    }

    public final void LJIILLIIL(List<PosIdentity> list) {
        0Neg r1;
        0Neg r12 = LLJZIJLIL();
        if (!(r12 instanceof 0Neg) || (r1 = r12) == null) {
            return;
        }
        r1.LJIILLIIL(list);
    }

    public final void LJIIZILJ(Map<String, Object> map, boolean z) {
        if (LLJZIJLIL() instanceof 0Pl3) {
            LLJZIJLIL().LJIIZILJ(map, z);
            return;
        }
        1KaH r2 = this.LJIJ;
        if (r2 == null || !LivesdkLinkmicSeiEnabledBusinessIdSetting.INSTANCE.isEnable("ae")) {
            return;
        }
        synchronized (r2.LJIIIZ()) {
            r2.LJIIIZ().putAll(map);
        }
        if (z) {
            r2.LJIILIIL("postAnchorExperimentToMixStreamData");
        }
    }

    public final List<LinkUser> LJIJ() {
        return LIZ(false);
    }

    public final void LJIJI(String str, boolean z) {
        C207030TXp c207030TXp = this.LJFF;
        if (c207030TXp.LIZIZ) {
            c207030TXp.LJFF().LJIJI(str, z);
        }
    }

    public final void LJIJJ() {
        if (LLJZIJLIL() instanceof 0Pl3) {
            LLJZIJLIL().LJIJJ();
            return;
        }
        1KaH r3 = this.LJIJ;
        if (r3 == null || !LivesdkLinkmicSeiEnabledBusinessIdSetting.INSTANCE.isEnable("live_show_sei")) {
            return;
        }
        synchronized (r3.LJIIJJI()) {
            synchronized (r3.LJIIJ()) {
                r3.LJIIJJI().remove("live_show_sei");
            }
        }
        r3.LJIILIIL("removePermanentData");
    }

    public final 0PL8 LJIJJLI() {
        return this.LJFF.LJIILL == 1 ? 0PL8.MULTI_ARCH : 0PL8.CROSS_ROOM_ARCH;
    }

    public final void LJIL(String str, Map<String, String> map, boolean z) {
        if (LLJZIJLIL() instanceof 0Pl3) {
            LLJZIJLIL().LJIL(str, map, z);
            return;
        }
        1KaH r2 = this.LJIJ;
        if (r2 == null || !LivesdkLinkmicSeiEnabledBusinessIdSetting.INSTANCE.isEnable(str)) {
            return;
        }
        synchronized (r2.LJIIJJI()) {
            r2.LJIIJJI().put(str, map);
        }
        if (z) {
            r2.LJIILIIL("postPermanentMixStreamData");
        }
    }

    public final List<LinkUser> LJJ() {
        return LJJJJJL();
    }

    public final Pair<Integer, Rect> LJJI(String str) {
        return LLJZIJLIL().LJJI(str);
    }

    public final boolean LJJIFFI() {
        return this.LJFF.LJFF().LJJIFFI();
    }

    public final void LJJII() {
        this.LJFF.LJFF().LJJII();
    }

    public final List<LinkUser> LJJIII() {
        return LIZ(false);
    }

    public final void LJJIIJ(long j, boolean z) {
        if (LLJZIJLIL() instanceof 0Pl3) {
            LLJZIJLIL().LJJIIJ(j, z);
            return;
        }
        1KaH r1 = this.LJIJ;
        if (r1 != null) {
            r1.LLJJL = j;
            if (z) {
                r1.LJIILIIL("updateSeiBattleId");
            }
        }
    }

    public final List<LinkUser> LJJIIJZLJL() {
        return LIZ(false);
    }

    public final Rect LJJIIZ(String str) {
        return LLJZIJLIL().LJJIIZ(str);
    }

    public final void LJJIIZI(String str, boolean z) {
        this.LJFF.LJFF().LJJIIZI(str, z);
    }

    public final void LJJIJ(boolean z) {
        this.LJFF.LIZJ(z);
    }

    public final void LJJIJIIJI(0Tyd r3) {
        C1FP8 c1fp8 = this.LJFF.LJJIII;
        if (c1fp8 == null || c1fp8.LL.contains(r3)) {
            return;
        }
        c1fp8.LL.add(r3);
    }

    public final List<String> LJJIJIIJIL() {
        return this.LJIJJ.LJIIIIZZ;
    }

    public final void LJJIJIL(long j, boolean z) {
        this.LJFF.LJFF().LJJIJIL(j, z);
    }

    public final List<LinkUser> LJJIJL() {
        return LIZ(false);
    }

    public final void LJJIJLIJ(String str) {
        if (LLJZIJLIL() instanceof 0Pl3) {
            LLJZIJLIL().LJJIJLIJ(str);
            return;
        }
        1KaH r2 = this.LJIJ;
        if (r2 == null || !LivesdkLinkmicSeiEnabledBusinessIdSetting.INSTANCE.isEnable(str)) {
            return;
        }
        synchronized (r2.LJIIJ()) {
            r2.LJIIJ().remove(str);
            r2.LJIILIIL("removePermanentRegionStreamData");
        }
    }

    public final List<LinkUser> LJJIL() {
        return LIZ(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:190:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIZ(X.0IWI r14, X.0NQQ r15) {
        /*
            Method dump skipped, instructions count: 797
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207010TXn.LJJIZ(X.0IWI, X.0NQQ):void");
    }

    public final void LJJJ(0XTQ r16, 0W3c<LeaveChannelResult> r17) {
        C207030TXp c207030TXp = this.LJFF;
        LeaveChannelData.Builder builder = new LeaveChannelData.Builder();
        builder.setBizLeaveParams(r16.LIZJ);
        builder.setLeaveSource(r16.LIZ);
        builder.setLeaveReason(r16.LIZLLL);
        builder.setLinkerSessionId(r16.LJ);
        builder.setExtendExtra(r16.LJFF);
        LeaveChannelData leaveChannelDataBuild = builder.build();
        0Xf9 r6 = new 0Xf9(r17);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("leaveChannel start Leave channel cur channelId ");
        sbLIZ.append(c207030TXp.LIZLLL);
        sbLIZ.append(", state ");
        sbLIZ.append(c207030TXp.LJIIIIZZ);
        sbLIZ.append(", data ");
        sbLIZ.append(leaveChannelDataBuild);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (c207030TXp.LIZLLL <= 0) {
            0J5Q.LJII(c207030TXp.LJJ, c207030TXp.LJ, "leaveChannel mChannelId <= 0L", (String) null, (Map) null);
            0H7a.LJJLIIIJL(new 1KMF(r6));
            return;
        }
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        0UQv r10 = 0Toq.LIZIZ(leaveChannelDataBuild.leaveReason);
        BizLeaveParams bizLeaveParams = leaveChannelDataBuild.bizLeaveParams;
        1bkQ r8 = new 1bkQ("", r10, new 1Ku1(bizLeaveParams != null ? bizLeaveParams.anchorId : 0L), C207030TXp.LJIILL(bizLeaveParams), leaveChannelDataBuild.linkerSessionId, leaveChannelDataBuild.extendExtra);
        1KMB r1 = new 1KMB(c207030TXp.LJ, "leaveChannel", r6, new 0YL0());
        c207030TXp.LJIILJJIL(r1, new 1KL6(c207030TXp));
        c207250TYlLJFF.LJLIIL(r8, new 1KMC(r1, (Function2) null));
    }

    public final boolean LJJJIL() {
        List listLIZ;
        C207030TXp c207030TXp = this.LJFF;
        if (!c207030TXp.LIZIZ || !c207030TXp.LLJJLIIIJLLLLLLLZ()) {
            return false;
        }
        0TdX r0 = c207030TXp.LJJII;
        return ((r0 == null || (listLIZ = r0.LJII.LIZ(false)) == null) ? 0 : listLIZ.size()) + c207030TXp.LJJIJ < 2;
    }

    public final String LJJJJ() {
        return String.valueOf(this.LJFF.getRtcRoomId());
    }

    public final 0pdj LJJJJI() {
        0Pfh r1;
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        if (c207340TYu == null) {
            return null;
        }
        InterfaceC207350TYv interfaceC207350TYv = c207340TYu.LLLFF;
        ILiveStream liveCore = interfaceC207350TYv != null ? interfaceC207350TYv.getLiveCore() : null;
        if (!(liveCore instanceof 0Pfh) || (r1 = (0Pfh) liveCore) == null) {
            return null;
        }
        return r1.LL(0pJn.kCustomSource1st);
    }

    public final void LJJJJIZL(String str, AuxStreamEncodeConfig auxStreamEncodeConfig) {
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        if (c207340TYu != null) {
            C0TYP c0typ = c207340TYu.LLJJIJIL.LJJ;
            String str2 = c207340TYu.LLJJJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("updateAuxStreamEncoderConfig streamId=");
            sbLIZ.append(str);
            sbLIZ.append(" videoWidth=");
            sbLIZ.append(auxStreamEncodeConfig.getVideoWidth());
            sbLIZ.append(" videoHeight=");
            sbLIZ.append(auxStreamEncodeConfig.getVideoHeight());
            sbLIZ.append(" videoBiteRate=");
            sbLIZ.append(auxStreamEncodeConfig.getVideoBiteRate());
            sbLIZ.append(" videoFps=");
            sbLIZ.append(auxStreamEncodeConfig.getVideoFps());
            0J5Q.LIZJ(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            Client client = c207340TYu.LLLFFI;
            if (client != null) {
                client.updateAuxStreamEncodeConfig(str, auxStreamEncodeConfig);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00e4 A[PHI: r0 r11
  0x00e4: PHI (r0v31 long) = (r0v25 long), (r0v32 long) binds: [B:27:0x0125, B:21:0x00e2] A[DONT_GENERATE, DONT_INLINE]
  0x00e4: PHI (r11v4 boolean) = (r11v2 boolean), (r11v1 boolean) binds: [B:27:0x0125, B:21:0x00e2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x012c A[PHI: r2
  0x012c: PHI (r2v5 java.lang.String) = (r2v2 java.lang.String), (r2v6 java.lang.String) binds: [B:13:0x0090, B:11:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJ(X.0P36 r26, X.0W3c<com.bytedance.android.livesdk.comp.api.linkcore.model.PermitResult> r27) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207010TXn.LJJJJJ(X.0P36, X.0W3c):void");
    }

    public final boolean LJJJJJL() {
        this.LJFF.LJJI.getClass();
        return 1KOD.LIZ.get();
    }

    public final void LJJJJL(CancelApplyData cancelApplyData, Function0<Unit> function0) {
        this.LJIILIIL = true;
        C207030TXp c207030TXp = this.LJFF;
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("cancelApplyDetached");
        sbLIZ.append(" start channelId=");
        sbLIZ.append(c207030TXp.LIZLLL);
        sbLIZ.append(" state=");
        sbLIZ.append(c207030TXp.LJIIIIZZ);
        sbLIZ.append(" data=");
        sbLIZ.append(cancelApplyData);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (c207030TXp.LIZLLL > 0) {
            c207030TXp.LJIIL("cancelApplyDetached", function0, new 1Ku2(c207030TXp, cancelApplyData));
            return;
        }
        C0TYP c0typ2 = c207030TXp.LJJ;
        String str2 = c207030TXp.LJ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("cancelApplyDetached");
        sbLIZ2.append(" skipped: channelId <= 0");
        0J5Q.LJIJ(c0typ2, str2, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        ((0rlY) function0).invoke();
    }

    public final LinkUser LJJJJLI(String str) {
        return LJIJJ(str);
    }

    public final void LJJJJLL(DestroyChannelData destroyChannelData, Function0<Unit> function0) {
        this.LJIIL = true;
        C207030TXp c207030TXp = this.LJFF;
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("destroyChannelDetached");
        sbLIZ.append(" start cur channelId ");
        sbLIZ.append(c207030TXp.LIZLLL);
        sbLIZ.append(", state ");
        sbLIZ.append(c207030TXp.LJIIIIZZ);
        sbLIZ.append(" data=");
        sbLIZ.append(destroyChannelData);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (c207030TXp.LIZLLL > 0) {
            c207030TXp.LJIIL("destroyChannelDetached", function0, new 1KuE(c207030TXp, destroyChannelData));
            return;
        }
        C0TYP c0typ2 = c207030TXp.LJJ;
        String str2 = c207030TXp.LJ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("destroyChannelDetached");
        sbLIZ2.append(" skipped: channelId <= 0");
        0J5Q.LJIJ(c0typ2, str2, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        ((0ftx) function0).invoke();
    }

    public final void LJJJJZ(0W4E r20, 0W49 r21) {
        List<1KKk> listLLFF;
        C207030TXp c207030TXp = this.LJFF;
        0XS4 r6 = new 0XS4(r21);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("cancel invite join group");
        sbLIZ.append(" start data=");
        sbLIZ.append(r20);
        0J5Q.LJIIJJI(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0PnZ r0 = c207030TXp.LJIIZILJ;
        if (r0 != null && (listLLFF = r0.LLFF()) != null) {
            for (1KKk r02 : listLLFF) {
                if (r02 != null) {
                    r02.LJJII(r20);
                }
            }
        }
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        1bks r8 = new 1bks(C207030TXp.LJIILIIL(c207030TXp, r20.LIZ, r20.LIZIZ, r20.LIZJ, null, 56), r20.LIZLLL, r20.LJ);
        1KMB r1 = new 1KMB(c207030TXp.LJ, "cancel invite join group", r6, new 1KKg(c207030TXp, r20));
        r1.LLJJIJIL = new 1KLF(c207030TXp, r20);
        c207030TXp.LJIILJJIL(r1, null);
        c207250TYlLJFF.LJJJI(r8, new 1KMC(r1, (Function2) null));
    }

    @Override // X.InterfaceC207000TXm
    public final void LJJJJZI(0rrF r2) {
        this.LJFF.LJJJJZI(r2);
    }

    public final int LJJJLIIL(String str) {
        if (this.LJFF.LJIIJ()) {
            return this.LJFF.LJFF().LJLIL(str);
        }
        0Ton r0 = this.LJJIIJ.get(str);
        if (r0 != null) {
            return r0.LIZJ;
        }
        return 0;
    }

    public final void LJJJLL(Function0<Unit> function0) {
        0TdX r0;
        C187760Sj0 c187760Sj0 = this.LJIIZILJ;
        if (c187760Sj0 == null || (r0 = c187760Sj0.LIZ.LJJII) == null) {
            return;
        }
        r0.LJFF.remove(function0);
    }

    public final void LJJJLZIJ(0W4T r29, 0W46 r30) {
        List<1KKk> listLLFF;
        C207030TXp c207030TXp = this.LJFF;
        0XS2 r5 = new 0XS2(r30);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("apply group");
        sbLIZ.append(" data=");
        sbLIZ.append(r29);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Long l = r29.LIZLLL;
        long jLongValue = l != null ? l.longValue() : 0L;
        0PnZ r3 = c207030TXp.LJIIZILJ;
        if (r3 != null && (listLLFF = r3.LLFF()) != null) {
            for (1KKk r32 : listLLFF) {
                if (r32 != null) {
                    r32.LJI(r29);
                }
            }
        }
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        1KN3 r21 = C207030TXp.LJIILIIL(c207030TXp, r29.LIZ, r29.LIZIZ, r29.LIZJ, null, 56);
        BizJoinGroupParams bizJoinGroupParams = r29.LJFF;
        1bl2 r4 = new 1bl2(r21, jLongValue, new 1bl3(bizJoinGroupParams.sourceType, bizJoinGroupParams.checkPerceptionCenter, bizJoinGroupParams.tagType, bizJoinGroupParams.tagValue, bizJoinGroupParams.needWithdraw, bizJoinGroupParams.algoRequestId, new 1bl5()), C207030TXp.LJIILL(bizJoinGroupParams), r29.LJII, 03FD.INSTANCE);
        1KMB r33 = new 1KMB(c207030TXp.LJ, "apply group", r5, new 1KKy(c207030TXp, r29));
        r33.LLJJIJIL = new 1KLC(c207030TXp, r29);
        c207250TYlLJFF.LJIJJLI(r4, new 1KMC(r33, (Function2) null));
    }

    public final void LJJJZ(String str, List<PosIdentity> list, boolean z) {
        if (!z) {
            LLJZIJLIL().LJJLIIIJLLLLLLLZ(str, list);
        } else {
            LJIILLIIL(list);
            LLJZIJLIL().LJLLLLLL(str, false, false, true, false, new 0VjG());
        }
    }

    public final void LJJL(0rWC r18, 0rWM r19) {
        C207030TXp c207030TXp = this.LJFF;
        LiveRoomUser.Builder builder = new LiveRoomUser.Builder();
        builder.setRoomId(r18.LIZ);
        builder.setUserId(r18.LIZIZ);
        builder.setLinkMicId(r18.LIZJ);
        KickOutData.Builder builder2 = new KickOutData.Builder(builder.build());
        builder2.setKickOutReason(r18.LIZLLL);
        builder2.setLinkerSessionId(r18.LJ);
        builder2.setExtendExtra(r18.LJFF);
        KickOutData kickOutDataBuild = builder2.build();
        0rZM r6 = new 0rZM(r19);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("moderatorKickOut channelId=");
        sbLIZ.append(c207030TXp.LIZLLL);
        sbLIZ.append(" data=");
        sbLIZ.append(kickOutDataBuild);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        LiveRoomUser liveRoomUser = kickOutDataBuild.guest;
        0UxE r4 = new 0UxE(C207030TXp.LJIILIIL(c207030TXp, liveRoomUser.roomId, liveRoomUser.userId, c207030TXp.LIZLLL, null, 56), 0Txq.LIZLLL(kickOutDataBuild.kickOutReason), kickOutDataBuild.linkerSessionId, kickOutDataBuild.extendExtra);
        1KMB r1 = new 1KMB(c207030TXp.LJ, "moderatorInvite", r6, new 1KgU());
        c207030TXp.LJIILJJIL(r1, null);
        c207250TYlLJFF.LJJJLZIJ(r4, new 1KMC(r1, (Function2) null));
    }

    public final void LJJLI(int i, int i2, int i3) {
        C0TYP c0typ = this.LJJIIJZLJL;
        String str = this.LJIIIIZZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("monitorVideoCaptureCallback captureStatus:");
        sbLIZ.append(i);
        sbLIZ.append(" captureDevices:");
        sbLIZ.append(i2);
        sbLIZ.append(" captureFps:");
        sbLIZ.append(i3);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    public final void LJJLIIIIJ(boolean z) {
        0Pl3 r1;
        if (!(LLJZIJLIL() instanceof 0Pl3)) {
            1KaH r0 = this.LJIJ;
            if (r0 != null) {
                1KaJ r12 = r0.LLJL;
                r12.LIZJ.clear();
                if (z) {
                    r12.LJI("clearCustomWaterMarks", false);
                    return;
                }
                return;
            }
            return;
        }
        0Pl3 r13 = LLJZIJLIL();
        if (!(r13 instanceof 0Pl3) || (r1 = r13) == null) {
            return;
        }
        C202500TGe c202500TGeLLFFF = r1.LLFFF();
        c202500TGeLLFFF.LIZJ.clear();
        if (z) {
            c202500TGeLLFFF.LJI("clearCustomWaterMarks", false);
        }
    }

    public final void LJJLIIIJ(LeaveChannelData leaveChannelData, Function0<Unit> function0) {
        this.LJIILIIL = true;
        C207030TXp c207030TXp = this.LJFF;
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("leaveChannelDetached");
        sbLIZ.append(" start cur channelId ");
        sbLIZ.append(c207030TXp.LIZLLL);
        sbLIZ.append(", state ");
        sbLIZ.append(c207030TXp.LJIIIIZZ);
        sbLIZ.append(", data ");
        sbLIZ.append(leaveChannelData);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (c207030TXp.LIZLLL > 0) {
            c207030TXp.LJIIL("leaveChannelDetached", function0, new 1Ku0(c207030TXp, leaveChannelData));
            return;
        }
        C0TYP c0typ2 = c207030TXp.LJJ;
        String str2 = c207030TXp.LJ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("leaveChannelDetached");
        sbLIZ2.append(" skipped: channelId <= 0");
        0J5Q.LJIJ(c0typ2, str2, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        ((0rlZ) function0).invoke();
    }

    public final void LJJLIIIJILLIZJL(0VXK r20, 0W4A r21) {
        List<1KKk> listLLFF;
        C207030TXp c207030TXp = this.LJFF;
        0XS3 r6 = new 0XS3(r21);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("cancel apply group");
        sbLIZ.append(" start data=");
        sbLIZ.append(r20);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0PnZ r0 = c207030TXp.LJIIZILJ;
        if (r0 != null && (listLLFF = r0.LLFF()) != null) {
            for (1KKk r02 : listLLFF) {
                if (r02 != null) {
                    r02.LJIJ(r20);
                }
            }
        }
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        1bks r8 = new 1bks(C207030TXp.LJIILIIL(c207030TXp, r20.LIZ, r20.LIZIZ, r20.LIZJ, null, 56), r20.LIZLLL, r20.LJ);
        1KMB r1 = new 1KMB(c207030TXp.LJ, "cancel apply group", r6, new 1KKi(c207030TXp, r20));
        r1.LLJJIJIL = new 1KLG(c207030TXp, r20);
        c207030TXp.LJIILJJIL(r1, null);
        c207250TYlLJFF.LJIILLIIL(r8, new 1KMC(r1, (Function2) null));
    }

    public final void LJJLIIIJJI(1JnG r3) {
        C207030TXp c207030TXp = this.LJFF;
        c207030TXp.LJFF().LJJJJZ(r3.LIZ);
    }

    public final void LJJLIIIJJIZ(0Uhm r9) {
        C207030TXp c207030TXp = this.LJFF;
        JoinChannelData.Builder builder = new JoinChannelData.Builder();
        builder.setBizJoinChannelParams(r9.LIZ);
        JoinChannelData joinChannelDataBuild = builder.build();
        c207030TXp.getClass();
        BizJoinChannelParams bizJoinChannelParams = joinChannelDataBuild.bizJoinChannelParams;
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("joinChannel");
        sbLIZ.append(" start data=");
        sbLIZ.append(bizJoinChannelParams);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C0TYP c0typ2 = c207030TXp.LJJ;
        String str2 = c207030TXp.LJ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("joinChannel start bizJoinChannelParams=");
        sbLIZ2.append(bizJoinChannelParams);
        sbLIZ2.append(" channelId=");
        sbLIZ2.append(c207030TXp.LIZLLL);
        sbLIZ2.append(" state=");
        sbLIZ2.append(c207030TXp.LJIIIIZZ);
        0J5Q.LIZJ(c0typ2, str2, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
    }

    public final boolean LJJLIIIJLJLI(String str, boolean z) {
        if (this.LJFF.LJIIJ()) {
            InterfaceC207240TYk interfaceC207240TYk = this.LJFF.LJFF().LJ;
            return interfaceC207240TYk != null ? interfaceC207240TYk.LJFF(str) : z;
        }
        0Ton r0 = this.LJJIIJ.get(str);
        return r0 != null ? r0.LIZ : z;
    }

    public final List<String> LJJLIIIJLLLLLLLZ() {
        return null;
    }

    public final String LJJLIIJ() {
        this.LJFF.LJFF().getClass();
        return "";
    }

    public final LinkUser LJJLIL(long j) {
        return LJJIFFI(j);
    }

    public final void LJJLJ(0PUF r5) {
        this.LJIILLIIL.LJJIIZI(this.LIZIZ, this.LIZJ, r5, (String) null);
    }

    public final OnLineMicInfo LJJLJLI(String str) {
        C187760Sj0 c187760Sj0 = this.LJIIZILJ;
        if (c187760Sj0 == null) {
            return null;
        }
        Layout currentLayoutConfig = LLJZIJLIL().getCurrentLayoutConfig();
        return 0H7a.LJJJJI(currentLayoutConfig != null ? Boolean.valueOf(currentLayoutConfig.isFloatType()) : null) ? c187760Sj0.LJ(str) : c187760Sj0.LJIIJJI(str);
    }

    public final Set<Long> LJJLL() {
        return this.LJFF.LIZLLL();
    }

    public final void LJJZ(Cert cert, String str) {
        C207030TXp c207030TXp = this.LJFF;
        C0TYP c0typ = c207030TXp.LJJ;
        String str2 = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[turnOffEngine], source=");
        sbLIZ.append(str);
        0J5Q.LIZJ(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C207340TYu c207340TYu = c207030TXp.LJJI.LIZIZ;
        if (c207340TYu != null) {
            C0TYP c0typ2 = c207340TYu.LLJJIJIL.LJJ;
            String str3 = c207340TYu.LLJJJ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[turnOff]");
            Client client = c207340TYu.LLLFFI;
            sbLIZ2.append(client != null ? Integer.valueOf(client.hashCode()) : null);
            0J5Q.LIZJ(c0typ2, str3, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            c207340TYu.LJJJLIIL(true, true, "turnOff", cert);
        }
    }

    @Override // X.InterfaceC207000TXm
    public final void LJJZZI(int i, Object obj) {
        this.LJFF.LJJZZI(i, obj);
    }

    public final boolean LJJZZIII() {
        0XFj r1 = LJL();
        return r1 == 0XFj.LiveLinkMicSession || r1 == 0XFj.RustLinkMicSession;
    }

    public final 0XFj LJL() {
        return 0XFj.RustLinkMicSession;
    }

    public final void LJLI(0Tpp r3, 1KaG r4) {
        0Pl3 r1;
        LiveStreamMixer liveStreamMixerLL;
        if (!(LLJZIJLIL() instanceof 0Pl3)) {
            1KaH r12 = this.LJIJ;
            if (r12 != null) {
                r12.setPlayerInfoProviderWithArchType(r3.getLinkArchType(), r4);
                return;
            }
            return;
        }
        0Pl3 r13 = LLJZIJLIL();
        if (!(r13 instanceof 0Pl3) || (r1 = r13) == null || (liveStreamMixerLL = r1.LL()) == null) {
            return;
        }
        liveStreamMixerLL.setPlayerInfoProvider(r4);
    }

    public final void LJLIIIL(String str, boolean z) {
        0pXR rtcEngine;
        0pXR rtcEngine2;
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        if (c207340TYu != null) {
            if (z) {
                Client client = c207340TYu.LLLFFI;
                if (client == null || (rtcEngine2 = client.getRtcEngine()) == null) {
                    return;
                }
                rtcEngine2.startAudioCapture();
                return;
            }
            Client client2 = c207340TYu.LLLFFI;
            if (client2 == null || (rtcEngine = client2.getRtcEngine()) == null) {
                return;
            }
            rtcEngine.stopAudioCapture();
        }
    }

    public final void LJLIIL(0rXl r17, 0W3c<CancelInviteResult> r18) {
        C207030TXp c207030TXp = this.LJFF;
        LiveRoomUser.Builder builder = new LiveRoomUser.Builder();
        builder.setRoomId(r17.LIZ);
        builder.setUserId(r17.LIZIZ);
        builder.setLinkMicId(r17.LIZJ);
        CancelInviteData.Builder builder2 = new CancelInviteData.Builder(builder.build(), r17.LJFF);
        builder2.setLinkerSessionId(r17.LJI);
        builder2.setExtendExtra(r17.LJII);
        CancelInviteData cancelInviteDataBuild = builder2.build();
        0rZH r6 = new 0rZH(r18);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("cancelInvite channelId=");
        sbLIZ.append(c207030TXp.LIZLLL);
        sbLIZ.append(" state=");
        sbLIZ.append(c207030TXp.LJIIIIZZ);
        sbLIZ.append(" data=");
        sbLIZ.append(cancelInviteDataBuild);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        LiveRoomUser liveRoomUser = cancelInviteDataBuild.invitee;
        0Utk r4 = new 0Utk(C207030TXp.LJIILIIL(c207030TXp, liveRoomUser.roomId, liveRoomUser.userId, c207030TXp.LIZLLL, null, 56), C754102y9.LJII(), cancelInviteDataBuild.linkerSessionId, cancelInviteDataBuild.extendExtra);
        1KMB r1 = new 1KMB(c207030TXp.LJ, "cancelInvite", r6, new 1KR5());
        c207030TXp.LJIILJJIL(r1, null);
        c207250TYlLJFF.LJLJJL(r4, new 1KMC(r1, (Function2) null));
    }

    public final void LJLIL(String str, 0Tpp r23) {
        boolean z;
        0Pf7 r1 = (0Pf7) this.LJJIII.getValue();
        if (r1 != null) {
            08Ar r0 = r1.LIZLLL;
            if (r0 != null) {
                r0.dispose();
            }
            r1.LIZLLL = null;
            r1.LJ = false;
            0J5Q.LJIIL(12, "CoAudienceSeiSubscriber", "dispose", (String) null, (Map) null);
        }
        long j = this.LJFF.LIZLLL;
        boolean z2 = LinkMicDestroyOptSetting.INSTANCE.optimize() && !this.LJIILJJIL.LIZ(false, true);
        C207030TXp c207030TXp = this.LJFF;
        boolean z3 = !this.LJIILIIL;
        boolean z4 = this.LJIIL || z2;
        int i = c207030TXp.LJIIIIZZ;
        C207050TXr c207050TXr = c207030TXp.LJIIIZ;
        C0TYP c0typ = c207030TXp.LJJ;
        String str2 = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[destroy] cur channelId ");
        sbLIZ.append(c207030TXp.LIZLLL);
        sbLIZ.append(", linkState ");
        sbLIZ.append(c207050TXr.LIZ);
        sbLIZ.append(", rtcState ");
        sbLIZ.append(c207050TXr.LIZIZ);
        sbLIZ.append(", state ");
        sbLIZ.append(i);
        sbLIZ.append(", source: ");
        sbLIZ.append(str);
        sbLIZ.append(", archType: ");
        sbLIZ.append(r23.getLinkArchType());
        0J5Q.LIZJ(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C0TYS.LIZ(new 0TxQ(z3, c207030TXp, c207050TXr, i, z4, str, r23));
        C207110TXx c207110TXx = c207030TXp.LJJIFFI;
        c207110TXx.getClass();
        03FD r2 = 03FD.INSTANCE;
        c207110TXx.LJIIIZ(r2);
        c207110TXx.LJIIIIZZ(r2);
        c207110TXx.LJIJJLI.clear();
        c207110TXx.LJIILLIIL.LJ();
        c207110TXx.LIZLLL = null;
        c207110TXx.LJFF = null;
        c207030TXp.LJJII = null;
        0PnR r9 = c207030TXp.LJJI;
        C207340TYu c207340TYu = r9.LIZIZ;
        if (c207340TYu != null) {
            C0TYP c0typ2 = c207340TYu.LLJJIJIL.LJJ;
            String str3 = c207340TYu.LLJJJ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[detach]");
            Client client = c207340TYu.LLLFFI;
            sbLIZ2.append(client != null ? Integer.valueOf(client.hashCode()) : null);
            sbLIZ2.append(" liveClient and rtcCallback");
            0J5Q.LIZJ(c0typ2, str3, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            c207340TYu.LJJJLIIL(true, true, "detach", null);
            c207340TYu.LLLILZJ = null;
            c207340TYu.LLLF = null;
        }
        r9.LIZIZ = null;
        c207030TXp.LJIIZILJ = null;
        c207030TXp.LJIIL = null;
        c207030TXp.LJIILIIL = null;
        C1FP8 c1fp8 = c207030TXp.LJJIII;
        if (c1fp8 != null) {
            c1fp8.LL.clear();
        }
        c207030TXp.LJIJ.clear();
        c207030TXp.LJJIJIIJIL.LJ();
        LinkMicConfig linkMicConfig = c207030TXp.LJJIIJZLJL;
        if (linkMicConfig != null) {
            C0TYS.LIZ(new 0Pfl(linkMicConfig));
        }
        c207030TXp.LJJIIJZLJL = null;
        this.LJIIJJI = null;
        if (LinkMicRustDowngradeSetting.INSTANCE.downgrade() && Intrinsics.LJI(str, "dispose_on_rust_linker_Error")) {
            z = true;
        } else {
            z = false;
            ((0Pfn) this.LJJIFFI.getValue()).release();
            LLJLLL();
        }
        this.LJIIZILJ = null;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIJJ.LJII.clear();
        if (z2 && Intrinsics.LJI(str, "dispose_on_linker_destroy")) {
            return;
        }
        1KaH r3 = this.LJIJ;
        if (r3 != null && 0Hot.LJFF(this.LIZLLL)) {
            r3.LL.LJI = new 1KRA();
        }
        InterfaceC206930TXf interfaceC206930TXf = this.LJI;
        if (interfaceC206930TXf != null) {
            interfaceC206930TXf.LJ(new 0Pnb(j, this.LIZIZ, this.LIZLLL, (LinkLayerMessage) null, true, z, 8));
        }
    }

    public final void LJLILLLLZI(C0SAW c0saw) {
        C0TYF c0tyf = this.LJIJJ;
        if (c0tyf.LJII.contains(c0saw)) {
            return;
        }
        c0tyf.LJII.add(c0saw);
    }

    public final C207180TYe LJLJI() {
        return this.LJIIJ;
    }

    public final void LJLJJI(String str) {
    }

    public final void LJLJJL(Boolean bool, String str, String str2, String str3) {
        C0TYP c0typ = this.LJJIIJZLJL;
        String str4 = this.LJIIIIZZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("monitorAudioApiCall apiName:");
        sbLIZ.append(str);
        sbLIZ.append(" source:");
        sbLIZ.append(str2);
        sbLIZ.append(" mute:");
        sbLIZ.append(bool);
        sbLIZ.append(" extMsg:");
        sbLIZ.append(str3);
        0J5Q.LIZJ(c0typ, str4, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    public final void LJLJJLL(Cert cert) {
        C207030TXp c207030TXp = this.LJFF;
        0J5Q.LIZJ(c207030TXp.LJJ, c207030TXp.LJ, "[startPushData]", (String) null, (Map) null);
        c207030TXp.LJFF().startPushData();
    }

    public final void LJLJL(List<MixStreamWaterMarkTask> list, boolean z) {
        0Pl3 r1;
        if (!(LLJZIJLIL() instanceof 0Pl3)) {
            1KaH r0 = this.LJIJ;
            if (r0 != null) {
                1KaJ r12 = r0.LLJL;
                r12.LIZJ.clear();
                r12.LIZJ.addAll(list);
                if (z) {
                    r12.LJI("setCustomWaterMarks", false);
                    return;
                }
                return;
            }
            return;
        }
        0Pl3 r13 = LLJZIJLIL();
        if (!(r13 instanceof 0Pl3) || (r1 = r13) == null) {
            return;
        }
        C202500TGe c202500TGeLLFFF = r1.LLFFF();
        c202500TGeLLFFF.LIZJ.clear();
        c202500TGeLLFFF.LIZJ.addAll(list);
        if (z) {
            c202500TGeLLFFF.LJI("setCustomWaterMarks", false);
        }
    }

    public final C207050TXr LJLJLJ() {
        return this.LJFF.LJIIJ;
    }

    public final C207050TXr LJLJLLL() {
        return this.LJFF.LJIIJJI;
    }

    @06mP
    public final C0S7R LJLL() {
        return this.LJFF.LJJIFFI;
    }

    public final 1KaH LJLLI() {
        return this.LJIJ;
    }

    public final 0Pfm LJLLILLLL() {
        return (0Pfm) this.LJJIFFI.getValue();
    }

    public final void LJLLJ(0W4R r15, 0W3c<CancelApplyResult> r16) {
        C207030TXp c207030TXp = this.LJFF;
        CancelApplyData.Builder builder = new CancelApplyData.Builder();
        builder.setBizCancelApplyParams(r15.LIZLLL);
        builder.setLinkerSessionId(r15.LJFF);
        builder.setExtendExtra(r15.LJI);
        CancelApplyData cancelApplyDataBuild = builder.build();
        0XRz r6 = new 0XRz(r16);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("cancelApply start channelId=");
        sbLIZ.append(c207030TXp.LIZLLL);
        sbLIZ.append(" state=");
        sbLIZ.append(c207030TXp.LJIIIIZZ);
        sbLIZ.append(" data=");
        sbLIZ.append(cancelApplyDataBuild);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        BizCancelApplyParams bizCancelApplyParams = cancelApplyDataBuild.bizCancelApplyParams;
        1Ku4 r8 = new 1Ku4("", new 1Ku3(bizCancelApplyParams != null ? bizCancelApplyParams.anchorId : 0L), C207030TXp.LJIILL(bizCancelApplyParams), cancelApplyDataBuild.linkerSessionId, cancelApplyDataBuild.extendExtra);
        1KMB r1 = new 1KMB(c207030TXp.LJ, "cancelApply", r6, new 1KR4());
        c207030TXp.LJIILJJIL(r1, null);
        c207250TYlLJFF.LJL(r8, new 1KMC(r1, (Function2) null));
    }

    public final void LJLLL(String str) {
        if (this.LJ && LinkMicFixPrecreatedChannelOwnerLayout.INSTANCE.isEnable()) {
            RtcUserInfo rtcUserInfoLJI = this.LJFF.LJI();
            if (rtcUserInfoLJI.linkMicId.length() == 0) {
                C0TYP c0typ = this.LJJIIJZLJL;
                String str2 = this.LJIIIIZZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("syncRoomOwnerUserToLayout skipped, linkMicId is empty, source=");
                sbLIZ.append(str);
                0J5Q.LJIJ(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                return;
            }
            C0TYP c0typ2 = this.LJJIIJZLJL;
            String str3 = this.LJIIIIZZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("syncRoomOwnerUserToLayout, linkMicId=");
            sbLIZ2.append(rtcUserInfoLJI.linkMicId);
            sbLIZ2.append(", source=");
            sbLIZ2.append(str);
            0J5Q.LJIIJJI(c0typ2, str3, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            0Ned r5 = LLJZIJLIL();
            LinkUser.Builder builder = new LinkUser.Builder();
            builder.setRoomId(Long.valueOf(this.LIZLLL.getId()));
            builder.setUserId(Long.valueOf(this.LIZLLL.getOwnerUserId()));
            builder.setLinkMicId(rtcUserInfoLJI.linkMicId);
            builder.setChannelId(Long.valueOf(this.LJFF.LIZLLL));
            r5.LJJJLL(builder.build(), (SurfaceView) null, (0pL6) null, true);
        }
    }

    public final void LJLLLL(0rPC r16, 0W3c<ChangeMaxPositionResult> r17) {
        String str;
        C207030TXp c207030TXp = this.LJFF;
        ChangeMaxPositionData.Builder builder = new ChangeMaxPositionData.Builder();
        builder.setMaxPosition(r16.LIZ);
        builder.setCustomData(r16.LIZLLL);
        builder.setLayoutId(r16.LIZIZ);
        builder.setSceneVersion(LLJZIJLIL().LJJJJIZL().LIZ);
        builder.setBizChangeLayoutParams(r16.LIZJ);
        ChangeMaxPositionData changeMaxPositionDataBuild = builder.build();
        0rZI r3 = new 0rZI(r17);
        C0TYP c0typ = c207030TXp.LJJ;
        String str2 = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("changeMaxPosition start channelId=");
        sbLIZ.append(c207030TXp.LIZLLL);
        sbLIZ.append(" state=");
        sbLIZ.append(c207030TXp.LJIIIIZZ);
        sbLIZ.append(" data=");
        sbLIZ.append(changeMaxPositionDataBuild);
        0J5Q.LJIIJJI(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (0rV5.LIZIZ(c207030TXp.LIZIZ)) {
            C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
            long j = changeMaxPositionDataBuild.maxPosition;
            String str3 = changeMaxPositionDataBuild.layoutId;
            str = str3 != null ? str3 : "";
            long j2 = changeMaxPositionDataBuild.sceneVersion;
            BizChangeLayoutParams bizChangeLayoutParams = changeMaxPositionDataBuild.bizChangeLayoutParams;
            1bkv r7 = new 1bkv(j, str, j2, new 1bkw(bizChangeLayoutParams != null ? bizChangeLayoutParams.displayId : 0L), C207030TXp.LJIILL(bizChangeLayoutParams));
            1KMB r2 = new 1KMB(c207030TXp.LJ, "changeMaxPosition", r3, new 1Ktu());
            c207030TXp.LJIILJJIL(r2, null);
            c207250TYlLJFF.LIZLLL(r7, new 1KMC(r2, (Function2) null));
            return;
        }
        C207250TYl c207250TYlLJFF2 = c207030TXp.LJFF();
        long j3 = changeMaxPositionDataBuild.maxPosition;
        String str4 = changeMaxPositionDataBuild.layoutId;
        str = str4 != null ? str4 : "";
        long j4 = changeMaxPositionDataBuild.sceneVersion;
        BizChangeLayoutParams bizChangeLayoutParams2 = changeMaxPositionDataBuild.bizChangeLayoutParams;
        1bkv r72 = new 1bkv(j3, str, j4, new 1bkw(bizChangeLayoutParams2 != null ? bizChangeLayoutParams2.displayId : 0L), C207030TXp.LJIILL(bizChangeLayoutParams2));
        1KMB r22 = new 1KMB(c207030TXp.LJ, "changeMaxPosition", r3, new 1Ktv());
        c207030TXp.LJIILJJIL(r22, null);
        c207250TYlLJFF2.LJJIIJ(r72, new 1KMC(r22, (Function2) null));
    }

    public final void LJLLLLLL(String str, boolean z) {
        0Pl3 r2;
        if (!(LLJZIJLIL() instanceof 0Pl3)) {
            1KaH r0 = this.LJIJ;
            if (r0 != null) {
                r0.LLJL.LJI(str, z);
                return;
            }
            return;
        }
        0Pl3 r22 = LLJZIJLIL();
        if (!(r22 instanceof 0Pl3) || (r2 = r22) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r2.LLJJIJI);
        sbLIZ.append("_manualUpdateAllWaterMark");
        06Q7.LIZIZ("water_mark_opt", C753602y4.LIZIZ(sbLIZ));
        r2.LLFFF().LJI("BIZ_MASK", false);
    }

    public final C207160TYc LJLZ() {
        return this.LJIIIZ;
    }

    public final HashSet<String> LJZ(String str) {
        return this.LJIJJ.LJIIJ.get(str);
    }

    public final void LJZI(0rZE r37, 0W3c<InviteResult> r38) {
        String str;
        String str2;
        Function0<String> function0;
        int i;
        List list;
        C207030TXp c207030TXp = this.LJFF;
        LiveRoomUser.Builder builder = new LiveRoomUser.Builder();
        builder.setRoomId(r37.LIZ);
        builder.setUserId(r37.LIZIZ);
        InviteData.Builder builder2 = new InviteData.Builder(builder.build());
        str = "";
        if (Intrinsics.LJI(0JsW.LIZ(this.LIZLLL.getStreamType()), "live_voice")) {
            Layout currentLayoutConfig = LLJZIJLIL().getCurrentLayoutConfig();
            if (currentLayoutConfig != null) {
                builder2.setLayoutDSLConfig(new LayoutDSLConfig(currentLayoutConfig.version, currentLayoutConfig.layoutId));
            }
        } else {
            0Ned r2 = LLJZIJLIL();
            C207180TYe c207180TYe = this.LJIIJ;
            if (c207180TYe == null || (function0 = c207180TYe.LIZIZ) == null || (str2 = (String) function0.invoke()) == null) {
                str2 = "";
            }
            Layout layoutLLF = r2.LLF(str2);
            if (layoutLLF != null) {
                builder2.setLayoutDSLConfig(new LayoutDSLConfig(layoutLLF.version, layoutLLF.layoutId));
            }
        }
        builder2.setChannelId(this.LJFF.LIZLLL);
        builder2.setExpireTimeInSeconds(r37.LJI);
        builder2.setOnLineMicInfo(new OnLineMicInfo(1, new MicPositionInfo(r37.LJ, r37.LJFF, -1, 0L, 0, null)));
        builder2.setSource(r37.LJII);
        builder2.setBizInviteParams(r37.LIZJ);
        builder2.setInviteType(r37.LJIIIZ);
        builder2.setInviteeList(r37.LJIIJ);
        builder2.setExtendExtra(r37.LJIIJJI);
        builder2.setVersion(r37.LJIIL);
        builder2.setReplyStatus(r37.LJIILIIL);
        InviteData inviteDataBuild = builder2.build();
        0rZK r6 = new 0rZK(r38);
        C0TYP c0typ = c207030TXp.LJJ;
        String str3 = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("moderatorInvite start channelId=");
        sbLIZ.append(c207030TXp.LIZLLL);
        sbLIZ.append(" data=");
        sbLIZ.append(inviteDataBuild);
        0J5Q.LIZJ(c0typ, str3, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LayoutDSLConfig layoutDSLConfig = inviteDataBuild.layoutDSLConfig;
        if (layoutDSLConfig != null) {
            String str4 = layoutDSLConfig.layoutId;
            str = str4 != null ? str4 : "";
            i = layoutDSLConfig.sceneVersion;
        } else {
            i = -1;
        }
        Pair pair = new Pair(str, Integer.valueOf(i));
        String str5 = (String) pair.getFirst();
        int iIntValue = ((Number) pair.getSecond()).intValue();
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        0rZD r17 = C190340SnA.LIZIZ(inviteDataBuild.onLineMicInfo);
        LiveRoomUser liveRoomUser = inviteDataBuild.invitee;
        1KN3 r18 = C207030TXp.LJIILIIL(c207030TXp, liveRoomUser.roomId, liveRoomUser.userId, c207030TXp.LIZLLL, null, 56);
        0rap r22 = inviteDataBuild.inviteType;
        List list2 = inviteDataBuild.inviteeList;
        Map mapLJ = C754002y8.LJ(new Pair("source", String.valueOf(inviteDataBuild.source)));
        long j = inviteDataBuild.maxPosition;
        long j2 = iIntValue;
        long j3 = inviteDataBuild.source;
        BizInviteParams bizInviteParams = inviteDataBuild.bizInviteParams;
        boolean z = bizInviteParams != null && bizInviteParams.noticeConfirmed;
        if (bizInviteParams == null || (list = bizInviteParams.outRoomInviteeList) == null) {
            list = 03FD.INSTANCE;
        }
        0rao r5 = new 0rao(r17, r18, r22, list2, mapLJ, j, j2, str5, j3, z, list, inviteDataBuild.version, inviteDataBuild.replyStatus, C207030TXp.LJIILL(bizInviteParams), inviteDataBuild.extendExtra);
        1KMB r3 = new 1KMB(c207030TXp.LJ, "moderatorInvite", r6, new 0YKy());
        c207030TXp.LJIILJJIL(r3, null);
        c207250TYlLJFF.LJJJJ(r5, new 1KMC(r3, (Function2) null));
    }

    public final EnumC207370TYx LJZL() {
        return this.LJFF.LJJI.LIZIZ();
    }

    public final void LL(0sFk r9, 0W3c<CreateChannelResult> r10, BizResumeParams bizResumeParams) {
        C207030TXp c207030TXp = this.LJFF;
        CreateChannelData.Builder builder = new CreateChannelData.Builder();
        builder.setMaxPosition(r9.LIZ);
        builder.setLayoutId(r9.LIZIZ);
        builder.setBizCreateChannelParams(r9.LIZJ);
        builder.setLiveRoomMode(r9.LIZLLL);
        builder.setLinkArchType(r9.LJ.getLinkArchType());
        CreateChannelData createChannelDataBuild = builder.build();
        0rnQ r2 = new 0rnQ(this, r10);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("createChannel start create channel currentChannelId=");
        sbLIZ.append(c207030TXp.LIZLLL);
        sbLIZ.append(", state=");
        sbLIZ.append(c207030TXp.LJIIIIZZ);
        sbLIZ.append(", data=");
        sbLIZ.append(createChannelDataBuild);
        sbLIZ.append(", scene=");
        sbLIZ.append(c207030TXp.LIZJ);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        1Kuf r3 = new 1Kuf(c207030TXp, createChannelDataBuild, r2, bizResumeParams);
        0Ngn r22 = 0Ngn.LIZLLL;
        if (Intrinsics.LJI(r22.LIZIZ, Looper.myLooper())) {
            r3.invoke();
        } else {
            r22.LIZ(new 0Ngp(r3));
        }
    }

    public final void LLD(String str, Map<String, MicPositionContentInfo> map) {
        synchronized (this) {
            this.LJFF.LJJ(map);
            LLJZIJLIL().LJLLLLLL(str, false, false, true, false, new 0VjG());
        }
    }

    public final void LLF(Boolean bool, String str, String str2) {
        C0TYP c0typ = this.LJJIIJZLJL;
        String str3 = this.LJIIIIZZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("monitorVideoApiCall apiName:");
        sbLIZ.append("LiveStream.switchVideoCapture");
        sbLIZ.append(" source:");
        sbLIZ.append(str);
        sbLIZ.append(" mute:");
        sbLIZ.append(bool);
        sbLIZ.append(" extMsg:");
        sbLIZ.append(str2);
        0J5Q.LIZJ(c0typ, str3, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    public final void LLFF(0rW5 r11, 0W3c<DestroyChannelResult> r12) {
        this.LJIIL = true;
        C207030TXp c207030TXp = this.LJFF;
        DestroyChannelData.Builder builder = new DestroyChannelData.Builder();
        builder.setFinishReason(r11.LIZ);
        builder.setLinkArchType(r11.LIZIZ.getLinkArchType());
        DestroyChannelData destroyChannelDataBuild = builder.build();
        0rfD r7 = new 0rfD(this, r12);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("destroyChannel");
        sbLIZ.append(" start cur channelId ");
        sbLIZ.append(c207030TXp.LIZLLL);
        sbLIZ.append(", state ");
        sbLIZ.append(c207030TXp.LJIIIIZZ);
        sbLIZ.append(" data=");
        sbLIZ.append(destroyChannelDataBuild);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        0VFQ r3 = new 0VFQ(String.valueOf(destroyChannelDataBuild.finishReason), 0Toq.LIZ(destroyChannelDataBuild.finishReason), destroyChannelDataBuild.linkArchType);
        1KMB r1 = new 1KMB(c207030TXp.LJ, "destroyChannel", r7, new 1Kts());
        c207030TXp.LJIILJJIL(r1, null);
        c207250TYlLJFF.LJJLIIIIJ(r3, new 1KMC(r1, (Function2) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00ea A[PHI: r0 r11
  0x00ea: PHI (r0v40 long) = (r0v34 long), (r0v41 long) binds: [B:25:0x012b, B:19:0x00e8] A[DONT_GENERATE, DONT_INLINE]
  0x00ea: PHI (r11v4 boolean) = (r11v2 boolean), (r11v1 boolean) binds: [B:25:0x012b, B:19:0x00e8] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLFFF(X.0P36 r26, X.0rWL r27) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207010TXn.LLFFF(X.0P36, X.0rWL):void");
    }

    public final void LLFII(0rXl r17, 0rWP r18) {
        C207030TXp c207030TXp = this.LJFF;
        LiveRoomUser.Builder builder = new LiveRoomUser.Builder();
        builder.setRoomId(r17.LIZ);
        builder.setUserId(r17.LIZIZ);
        builder.setLinkMicId(r17.LIZJ);
        CancelInviteData.Builder builder2 = new CancelInviteData.Builder(builder.build(), r17.LJFF);
        builder2.setLinkerSessionId(r17.LJI);
        builder2.setExtendExtra(r17.LJII);
        CancelInviteData cancelInviteDataBuild = builder2.build();
        0rZL r6 = new 0rZL(r18);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("moderatorCancelInvite channelId=");
        sbLIZ.append(c207030TXp.LIZLLL);
        sbLIZ.append(" state=");
        sbLIZ.append(c207030TXp.LJIIIIZZ);
        sbLIZ.append(" data=");
        sbLIZ.append(cancelInviteDataBuild);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        LiveRoomUser liveRoomUser = cancelInviteDataBuild.invitee;
        0Utk r4 = new 0Utk(C207030TXp.LJIILIIL(c207030TXp, liveRoomUser.roomId, liveRoomUser.userId, c207030TXp.LIZLLL, null, 56), C754102y9.LJII(), cancelInviteDataBuild.linkerSessionId, cancelInviteDataBuild.extendExtra);
        1KMB r1 = new 1KMB(c207030TXp.LJ, "moderatorCancelInvite", r6, new 1KR6());
        c207030TXp.LJIILJJIL(r1, null);
        c207250TYlLJFF.LJLJJLL(r4, new 1KMC(r1, (Function2) null));
    }

    public final void LLFZ(0rWC r18, 0W3c<KickOutResult> r19) {
        C207030TXp c207030TXp = this.LJFF;
        LiveRoomUser.Builder builder = new LiveRoomUser.Builder();
        builder.setRoomId(r18.LIZ);
        builder.setUserId(r18.LIZIZ);
        builder.setLinkMicId(r18.LIZJ);
        KickOutData.Builder builder2 = new KickOutData.Builder(builder.build());
        builder2.setKickOutReason(r18.LIZLLL);
        builder2.setLinkerSessionId(r18.LJ);
        builder2.setExtendExtra(r18.LJFF);
        KickOutData kickOutDataBuild = builder2.build();
        0rZJ r6 = new 0rZJ(r19);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("kickOut channelId=");
        sbLIZ.append(c207030TXp.LIZLLL);
        sbLIZ.append(" state=");
        sbLIZ.append(c207030TXp.LJIIIIZZ);
        sbLIZ.append(" data=");
        sbLIZ.append(kickOutDataBuild);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        LiveRoomUser liveRoomUser = kickOutDataBuild.guest;
        0UxE r4 = new 0UxE(C207030TXp.LJIILIIL(c207030TXp, liveRoomUser.roomId, liveRoomUser.userId, c207030TXp.LIZLLL, null, 56), 0Txq.LIZLLL(kickOutDataBuild.kickOutReason), kickOutDataBuild.linkerSessionId, kickOutDataBuild.extendExtra);
        1KMB r1 = new 1KMB(c207030TXp.LJ, "kickOut", r6, new 1KgT());
        c207030TXp.LJIILJJIL(r1, null);
        c207250TYlLJFF.LJII(r4, new 1KMC(r1, (Function2) null));
    }

    public final void LLI(1K8A r4) {
        C207030TXp c207030TXp = this.LJFF;
        synchronized (c207030TXp.LJJIJL) {
            if (!c207030TXp.LJJIJLIJ) {
                c207030TXp.LJJIZ.add(r4);
            } else {
                r4.invoke(Boolean.valueOf(c207030TXp.LJJIL));
            }
        }
    }

    public final void LLIFFJFJJ(0W4C r30, 0W3c<PermitApplyGroupResult> r31) {
        List<1KKk> listLLFF;
        C207030TXp c207030TXp = this.LJFF;
        0XRv r4 = new 0XRv(r30, this, r31);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("permit apply group");
        sbLIZ.append(" start data=");
        sbLIZ.append(r30);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        boolean z = r30.LJ == 1;
        0PnZ r0 = c207030TXp.LJIIZILJ;
        if (r0 != null && (listLLFF = r0.LLFF()) != null) {
            for (1KKk r02 : listLLFF) {
                if (z) {
                    if (r02 != null) {
                        r02.LJIIJ(r30);
                    }
                } else if (r02 != null) {
                    r02.LJFF(r30);
                }
            }
        }
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        1KN3 r16 = C207030TXp.LJIILIIL(c207030TXp, r30.LIZ, r30.LIZIZ, r30.LIZJ, null, 56);
        0ram r17 = r30.LJ == 1 ? 0ram.Agree : 0ram.Reject;
        long j = r30.LIZLLL;
        BizPermitJoinGroupParams bizPermitJoinGroupParams = r30.LJFF;
        1bl1 r15 = new 1bl1(r16, r17, j, new 1bl4(bizPermitJoinGroupParams.replyStatus, bizPermitJoinGroupParams.sourceType, bizPermitJoinGroupParams.algoRequestId, new 1bl5(), bizPermitJoinGroupParams.matchedPreferenceTag), C207030TXp.LJIILL(bizPermitJoinGroupParams), r30.LJI, 03FD.INSTANCE);
        1KMB r7 = new 1KMB(c207030TXp.LJ, "permit apply group", r4, new 1KKj(c207030TXp, z, r30));
        r7.LLJJIJIL = new 1KLD(c207030TXp, z, r30);
        c207030TXp.LJIILJJIL(r7, null);
        c207250TYlLJFF.LJJIZ(r15, new 1KMC(r7, (Function2) null));
    }

    public final void LLII(boolean z, ImageModel imageModel, String str, boolean z2, boolean z3) {
        0Pfh r1;
        C207030TXp c207030TXp = this.LJFF;
        c207030TXp.LJFF().LJJL(z, str);
        C207340TYu c207340TYu = c207030TXp.LJJI.LIZIZ;
        if (c207340TYu != null) {
            if (!z) {
                return;
            }
            InterfaceC207350TYv interfaceC207350TYv = c207340TYu.LLLFF;
            ILiveStream liveCore = interfaceC207350TYv != null ? interfaceC207350TYv.getLiveCore() : null;
            if ((liveCore instanceof 0Pfh) && (r1 = (0Pfh) liveCore) != null) {
                c207340TYu.LJJZZIII(r1);
            }
        } else if (!z) {
            return;
        }
        C0SMD.LIZ.getClass();
        C0SMD.LJFF(new ArrayList());
        C0SMD.LJI(new ArrayList());
        C0SMD.LJII(new ArrayList());
        C0SMD.LJIILJJIL("");
        C0SMD.LJIIZILJ("");
        C0SMD.LJJJJI("");
        C0SMD.LJIJ("");
        C0SMD.LJIJI("");
        C0SMD.LIZLLL("");
        C0SMD.LJ("");
        C0SMD.LJJLI = 4;
    }

    public final 0ryS LLIIII() {
        return (0ryS) this.LJJII.getValue();
    }

    public final void LLIIIJ(byte[] bArr, 0W3c<Unit> r8) {
        C207030TXp c207030TXp = this.LJFF;
        c207030TXp.getClass();
        C0TYS.LIZ(new 1KM1(new 0V1a(c207030TXp), Arrays.copyOf(bArr, bArr.length), r8, c207030TXp, "hydrateLinkmicPrepareInfo"));
    }

    public final OnLineMicInfo LLIIIL(String str) {
        OnLineMicInfo onLineMicInfoLJJIJL;
        int i;
        MicPositionInfo micPositionInfo;
        C187760Sj0 c187760Sj0 = this.LJIIZILJ;
        numValueOf = null;
        Integer numValueOf = null;
        if (c187760Sj0 == null) {
            return null;
        }
        if (!LinkMicFixGetCommonPosApi.INSTANCE.isEnable()) {
            Layout currentLayoutConfig = LLJZIJLIL().getCurrentLayoutConfig();
            if (0H7a.LJJJJI(currentLayoutConfig != null ? Boolean.valueOf(currentLayoutConfig.isFloatType()) : null)) {
                OnLineMicInfo onLineMicInfoLJ = c187760Sj0.LJ(str);
                return onLineMicInfoLJ == null ? c187760Sj0.LJJII(str) : onLineMicInfoLJ;
            }
            OnLineMicInfo onLineMicInfoLJIIJJI = c187760Sj0.LJIIJJI(str);
            return onLineMicInfoLJIIJJI == null ? c187760Sj0.LJJIJL(str) : onLineMicInfoLJIIJJI;
        }
        boolean zIsLinked = isLinked();
        try {
            Layout currentLayoutConfig2 = LLJZIJLIL().getCurrentLayoutConfig();
            if (0H7a.LJJJJI(currentLayoutConfig2 != null ? Boolean.valueOf(currentLayoutConfig2.isFloatType()) : null)) {
                if (zIsLinked) {
                    onLineMicInfoLJJIJL = c187760Sj0.LJ(str);
                    i = 1;
                } else {
                    onLineMicInfoLJJIJL = c187760Sj0.LJJII(str);
                    i = 2;
                }
            } else if (zIsLinked) {
                onLineMicInfoLJJIJL = c187760Sj0.LJIIJJI(str);
                i = 3;
            } else {
                onLineMicInfoLJJIJL = c187760Sj0.LJJIJL(str);
                i = 4;
            }
            String str2 = this.LJIIIIZZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getCommonPositionByLinkMicId: linkMicId:");
            sbLIZ.append(str);
            sbLIZ.append(", isLinked: ");
            sbLIZ.append(zIsLinked);
            sbLIZ.append(", form: ");
            sbLIZ.append(i);
            sbLIZ.append(", result = ");
            if (onLineMicInfoLJJIJL != null && (micPositionInfo = onLineMicInfoLJJIJL.micPositionData) != null) {
                numValueOf = Integer.valueOf(micPositionInfo.position);
            }
            sbLIZ.append(numValueOf);
            06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
            return onLineMicInfoLJJIJL;
        } catch (Throwable th) {
            String str3 = this.LJIIIIZZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("getCommonPositionByLinkMicId: linkMicId:");
            sbLIZ2.append(str);
            sbLIZ2.append(", isLinked: ");
            sbLIZ2.append(zIsLinked);
            sbLIZ2.append(", form: ");
            sbLIZ2.append(0);
            sbLIZ2.append(", result = ");
            sbLIZ2.append((Object) null);
            06Q7.LIZIZ(str3, C753602y4.LIZIZ(sbLIZ2));
            throw th;
        }
    }

    public final void LLIIIZ(0W4D r30, 0W3c<ReplyInviteGroupResult> r31) {
        List<1KKk> listLLFF;
        C207030TXp c207030TXp = this.LJFF;
        0XRw r4 = new 0XRw(r30, this, r31);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reply invite group");
        sbLIZ.append(" start data=");
        sbLIZ.append(r30);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        boolean z = r30.LJ == 1;
        0PnZ r0 = c207030TXp.LJIIZILJ;
        if (r0 != null && (listLLFF = r0.LLFF()) != null) {
            for (1KKk r02 : listLLFF) {
                if (z) {
                    if (r02 != null) {
                        r02.LJIJI(r30);
                    }
                } else if (r02 != null) {
                    r02.LJII(r30);
                }
            }
        }
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        1KN3 r16 = C207030TXp.LJIILIIL(c207030TXp, r30.LIZ, r30.LIZIZ, r30.LIZJ, null, 56);
        0ram r17 = r30.LJ == 1 ? 0ram.Agree : 0ram.Reject;
        long j = r30.LIZLLL;
        BizPermitJoinGroupParams bizPermitJoinGroupParams = r30.LJFF;
        1bl1 r15 = new 1bl1(r16, r17, j, new 1bl4(bizPermitJoinGroupParams.replyStatus, bizPermitJoinGroupParams.sourceType, bizPermitJoinGroupParams.algoRequestId, new 1bl5(), bizPermitJoinGroupParams.matchedPreferenceTag), C207030TXp.LJIILL(bizPermitJoinGroupParams), r30.LJI, 03FD.INSTANCE);
        1KMB r7 = new 1KMB(c207030TXp.LJ, "reply invite group", r4, new 1KKh(c207030TXp, z, r30));
        r7.LLJJIJIL = new 1KLE(c207030TXp, z, r30);
        c207030TXp.LJIILJJIL(r7, null);
        c207250TYlLJFF.LJLJLLL(r15, new 1KMC(r7, (Function2) null));
    }

    public final void LLIIJI(C207180TYe c207180TYe) {
        this.LJIIJ = c207180TYe;
        C207030TXp c207030TXp = this.LJFF;
        c207030TXp.LJIILIIL = new C207260TYm(this);
        0Ngn.LIZLLL.LIZ(new RunnableC207280TYo(new C207270TYn(c207030TXp)));
    }

    public final void LLIIJLIL(byte[] bArr, 0W3c<Unit> r8) {
        C207030TXp c207030TXp = this.LJFF;
        c207030TXp.getClass();
        C0TYS.LIZ(new 1KM1(new 0V1Z(c207030TXp), Arrays.copyOf(bArr, bArr.length), r8, c207030TXp, "hydrateLinkmicApplyResponse"));
    }

    public final boolean LLIIL() {
        C207030TXp c207030TXp = this.LJFF;
        return c207030TXp.LLJL() ? c207030TXp.LJIILL == 1 : c207030TXp.LIZJ == 4;
    }

    public final void LLIILII(1KaG r3) {
        0Pl3 r1;
        LiveStreamMixer liveStreamMixerLL;
        if (!(LLJZIJLIL() instanceof 0Pl3)) {
            1KaH r0 = this.LJIJ;
            if (r0 != null) {
                r0.setPlayerInfoProvider(r3);
                return;
            }
            return;
        }
        0Pl3 r12 = LLJZIJLIL();
        if (!(r12 instanceof 0Pl3) || (r1 = r12) == null || (liveStreamMixerLL = r1.LL()) == null) {
            return;
        }
        liveStreamMixerLL.setPlayerInfoProvider(r3);
    }

    public final boolean LLIILZL() {
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        return 0H9X.LIZIZ(c207340TYu != null ? Boolean.valueOf(c207340TYu.LLJJJIL) : null);
    }

    public final boolean LLIIZ() {
        if (LinkMicAuxStreamHandleTiming.INSTANCE.enable()) {
            C207030TXp c207030TXp = this.LJFF;
            if (c207030TXp.LIZ.netMode == 1) {
                C207340TYu c207340TYu = c207030TXp.LJJI.LIZIZ;
                return (c207340TYu != null ? c207340TYu.LLJZIJLIL : null) == 0pVg.LinkMic;
            }
        }
        return LLIILZL();
    }

    public final void LLIL(AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        this.LJIIJJI = awS514S0100000_24_I1;
    }

    public final void LLILII(0VXJ r11, 0W3c<KickOutAllResult> r12) {
        C207030TXp c207030TXp = this.LJFF;
        KickOutAllData kickOutAllData = new KickOutAllData((Map) null, r11.LIZIZ, r11.LIZ, r11.LIZJ);
        0XS0 r7 = new 0XS0(r12);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("kickOutAll");
        sbLIZ.append(" channelId=");
        sbLIZ.append(c207030TXp.LIZLLL);
        sbLIZ.append(" state=");
        sbLIZ.append(c207030TXp.LJIIIIZZ);
        sbLIZ.append(" data=");
        sbLIZ.append(kickOutAllData);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        0Vaa r3 = new 0Vaa(kickOutAllData.kickOutAllReason, kickOutAllData.extendExtra);
        1KMB r1 = new 1KMB(c207030TXp.LJ, "kickOutAll", r7, new 0YIA());
        c207030TXp.LJIILJJIL(r1, null);
        c207250TYlLJFF.LJJLIL(r3, new 1KMC(r1, (Function2) null));
    }

    public final void LLILIL(boolean z) {
        C207030TXp c207030TXp = this.LJFF;
        String str = c207030TXp.LJIILJJIL;
        if (str != null) {
            c207030TXp.LJJIFFI.LJFF(str, z);
        }
        c207030TXp.LJFF().LJLL(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00e0 A[PHI: r3
  0x00e0: PHI (r3v9 java.lang.String) = (r3v6 java.lang.String), (r3v10 java.lang.String) binds: [B:16:0x0040, B:14:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01d3 A[PHI: r1
  0x01d3: PHI (r1v29 java.lang.String) = (r1v27 java.lang.String), (r1v30 java.lang.String) binds: [B:73:0x01d1, B:71:0x01cd] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <A, B> void LLILL(int r51, A r52, X.0ARl<B> r53, java.util.Map<java.lang.String, ? extends java.lang.Object> r54) {
        /*
            Method dump skipped, instructions count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207010TXn.LLILL(int, java.lang.Object, X.0ARl, java.util.Map):void");
    }

    public final void LLILLIZIL(AsyncAuxStreamCreateTask asyncAuxStreamCreateTask) {
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        if (c207340TYu != null) {
            if (c207340TYu.LJJJI()) {
                asyncAuxStreamCreateTask.callback.onCreated(c207340TYu.LJJJLL(asyncAuxStreamCreateTask.config));
                return;
            }
            c207340TYu.LLLIZZ = asyncAuxStreamCreateTask;
            if (!c207340TYu.LLJJIJIL.LLJL()) {
                c207340TYu.LLJJIJIL.LJFF().LJIILL(true);
                return;
            }
            C207030TXp c207030TXp = c207340TYu.LLJJIJIL;
            c207030TXp.getClass();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("joinRtcRoom token:");
            sbLIZ.append("AuxStream");
            sbLIZ.append(" pushData:");
            sbLIZ.append(false);
            sbLIZ.append(" mixStream:");
            sbLIZ.append(false);
            06Q7.LIZIZ("RustLinker", C753602y4.LIZIZ(sbLIZ));
            c207030TXp.LJFF().LJJLIIJ();
        }
    }

    public final void LLILLJJLI(0W4I r25, 0W4B r26) {
        List<1KKk> listLLFF;
        C207030TXp c207030TXp = this.LJFF;
        0XS1 r4 = new 0XS1(r26);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("leave group");
        sbLIZ.append(" start data=");
        sbLIZ.append(r25);
        sbLIZ.append(" leaveGroupChannelId=");
        sbLIZ.append((Object) null);
        sbLIZ.append(" stayGroupChannelId=");
        sbLIZ.append(0L);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0PnZ r0 = c207030TXp.LJIIZILJ;
        if (r0 != null && (listLLFF = r0.LLFF()) != null) {
            for (1KKk r02 : listLLFF) {
                if (r02 != null) {
                    r02.LJIIL(r25);
                }
            }
        }
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        String str2 = r25.LJ;
        1KN3 r15 = C207030TXp.LJIILIIL(c207030TXp, r25.LIZ, r25.LIZIZ, r25.LIZJ, null, 56);
        0UQv r18 = 0Toq.LIZIZ(r25.LJI);
        0Txk r19 = 0Txk.Unknown;
        BizLeaveJoinGroupParams bizLeaveJoinGroupParams = r25.LIZLLL;
        1bkP r13 = new 1bkP(str2, r15, 0L, r18, r19, new 1bku(bizLeaveJoinGroupParams.notSuggestToUid), C207030TXp.LJIILL(bizLeaveJoinGroupParams));
        1KMB r1 = new 1KMB(c207030TXp.LJ, "leave group", r4, new 1KKx(c207030TXp, r25));
        r1.LLJJIJIL = new 1KLH(c207030TXp);
        c207030TXp.LJIILJJIL(r1, null);
        c207250TYlLJFF.LJIIZILJ(r13, new 1KMC(r1, (Function2) null));
    }

    public final void LLILLL(0W3c<RechargeResult> r8) {
        int i = this.LIZIZ;
        if (i == 2 || i == 0) {
            C207030TXp c207030TXp = this.LJFF;
            0XUq r5 = r8 != null ? new 0XUq(r8) : null;
            C0TYP c0typ = c207030TXp.LJJ;
            String str = c207030TXp.LJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("recharge start source=");
            sbLIZ.append("recharge_positive");
            0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            1KLx r4 = new 1KLx(c207030TXp, r5);
            0yhU r3 = 0yhU.LIZJ;
            if (Intrinsics.LJI(C128000fM.Q2(r3.LIZIZ), Looper.myLooper())) {
                r4.invoke();
                return;
            }
            0YMA r2 = new 0YMA(r4);
            if (!r3.LIZIZ.isAlive()) {
                0H50.LIZ("thread not alive", new Throwable());
            }
            C128000fM.LJJLJ(r3.LIZ, r2);
        }
    }

    public final void LLILZ(0Tyd r2) {
        C1FP8 c1fp8 = this.LJFF.LJJIII;
        if (c1fp8 != null) {
            c1fp8.LL.remove(r2);
        }
    }

    public final void LLILZIL(String str) {
        0Pl3 r2;
        if (!(LLJZIJLIL() instanceof 0Pl3)) {
            1KaH r0 = this.LJIJ;
            if (r0 != null) {
                r0.LLJL.LJFF(str);
                return;
            }
            return;
        }
        0Pl3 r22 = LLJZIJLIL();
        if (!(r22 instanceof 0Pl3) || (r2 = r22) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r2.LLJJIJI);
        sbLIZ.append("_setMaskBgUrl url:");
        sbLIZ.append(str);
        06Q7.LIZIZ("water_mark_opt", C753602y4.LIZIZ(sbLIZ));
        r2.LLFFF().LJFF(str);
    }

    @Override // X.InterfaceC207000TXm
    public final void LLILZLL(0rrF r2) {
        this.LJFF.LLILZLL(r2);
    }

    public final Set<Long> LLIZ() {
        return this.LJFF.LIZLLL();
    }

    public final 0Nec LLIZLLLIL() {
        return LLJZIJLIL();
    }

    public final void LLJ(Function0<Unit> function0) {
        0TdX r0;
        C187760Sj0 c187760Sj0 = this.LJIIZILJ;
        if (c187760Sj0 == null || (r0 = c187760Sj0.LIZ.LJJII) == null) {
            return;
        }
        r0.LJFF.add(function0);
    }

    public final void LLJI(int i) {
        if (i < 0) {
            return;
        }
        C0TYP c0typ = this.LJJIIJZLJL;
        String str = this.LJIIIIZZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateDslLayoutByVersion version:");
        sbLIZ.append(i);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LIZJ = i;
        this.LJIILLIIL.LJJIIZI(this.LIZIZ, i, new 0rnv(this), (String) null);
    }

    public final void LLJIJIL(0W4S r29, 0W47 r30) {
        C207030TXp c207030TXp = this.LJFF;
        0XS5 r9 = new 0XS5(r30);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("invite group");
        sbLIZ.append(" start data=");
        sbLIZ.append(r29);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0PnZ r4 = c207030TXp.LJIIZILJ;
        if (r4 != null) {
            C207030TXp.LIZIZ(r4, false, new 1KKl(c207030TXp, r29));
        }
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        1KN3 r21 = C207030TXp.LJIILIIL(c207030TXp, r29.LIZ, r29.LIZIZ, r29.LIZJ, null, 56);
        Long l = r29.LIZLLL;
        long jLongValue = l != null ? l.longValue() : 0L;
        BizJoinGroupParams bizJoinGroupParams = r29.LJFF;
        1bl2 r42 = new 1bl2(r21, jLongValue, new 1bl3(bizJoinGroupParams.sourceType, bizJoinGroupParams.checkPerceptionCenter, bizJoinGroupParams.tagType, bizJoinGroupParams.tagValue, bizJoinGroupParams.needWithdraw, bizJoinGroupParams.algoRequestId, new 1bl5()), C207030TXp.LJIILL(bizJoinGroupParams), r29.LJII, 03FD.INSTANCE);
        1KMB r3 = new 1KMB(c207030TXp.LJ, "invite group", r9, new 1KKz(c207030TXp, r29));
        r3.LLJJIJIL = new 1KLB(c207030TXp, r29);
        c207030TXp.LJIILJJIL(r3, null);
        c207250TYlLJFF.LJ(r42, new 1KMC(r3, (Function2) null));
    }

    public final void LLJILJIL(C0SAW c0saw) {
        this.LJIJJ.LJII.remove(c0saw);
    }

    public final void LLJILJILJ(Boolean bool, String str) {
        if (str.length() == 0) {
            return;
        }
        C0TYP c0typ = this.LJJIIJZLJL;
        String str2 = this.LJIIIIZZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateDslLayoutById layoutId:");
        sbLIZ.append(str);
        0J5Q.LIZJ(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        int iLJJIZ = LLJZIJLIL().LJJIZ(str);
        this.LIZJ = iLJJIZ;
        this.LJIILLIIL.LJJIIZI(this.LIZIZ, iLJJIZ, new 0rnu(this, bool, str), (String) null);
    }

    public final void LLJILLL(long j) {
    }

    public final void LLJJ(0W4Q r52, 0W3c<ApplyResult> r53) {
        C207030TXp c207030TXp = this.LJFF;
        ApplyData.Builder builder = new ApplyData.Builder();
        builder.setChannelId(this.LJFF.LIZLLL);
        builder.setOnLineMicInfo(new OnLineMicInfo(1, new MicPositionInfo(r52.LIZJ, r52.LIZLLL, -1, 0L, 0, null)));
        builder.setBizApplyParams(r52.LJFF);
        builder.setApplyIntent(r52.LJII);
        builder.setReplyStatus(r52.LJI);
        builder.setUseApplyDirectUpAbility(r52.LJIIIIZZ);
        builder.setLinkerSessionId(r52.LJIIJ);
        builder.setExtendExtra(r52.LJIIJJI);
        ApplyData applyDataBuild = builder.build();
        0XRy r6 = new 0XRy(r53);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("apply start, channelId=");
        sbLIZ.append(c207030TXp.LIZLLL);
        sbLIZ.append(" state=");
        sbLIZ.append(c207030TXp.LJIIIIZZ);
        sbLIZ.append(" data=");
        sbLIZ.append(applyDataBuild);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        0rZD r41 = C190340SnA.LIZIZ(applyDataBuild.onLineMicInfo);
        1bcn r0 = applyDataBuild.applyIntent;
        0ram r02 = applyDataBuild.replyStatus;
        long j = applyDataBuild.useApplyDirectUpAbility ? 2L : 1L;
        BizApplyParams bizApplyParams = applyDataBuild.bizApplyParams;
        if (bizApplyParams == null) {
            bizApplyParams = new BizApplyParams(0L, 0L, 0, false, 0, 0, 0L, "", 0L, 0, "", 0, 0, false, 0L, 0L);
        }
        long j2 = bizApplyParams.linkType;
        long j3 = bizApplyParams.anchorId;
        0Uav r21 = 0Txq.LJI(bizApplyParams.userReturnType);
        boolean z = bizApplyParams.follow;
        0Uqu r23 = 0Txq.LJFF(bizApplyParams.shareRevenueSetting);
        1bIt r1 = 1bIu.Companion;
        int i = bizApplyParams.shareRevenueSettingRatio;
        r1.getClass();
        1bl6 r3 = new 1bl6("", r41, r0, r02, j, new 1bl7(j2, j3, r21, z, r23, 1bIt.LIZ(i), bizApplyParams.requestParam, bizApplyParams.joinGameSessionId, bizApplyParams.mgEnterParamsProtoJson, bizApplyParams.enterAction, bizApplyParams.enterActionReason, bizApplyParams.lineupResumeLink, bizApplyParams.inviterRole, bizApplyParams.inviterUserId, bizApplyParams.isTurnOffInvitation), C207030TXp.LJIILL(applyDataBuild.bizApplyParams), applyDataBuild.linkerSessionId, applyDataBuild.extendExtra);
        1KMB r12 = new 1KMB(c207030TXp.LJ, "apply", r6, new 0YL1());
        c207030TXp.LJIILJJIL(r12, null);
        c207250TYlLJFF.LJJJJL(r3, new 1KMC(r12, (Function2) null));
        boolean zEnabled = M2LEnablePreGetConfig.INSTANCE.enabled();
        if (zEnabled) {
            String serverDeviceId = 04jJ.LIZJ(IHostAppContext.class).getServerDeviceId();
            String rtcAppID = TTLHSplitModuleRtcAppID.INSTANCE.getRtcAppID();
            String strLIZ = 16Ti.LIZ();
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            Context context = iHostAppContextLIZJ != null ? iHostAppContextLIZJ.context() : null;
            boolean value = M2LPreGetConfigUseCache.INSTANCE.getValue();
            String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
            if (LiveArcEnableNativeLiveCoreSettings.INSTANCE.value()) {
                0pbI.LIZIZ(zEnabled, new 0pbM(context, rtcAppID, serverDeviceId, strValueOf, strLIZ, "", value));
            } else {
                0pbH.LJ(zEnabled, new 0pbL(context, rtcAppID, serverDeviceId, strValueOf, strLIZ, "", value));
            }
        }
    }

    public final void LLJJI(EnumC207370TYx enumC207370TYx, String str) {
        InterfaceC209390Tcn interfaceC209390Tcn;
        EnumC207370TYx enumC207370TYxLIZIZ = this.LJFF.LJJI.LIZIZ();
        String str2 = this.LJIIIIZZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("switchRenderViewMode: mode=");
        sbLIZ.append(enumC207370TYx);
        sbLIZ.append(", currentMode=");
        sbLIZ.append(enumC207370TYxLIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
        if (enumC207370TYxLIZIZ == enumC207370TYx) {
            return;
        }
        InterfaceC209390Tcn interfaceC209390TcnLLJZIJLIL = LLJZIJLIL();
        0TrS r1 = (!(interfaceC209390TcnLLJZIJLIL instanceof InterfaceC209390Tcn) || (interfaceC209390Tcn = interfaceC209390TcnLLJZIJLIL) == null) ? null : interfaceC209390Tcn.xj();
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        View viewLJL = c207340TYu != null ? c207340TYu.LJL(enumC207370TYx, r1) : null;
        if (enumC207370TYx == EnumC207370TYx.SINGLE_VIEWMODE || enumC207370TYx == EnumC207370TYx.SINGLE_VIEWMODE_V2) {
            LLJZIJLIL().LJZL(viewLJL, true, str);
        } else {
            LLJZIJLIL().LJZL((View) null, false, str);
        }
    }

    public final void LLJJIJI(0Tpp r4, CreateLinkmicInfo createLinkmicInfo, 0rnI r6) {
        byte[] bArrLJFF = 0H7R.LJFF(createLinkmicInfo);
        if (bArrLJFF == null || bArrLJFF.length == 0) {
            r6.LIZ(LinkCoreError.Companion.getCOMMON_RESPONSE_INVALID(), new IllegalStateException("createLinkmicInfo bytes unavailable"));
            return;
        }
        HydratePreCreatedChannelResult hydratePreCreatedChannelResultLJIIIZ = this.LJFF.LJIIIZ(r4.getLinkArchType(), bArrLJFF);
        if (hydratePreCreatedChannelResultLJIIIZ == null) {
            r6.LIZ(LinkCoreError.Companion.getCOMMON_RESPONSE_INVALID(), new IllegalStateException("hydrate_pre_created_channel rejected"));
        } else {
            LLJJJJLIIL("hydratePreCreatedChannelSuccess");
            r6.onSuccess(LinkCoreModelKt.toCreateChannelResult(hydratePreCreatedChannelResultLJIIIZ));
        }
    }

    public final String LLJJIJIIJIL(int i) {
        Object next;
        Iterator it = ((LinkedHashMap) LLL().LIZIZ()).entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            MicPositionInfo micPositionInfo = ((OnLineMicInfo) ((Map.Entry) next).getValue()).micPositionData;
            if (micPositionInfo != null && micPositionInfo.position == i) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (String) entry.getKey();
        }
        return null;
    }

    public final void LLJJIJIL(0Tpp r5, byte[] bArr, 0UaT r7) {
        C207030TXp c207030TXp = this.LJFF;
        0Tov linkArchType = r5.getLinkArchType();
        c207030TXp.getClass();
        C0TYS.LIZ(new 1KM2(c207030TXp, linkArchType, Arrays.copyOf(bArr, bArr.length), r7));
    }

    public final void LLJJJ(1JnG r10) {
        boolean zIsWaitingOrJoiningOrJoinedOrLinked;
        int i = this.LIZIZ;
        if (i == 2 || i == 0) {
            0Pf7 r1 = (0Pf7) this.LJJIII.getValue();
            if (r1 != null) {
                08Ar r0 = r1.LIZLLL;
                if (r0 != null) {
                    r0.dispose();
                }
                r1.LIZLLL = null;
                r1.LJ = false;
                0J5Q.LJIIL(12, "CoAudienceSeiSubscriber", "dispose", (String) null, (Map) null);
            }
            if (LLJZIJLIL() instanceof InterfaceC177510SIb) {
                0Tm7 r6 = 0ToA.LJFF("session reset");
                if (LLJL()) {
                    LLJZIJLIL().LJJJJZI(0Tpp.CROSS, 0s2O.RESET, r6);
                } else {
                    LLJZIJLIL().LJLIIL(0s2O.RESET, r6);
                }
            } else {
                LLJZIJLIL().F2(true);
            }
            1KaH r2 = this.LJIJ;
            if (r2 != null) {
                r2.LLJJL = 0L;
                synchronized (r2.LJIIJJI()) {
                    r2.LJIIJJI().clear();
                }
                synchronized (r2.LJIIIZ()) {
                    r2.LJIIIZ().clear();
                }
                synchronized (r2.LJIIJ()) {
                    r2.LJIIJ().clear();
                }
                synchronized (r2.LLJLLIL.getValue()) {
                    ((HashMap) r2.LLJLLIL.getValue()).clear();
                }
            }
            if (LLJL() && Intrinsics.LJI(r10, 1JnG.LJ)) {
                return;
            }
            C207030TXp c207030TXp = this.LJFF;
            C0TYP c0typ = c207030TXp.LJJ;
            String str = c207030TXp.LJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[reset], source=");
            sbLIZ.append(r10);
            0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            Iterator it = c207030TXp.LJJIJIIJI.iterator();
            while (it.hasNext()) {
                c207030TXp.LJJIJIIJIL.LIZJ((03Bu) it.next());
            }
            c207030TXp.LJJIJIIJI.clear();
            if (c207030TXp.LLJL()) {
                C207050TXr c207050TXr = c207030TXp.LJIIIZ;
                EnumC207060TXs enumC207060TXs = c207050TXr.LIZ;
                zIsWaitingOrJoiningOrJoinedOrLinked = enumC207060TXs == EnumC207060TXs.Wait || C207040TXq.LIZJ(enumC207060TXs) || C207040TXq.LIZIZ(c207050TXr.LIZIZ);
            } else {
                zIsWaitingOrJoiningOrJoinedOrLinked = LinkMicState.Companion.isWaitingOrJoiningOrJoinedOrLinked(c207030TXp.LJIIIIZZ);
            }
            StringBuilder sb = new StringBuilder("RustLinker reset, isRoomOwner=");
            sb.append(c207030TXp.LIZIZ);
            sb.append(", lastStatus=");
            sb.append(c207030TXp.LJII);
            sb.append(", currentStatus=");
            sb.append(zIsWaitingOrJoiningOrJoinedOrLinked);
            sb.append(", linkStatus=");
            sb.append(c207030TXp.LJIIIZ.LIZ);
            sb.append(", rtcStatus=");
            sb.append(c207030TXp.LJIIIZ.LIZIZ);
            sb.append(", source=");
            sb.append(r10);
            sb.append(", isSame=");
            int i2 = c207030TXp.LJII;
            Object obj = r10.LIZIZ;
            sb.append((obj instanceof 1drh) && obj != null && i2 == 0);
            06Q7.LIZIZ("RustLinker", sb.toString());
            int i3 = c207030TXp.LJII;
            Object obj2 = r10.LIZIZ;
            if (!(obj2 instanceof 1drh) || obj2 == null || i3 != 0) {
                if (c207030TXp.LIZIZ || !zIsWaitingOrJoiningOrJoinedOrLinked) {
                    c207030TXp.LJFF().LIZ(r10.LIZ);
                } else {
                    C0TYS.LIZ(new 1Ktz(c207030TXp, r10));
                }
                if (!c207030TXp.LLJL()) {
                    c207030TXp.LJIIIIZZ = 6;
                }
            }
            C207110TXx c207110TXx = c207030TXp.LJJIFFI;
            c207110TXx.getClass();
            03FD r62 = 03FD.INSTANCE;
            c207110TXx.LJIIIZ(r62);
            c207110TXx.LJIIIIZZ(r62);
            C0TY0 c0ty0 = c207110TXx.LJI;
            c0ty0.getClass();
            c0ty0.LIZLLL(r62);
            C0TY0 c0ty02 = c207110TXx.LJII;
            c0ty02.getClass();
            c0ty02.LIZLLL(r62);
            C0TY0 c0ty03 = c207110TXx.LJIIIIZZ;
            c0ty03.getClass();
            c0ty03.LIZLLL(r62);
            c207110TXx.LJIILLIIL.LJ();
            c207110TXx.LJIJ = 1;
            if (c207110TXx.LIZIZ) {
                C0TY0 c0ty04 = c207110TXx.LJIILJJIL;
                c0ty04.getClass();
                c0ty04.LIZLLL(r62);
            }
            0TdX r12 = c207030TXp.LJJII;
            if (r12 != null) {
                0TdZ r02 = r12.LJI;
                r02.getClass();
                r02.LIZLLL(r62);
                0Tda r03 = r12.LJII;
                r03.getClass();
                r03.LIZLLL(r62);
            }
            C207340TYu c207340TYu = c207030TXp.LJJI.LIZIZ;
            if (c207340TYu != null) {
                C0TYP c0typ2 = c207340TYu.LLJJIJIL.LJJ;
                String str2 = c207340TYu.LLJJJ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("[reset]");
                Client client = c207340TYu.LLLFFI;
                sbLIZ2.append(client != null ? Integer.valueOf(client.hashCode()) : null);
                0J5Q.LIZJ(c0typ2, str2, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                c207340TYu.LJJJLIIL(true, false, "reset", null);
                c207340TYu.LLLIILIL = null;
                ((LinkedHashMap) c207340TYu.LLLIL).clear();
            }
        }
    }

    public final boolean LLJJJIL() {
        Function0<Boolean> function0 = this.LJIIJJI;
        if (function0 != null) {
            return ((Boolean) function0.invoke()).booleanValue();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x017f A[PHI: r6
  0x017f: PHI (r6v5 java.lang.String) = (r6v2 java.lang.String), (r6v6 java.lang.String) binds: [B:13:0x00cc, B:11:0x00c8] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJJJ(X.0rZE r37, X.0W3c<com.bytedance.android.livesdk.comp.api.linkcore.model.InviteResult> r38) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207010TXn.LLJJJJ(X.0rZE, X.0W3c):void");
    }

    public final void LLJJJJJIL(0W4U r32, 0W3c<ReplyResult> r33) {
        long j;
        int intValue;
        C207030TXp c207030TXp = this.LJFF;
        LiveRoomUser.Builder builder = new LiveRoomUser.Builder();
        builder.setRoomId(r32.LIZ);
        builder.setUserId(r32.LIZIZ);
        ReplyInviteData.Builder builder2 = new ReplyInviteData.Builder(builder.build());
        builder2.setReplyStatus(r32.LIZJ);
        builder2.setBizReplyParams(r32.LIZLLL);
        builder2.setInviteOperatorUid(r32.LJ);
        builder2.setLinkerSessionId(r32.LJI);
        builder2.setExtendExtra(r32.LJII);
        ReplyInviteData replyInviteDataBuild = builder2.build();
        0XRx r7 = new 0XRx(r32, this, r33);
        C0TYP c0typ = c207030TXp.LJJ;
        String str = c207030TXp.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("replyInvite start channelId=");
        sbLIZ.append(c207030TXp.LIZLLL);
        sbLIZ.append(" state=");
        sbLIZ.append(c207030TXp.LJIIIIZZ);
        sbLIZ.append(" data=");
        sbLIZ.append(replyInviteDataBuild);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
        0ram r12 = replyInviteDataBuild.replyStatus == 1 ? 0ram.Agree : 0ram.Reject;
        LiveRoomUser liveRoomUser = replyInviteDataBuild.inviter;
        1KN3 r13 = C207030TXp.LJIILIIL(c207030TXp, liveRoomUser.roomId, liveRoomUser.userId, c207030TXp.LIZLLL, null, 56);
        1KN3 r14 = C207030TXp.LJIILIIL(c207030TXp, c207030TXp.LIZ.getId(), replyInviteDataBuild.inviteOperatorUid, c207030TXp.LIZLLL, null, 56);
        BizReplyParams bizReplyParams = replyInviteDataBuild.bizReplyParams;
        long j2 = 0;
        if (bizReplyParams != null) {
            j = bizReplyParams.linkType;
            j2 = bizReplyParams.isTurnOffInvitation;
        } else {
            j = 0;
        }
        1bkz r11 = new 1bkz(r12, r13, r14, new 1bl0(j, j2), C207030TXp.LJIILL(bizReplyParams), replyInviteDataBuild.linkerSessionId, replyInviteDataBuild.extendExtra);
        1KMB r1 = new 1KMB(c207030TXp.LJ, "replyInvite", r7, new 0YKx());
        c207030TXp.LJIILJJIL(r1, null);
        1KMC r3 = new 1KMC(r1, (Function2) null);
        boolean z = false;
        if (c207030TXp.LIZJ == 0 && !c207030TXp.LIZIZ && 0Txq.LJ(c207030TXp.LIZ.liveRoomMode) == C0TZ5.Normal && 1 <= (intValue = SettingsManager.INSTANCE.getIntValue("linkmic_guest_rtc_warmup_mode", 0)) && intValue < 3) {
            C207340TYu c207340TYu = c207030TXp.LJJI.LIZIZ;
            if (!0H9X.LIZIZ(c207340TYu != null ? Boolean.valueOf(c207340TYu.LLJJJIL) : null)) {
                z = true;
            }
        }
        c207250TYlLJFF.LJLJLJ(r11, r3, z);
    }

    public final void LLJJJJLIIL(String str) {
        if (LinkMicFixPrecreatedChannelOwnerLayout.INSTANCE.isEnable()) {
            LJLLL(str);
            return;
        }
        0Ned r3 = LLJZIJLIL();
        LinkUser.Builder builder = new LinkUser.Builder();
        builder.setRoomId(Long.valueOf(this.LIZLLL.getId()));
        builder.setUserId(Long.valueOf(this.LIZLLL.getOwnerUserId()));
        builder.setLinkMicId(this.LJFF.LJI().linkMicId);
        builder.setChannelId(Long.valueOf(this.LJFF.LIZLLL));
        r3.LJLIIIL(builder.build(), (SurfaceView) null, (0pL6) null, true);
    }

    public final boolean LLJJLIIIJLLLLLLLZ() {
        return this.LJFF.LLJJLIIIJLLLLLLLZ();
    }

    public final boolean LLJL() {
        return this.LJFF.LLJL();
    }

    public final boolean LLJLIL() {
        return this.LJFF.LLJLIL();
    }

    public final C207050TXr LLJLILLLLZIIL() {
        return this.LJFF.LJIIIZ;
    }

    public final void LLJLL(0NQQ r48) {
        long j;
        ArrayList arrayList;
        long j2;
        long j3;
        SeiAppData seiAppData = r48 instanceof SeiAppData ? (SeiAppData) r48 : null;
        boolean z = false;
        if (seiAppData != null) {
            C207030TXp c207030TXp = this.LJFF;
            c207030TXp.getClass();
            if (!Intrinsics.LJI(seiAppData.groupChannelId, String.valueOf(c207030TXp.LJFF)) || seiAppData.linkerMode != c207030TXp.LJIILL) {
                String str = seiAppData.groupChannelId;
                if (str != null) {
                    try {
                        j = CastLongProtector.parseLong(str);
                    } catch (Exception unused) {
                    }
                    c207030TXp.LJFF = j;
                    c207030TXp.LJFF().LJIL(c207030TXp.LJFF, seiAppData.linkerMode, 0Tdm.Sei);
                    z = true;
                } else {
                    j = 0;
                    c207030TXp.LJFF = j;
                    c207030TXp.LJFF().LJIL(c207030TXp.LJFF, seiAppData.linkerMode, 0Tdm.Sei);
                    z = true;
                }
            }
            if (!Objects.equals(seiAppData.grids, c207030TXp.LJIILLIIL)) {
                c207030TXp.LJIILLIIL = seiAppData.grids;
                C207250TYl c207250TYlLJFF = c207030TXp.LJFF();
                List<SeiRegion> list = c207030TXp.LJIILLIIL;
                if (list != null) {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    for (SeiRegion seiRegion : list) {
                        0Tpg r7 = 0Tpg.Undefined;
                        0Tpl r39 = 0Tpl.Undefined;
                        0Tpn r40 = 0Tpn.Undefined;
                        0Pfj r8 = 0Pfj.Unknown;
                        1KN3 r14 = new 1KN3(0L, 0L, 0L, "", 0L, 0L, false, true, false, false, r7, 0L, 0L, 0L, 0L, r39, r40, "", 0L, "", r8, 1ae6.Unknown);
                        String str2 = seiRegion.cid;
                        if (str2 != null) {
                            try {
                                j2 = CastLongProtector.parseLong(str2);
                            } catch (Exception unused2) {
                            }
                        } else {
                            j2 = 0;
                        }
                        r14.LIZIZ = j2;
                        String str3 = seiRegion.uidStr;
                        if (str3 == null) {
                            str3 = "";
                        }
                        r14.LIZLLL = str3;
                        r14.LJII = !seiRegion.muteAudioBool;
                        r14.LJIIIIZZ = !seiRegion.muteVideoBool;
                        int i = seiRegion.onlineUserState;
                        if (i == 1) {
                            r7 = 0Tpg.Normal;
                        } else if (i == 2) {
                            r7 = 0Tpg.Paused;
                        }
                        r14.LJIIJ = r7;
                        String str4 = seiAppData.groupChannelId;
                        if (str4 != null) {
                            try {
                                j3 = CastLongProtector.parseLong(str4);
                            } catch (Exception unused3) {
                            }
                        } else {
                            j3 = 0;
                        }
                        r14.LJIJ = j3;
                        int i2 = seiRegion.userType;
                        if (i2 == 1) {
                            r8 = 0Pfj.Guest;
                        } else if (i2 == 2) {
                            r8 = 0Pfj.Host;
                        }
                        r14.LJIJJ = r8;
                        arrayList.add(r14);
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                c207250TYlLJFF.LJJJJLI(arrayList);
                z = true;
            }
        }
        if (((Boolean) this.LJIILL.getValue()).booleanValue() || !z || r48 == null) {
            return;
        }
        C187760Sj0 c187760Sj0 = this.LJIIZILJ;
        if (c187760Sj0 != null) {
            c187760Sj0.LJIJI(r48);
        }
        C187760Sj0 c187760Sj02 = this.LJIIZILJ;
        if (c187760Sj02 != null) {
            c187760Sj02.LJIIL(r48);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLLIL(com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage r15) {
        /*
            r14 = this;
            int r1 = r15.messageType
            r0 = 1
            r10 = 0
            if (r1 == r0) goto L7e
            r0 = 10
            if (r1 != r0) goto L77
            r14.LLJLLL()
            X.0TXp r0 = r14.LJFF
            X.0TXx r3 = r0.LJJIFFI
            com.bytedance.android.livesdk.model.message.linkcore.FinishChannelContent r0 = r15.finishContent
            if (r0 == 0) goto L7a
            com.bytedance.android.livesdk.model.message.linkcore.Player r2 = r0.owner
            com.bytedance.android.livesdk.model.message.linkcore.Player r0 = r0.owner
            if (r0 == 0) goto L7b
            long r0 = r0.uid
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto L7b
            long r0 = r0.longValue()
        L27:
            com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser r0 = r3.LJJIFFI(r0)
            if (r0 == 0) goto L78
            java.lang.String r0 = r0.linkMicId
        L2f:
            com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser r5 = r14.LLLFF(r2, r0)
            int r7 = r3.LJJJ()
            java.util.List<com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser> r0 = r3.LJIJI
            int r6 = r0.size()
            java.lang.Class<com.bytedance.android.message.IMessageService> r0 = com.bytedance.android.message.IMessageService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.message.IMessageService r0 = (com.bytedance.android.message.IMessageService) r0
            r0.notifyOnMessage(r15)
            X.0TYF r4 = r14.LJIJJ
            X.0TXp r3 = r14.LJFF
            com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage r2 = new com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage
            com.bytedance.android.livesdk.comp.api.linkcore.model.ExtraDataWrapper r8 = new com.bytedance.android.livesdk.comp.api.linkcore.model.ExtraDataWrapper
            r9 = 0
            com.bytedance.android.livesdk.model.message.linkcore.FinishChannelContent r0 = r15.finishContent
            if (r0 == 0) goto L5b
            long r0 = r0.finishReason
            java.lang.Long r10 = java.lang.Long.valueOf(r0)
        L5b:
            com.bytedance.android.livesdk.model.message.LinkMessage r13 = new com.bytedance.android.livesdk.model.message.LinkMessage
            r13.<init>()
            r11 = 0
            r8.<init>(r9, r10, r11, r13)
            com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage r0 = X.C190340SnA.LJ(r15, r8)
            r2.<init>(r5, r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r7)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r4.LJLLLL(r3, r2, r1, r0)
        L77:
            return
        L78:
            r0 = r10
            goto L2f
        L7a:
            r2 = r10
        L7b:
            r0 = -1
            goto L27
        L7e:
            java.lang.Class<com.bytedance.android.message.IMessageService> r0 = com.bytedance.android.message.IMessageService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.message.IMessageService r0 = (com.bytedance.android.message.IMessageService) r0
            r0.notifyOnMessage(r15)
            com.bytedance.android.livesdk.model.message.linkcore.CreateChannelContent r0 = r15.createChannelContent
            if (r0 == 0) goto Lb3
            com.bytedance.android.livesdk.model.message.linkcore.Player r1 = r0.owner
            java.lang.String r0 = r0.ownerLinkMicId
        L91:
            com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser r5 = r14.LLLFF(r1, r0)
            X.0TYF r4 = r14.LJIJJ
            X.0TXp r3 = r14.LJFF
            r3.LJFF()
            com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage r2 = new com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage
            com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage r1 = X.C190340SnA.LJ(r15, r10)
            com.bytedance.android.livesdk.model.message.linkcore.CreateChannelContent r0 = r15.createChannelContent
            if (r0 == 0) goto Laa
            java.lang.String r0 = r0.ownerLinkerSessionId
            if (r0 != 0) goto Lac
        Laa:
            java.lang.String r0 = ""
        Lac:
            r2.<init>(r5, r1, r0)
            r4.LJLJL(r3, r2)
            return
        Lb3:
            r1 = r10
            r0 = r10
            goto L91
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207010TXn.LLJLLIL(com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage):void");
    }

    public final void LLJLLL() {
        InterfaceC209390Tcn interfaceC209390Tcn;
        if (this.LJJI.isInitialized()) {
            if (this.LJIL) {
                InterfaceC209390Tcn interfaceC209390TcnLLJZIJLIL = LLJZIJLIL();
                if ((interfaceC209390TcnLLJZIJLIL instanceof InterfaceC209390Tcn) && (interfaceC209390Tcn = interfaceC209390TcnLLJZIJLIL) != null) {
                    interfaceC209390Tcn.Cj((1KR8) this.LJJ.getValue());
                }
                this.LJIL = false;
            }
            LLJZIJLIL().LJIIJJI((String) null);
        }
    }

    public final void LLJZ(boolean z) {
        C207030TXp c207030TXp = this.LJFF;
        if (c207030TXp.LJJIIZI || LinkMicRunOnRustWhenDispose.INSTANCE.isEnable()) {
            C0TYS.LIZ(new 0VTn(c207030TXp, z));
        } else {
            c207030TXp.LJFF().LJJLJ("LinkMicManagerV2 dispose", z);
        }
    }

    public final 0Ned LLJZIJLIL() {
        return (0Ned) this.LJJI.getValue();
    }

    public final C187760Sj0 LLL() {
        return (C187760Sj0) this.LJIJJLI.getValue();
    }

    public final boolean LLLF() {
        return this.LJFF.LJIIJJI();
    }

    public final LinkUser LLLFF(Player player, String str) {
        LinkUser.Builder builder = new LinkUser.Builder();
        builder.setRoomId(player != null ? Long.valueOf(player.roomId) : null);
        builder.setUserId(player != null ? Long.valueOf(player.uid) : null);
        builder.setLinkMicId(str);
        builder.setChannelId(Long.valueOf(this.LJFF.LIZLLL));
        return builder.build();
    }

    public final void LLLFFI(PermitApplyData permitApplyData, boolean z) {
        LayoutDSLConfig layoutDSLConfig = permitApplyData.layoutDSLConfig;
        if (layoutDSLConfig != null && permitApplyData.permitStatus == 1) {
            if (z) {
                0Tn6 r3 = LLJZIJLIL().LJJL();
                if (r3 != null) {
                    LiveRoomUser liveRoomUser = permitApplyData.applicant;
                    r3.LJIIIZ(layoutDSLConfig, liveRoomUser.userId, liveRoomUser.linkMicId);
                }
            } else {
                0Tn6 r0 = LLJZIJLIL().LJJL();
                if (r0 != null) {
                    r0.LJFF(layoutDSLConfig);
                }
            }
        }
        if (permitApplyData.permitStatus == 1) {
            C207110TXx c207110TXx = this.LJFF.LJJIFFI;
            LinkUser.Builder builder = new LinkUser.Builder();
            builder.setUserId(Long.valueOf(permitApplyData.applicant.userId));
            builder.setLinkMicId(permitApplyData.applicant.linkMicId);
            c207110TXx.LJIIJ(builder.build());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLFZ(X.0IWI r9, com.bytedance.android.livesdk.sei.SeiAppData r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207010TXn.LLLFZ(X.0IWI, com.bytedance.android.livesdk.sei.SeiAppData, boolean):void");
    }

    public final boolean LLLI(String str) {
        Boolean boolValueOf;
        boolean value = LinkmicGuestForceSingleViewInAllSceneSetting.INSTANCE.getValue();
        if (!value || this.LJ) {
            return false;
        }
        if (!this.LJFF.LJIIJJI()) {
            C0TYP c0typ = this.LJJIIJZLJL;
            String str2 = this.LJIIIIZZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[forceSingleView] [");
            sbLIZ.append(str);
            sbLIZ.append("] skip: not linking or linked (off-linkmic), keep multi-view");
            0J5Q.LJIJ(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            return false;
        }
        EnumC207370TYx enumC207370TYxLIZIZ = this.LJFF.LJJI.LIZIZ();
        if (enumC207370TYxLIZIZ != EnumC207370TYx.DEFAULT) {
            return false;
        }
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        if (c207340TYu != null) {
            0Pjj r0 = c207340TYu.LLLJL;
            boolValueOf = Boolean.valueOf((r0 == null || r0.LJ() == null) ? false : true);
        } else {
            boolValueOf = null;
        }
        boolean zLIZIZ = 0H9X.LIZIZ(boolValueOf);
        if (!zLIZIZ) {
            return false;
        }
        C0TYP c0typ2 = this.LJJIIJZLJL;
        String str3 = this.LJIIIIZZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[forceSingleView] [");
        sbLIZ2.append(str);
        sbLIZ2.append("] pass: switchOn=");
        sbLIZ2.append(value);
        sbLIZ2.append(", currentMode=");
        sbLIZ2.append(enumC207370TYxLIZIZ);
        sbLIZ2.append(", hasEffect=");
        sbLIZ2.append(zLIZIZ);
        0J5Q.LJIIJJI(c0typ2, str3, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        return true;
    }

    public final String b() {
        return String.valueOf(this.LJFF.LIZLLL);
    }

    public final StreamInfo createAuxStream(AuxStreamConfig auxStreamConfig) {
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        if (c207340TYu != null) {
            return c207340TYu.LJJJLL(auxStreamConfig);
        }
        return null;
    }

    public final void destroyAuxStream(String str) {
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        if (c207340TYu != null) {
            String str2 = c207340TYu.LLJJJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("destoryAuxStream streamId=");
            sbLIZ.append(str);
            06Q7.LJIIIZ(str2, C753602y4.LIZIZ(sbLIZ));
            C0TYP c0typ = c207340TYu.LLJJIJIL.LJJ;
            String str3 = c207340TYu.LLJJJ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("destoryAuxStream streamId=");
            sbLIZ2.append(str);
            0J5Q.LIZJ(c0typ, str3, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            Client client = c207340TYu.LLLFFI;
            if (client != null) {
                client.destroyAuxStream(str);
            }
        }
    }

    public final void enableAIExplanationTask(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RustLinkMicSession enableAIExplanationTask: enable ");
        sbLIZ.append(z);
        06Q7.LJ("AICommentary", C753602y4.LIZIZ(sbLIZ));
        0PnR r3 = this.LJFF.LJJI;
        C0TYO c0tyo = r3.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("RustTrcEngine [enableAIExplanationTask], enable=");
        sbLIZ2.append(z);
        0J5Q.LJIIJJI(c0tyo, "AICommentary", C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        C207340TYu c207340TYu = r3.LIZIZ;
        if (c207340TYu != null) {
            C0TYP c0typ = c207340TYu.LLJJIJIL.LJJ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("RustLiveStreamer [enableAIExplanationTask], enable=");
            sbLIZ3.append(z);
            0J5Q.LIZJ(c0typ, "AICommentary", C753602y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
            Client client = c207340TYu.LLLFFI;
            if (client != null) {
                client.enableAIExplanationTask(z);
            }
        }
    }

    public final Surface getAuxStreamInputSurface(String str) {
        Client client;
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        if (c207340TYu == null || (client = c207340TYu.LLLFFI) == null) {
            return null;
        }
        return client.getAuxStreamInputSurface(str);
    }

    public final int getSessionVersion() {
        return this.LIZJ;
    }

    public final boolean isLinked() {
        return this.LJFF.LJIIJ();
    }

    public final boolean isNeedPublishFrame() {
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        if (c207340TYu != null) {
            Client client = c207340TYu.LLLFFI;
            boolValueOf = Boolean.valueOf(0H7a.LJJJJI(client != null ? Boolean.valueOf(client.isNeedPublishFrame()) : null));
        }
        return 0H9X.LIZIZ(boolValueOf);
    }

    public final void muteRemoteAudioStream(String str, boolean z) {
        C207030TXp c207030TXp = this.LJFF;
        c207030TXp.LJJIFFI.LJFF(str, z);
        c207030TXp.LJFF().muteRemoteAudioStream(str, z);
    }

    public final void pause() {
        06Q7.LIZIZ(this.LJIIIIZZ, "session call pause");
        C207030TXp c207030TXp = this.LJFF;
        0J5Q.LIZJ(c207030TXp.LJJ, c207030TXp.LJ, "[appDidEnterBackground]", (String) null, (Map) null);
        c207030TXp.LJFF().LIZJ();
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        if (c207340TYu != null) {
            C0TYP c0typ = c207340TYu.LLJJIJIL.LJJ;
            String str = c207340TYu.LLJJJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[pause] client:");
            Client client = c207340TYu.LLLFFI;
            sbLIZ.append(client != null ? Integer.valueOf(client.hashCode()) : null);
            0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            if (((Boolean) c207340TYu.LLLL.getValue()).booleanValue()) {
                c207340TYu.LLJLLIL = true;
            }
            Client client2 = c207340TYu.LLLFFI;
            if (client2 != null) {
                client2.pause();
            }
        }
    }

    public final void resume() {
        06Q7.LIZIZ(this.LJIIIIZZ, "session call resume");
        C207030TXp c207030TXp = this.LJFF;
        0J5Q.LIZJ(c207030TXp.LJJ, c207030TXp.LJ, "[appDidBecomeActive]", (String) null, (Map) null);
        C0TYS.LIZ(new 0VTo(c207030TXp));
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        if (c207340TYu != null) {
            C0TYP c0typ = c207340TYu.LLJJIJIL.LJJ;
            String str = c207340TYu.LLJJJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[resume] client:");
            Client client = c207340TYu.LLLFFI;
            sbLIZ.append(client != null ? Integer.valueOf(client.hashCode()) : null);
            0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            if (((Boolean) c207340TYu.LLLL.getValue()).booleanValue()) {
                c207340TYu.LLJLLIL = false;
            }
            Client client2 = c207340TYu.LLLFFI;
            if (client2 != null) {
                client2.resume();
            }
        }
    }

    public final int scene() {
        return this.LIZIZ;
    }

    public final void sendRoomMessage(String str) {
        Client client;
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        if (c207340TYu == null || (client = c207340TYu.LLLFFI) == null) {
            return;
        }
        client.sendRoomMessage(str);
    }

    public final void sendUserMessage(String str, String str2) {
        Client client;
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        if (c207340TYu == null || (client = c207340TYu.LLLFFI) == null) {
            return;
        }
        client.sendUserMessage(str, str2);
    }

    public final void setAudioScene(int i) {
        Client client;
        if (KaraokeAudioSceneSwitchSetting.INSTANCE.isEnable()) {
            C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
            if (c207340TYu != null && (client = c207340TYu.LLLFFI) != null) {
                client.setAudioScene(i);
            }
            String str = this.LJIIIIZZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("mRtcClient?.setAudioScene = ");
            sbLIZ.append(i);
            06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf != null) {
                0H0z r1 = 0H0y.LIZ("livesdk_linkmic_audio_scene");
                r1.LJJIIZ(numValueOf, "scene");
                r1.LIZ();
            }
        }
    }

    public final void setAuxStreamView(String str, SurfaceView surfaceView) {
        C209420Tcq c209420Tcq;
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        if (c207340TYu != null) {
            C0TYP c0typ = c207340TYu.LLJJIJIL.LJJ;
            String str2 = c207340TYu.LLJJJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setAuxStreamView streamId=");
            sbLIZ.append(str);
            sbLIZ.append(" surfaceView=");
            sbLIZ.append(surfaceView);
            0J5Q.LIZJ(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            Client client = c207340TYu.LLLFFI;
            if (client != null) {
                client.setAuxStreamView(str, surfaceView);
            }
        }
        0Ned r2 = LLJZIJLIL();
        if (!(r2 instanceof C209420Tcq) || (c209420Tcq = (C209420Tcq) r2) == null) {
            return;
        }
        if (c209420Tcq.LJLILLLLZI()) {
            c209420Tcq.LLJJL(str, surfaceView);
        } else {
            ((ArrayList) c209420Tcq.LLLLIIL).add(new 0Urv(c209420Tcq, str, surfaceView));
        }
    }

    public final void setFeatures(List<? extends LyraxTranscoderFeature> list) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("features = ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        06Q7.LJIIIZ("setFeatures", C753602y4.LIZIZ(sbLIZ));
        0PnR r3 = this.LJFF.LJJI;
        C0TYO c0tyo = r3.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[setFeatures] features=");
        sbLIZ2.append(list != null ? Integer.valueOf(list.size()) : null);
        0J5Q.LJIIJJI(c0tyo, "RustRtcEngine", C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        C207340TYu c207340TYu = r3.LIZIZ;
        if (c207340TYu != null) {
            C0TYP c0typ = c207340TYu.LLJJIJIL.LJJ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("features=");
            sbLIZ3.append(list != null ? Integer.valueOf(list.size()) : null);
            0J5Q.LIZJ(c0typ, "[setFeatures]", C753602y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
            Client client = c207340TYu.LLLFFI;
            if (client != null) {
                client.setFeatures(list);
            }
        }
    }

    public final int startAuxStream(String str) {
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        if (c207340TYu == null) {
            return -1;
        }
        String str2 = c207340TYu.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("startAuxStream streamId=");
        sbLIZ.append(str);
        06Q7.LJIIIZ(str2, C753602y4.LIZIZ(sbLIZ));
        Client client = c207340TYu.LLLFFI;
        if (client != null) {
            return client.startAuxStream(str);
        }
        return -1;
    }

    public final void startVideoContentReport(TTLHVideoContentReportConfig tTLHVideoContentReportConfig) {
    }

    public final void stopAuxStream(String str) {
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        if (c207340TYu != null) {
            c207340TYu.stopAuxStream(str);
        }
    }

    public final void stopVideoContentReport() {
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("{\n        |\"instanceId\": ");
        sbLIZ.append(hashCode());
        sbLIZ.append(",\n        |\"channelId\": ");
        sbLIZ.append(b());
        sbLIZ.append(",\n        |\"Scene\": ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(",\n        |\"linkState\": ");
        sbLIZ.append(this.LJFF.LJIIIIZZ);
        sbLIZ.append("\n        }");
        return C752302xr.LIZJ(C753602y4.LIZIZ(sbLIZ));
    }

    public final void unsubscribeAuxStreamWithStreamId(String str) {
        this.LJFF.LJFF().unsubscribeAuxStreamWithStreamId(str);
    }

    public final void updateAuxStreamSourceConfig(String str, AuxStreamSourceConfig auxStreamSourceConfig) {
        C207340TYu c207340TYu = this.LJFF.LJJI.LIZIZ;
        if (c207340TYu != null) {
            C0TYP c0typ = c207340TYu.LLJJIJIL.LJJ;
            String str2 = c207340TYu.LLJJJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("updateAuxStreamSourceConfig streamId=");
            sbLIZ.append(str);
            sbLIZ.append(" config=");
            sbLIZ.append(auxStreamSourceConfig.getSourceType());
            0J5Q.LIZJ(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            Client client = c207340TYu.LLLFFI;
            if (client != null) {
                client.updateAuxStreamSourceConfig(str, auxStreamSourceConfig);
            }
        }
    }
}
