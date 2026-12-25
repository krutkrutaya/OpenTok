package X;

import Y.ARunnableS85S0100000_36_I1;
import android.view.SurfaceView;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.multihost.biz.link.subtitle.CoHostSubtitleWidget;
import com.bytedance.android.livesdk.common.StreamFeatureManager;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.GroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InteractAudioVolumeInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinRoomDirectMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ListChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostServerOptVersionSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostSubtitleConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Jom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205041Jom extends AbstractC205081Joq implements 0SAW, InterfaceC204291JnZ {
    public C205071Jop LLJJJJLIIL;
    public final C1LS2 LLJJL = new C1LS2(this, 11);
    public final boolean LLJJLIIIJLLLLLLLZ = true;
    public final Set<String> LLJL = new LinkedHashSet();
    public final Set<String> LLJLIL = new LinkedHashSet();
    public final Set<String> LLJLILLLLZIIL = new LinkedHashSet();

    public static void LJIJ(C205041Jom c205041Jom) {
        c205041Jom.getClass();
        C204281JnY.LL.getClass();
        boolean z = false;
        if (LiveCoHostSubtitleConfig.INSTANCE.isEnabled() && C204281JnY.LLJJIJIIJIL.hasRight == 1 && C204281JnY.LLJJIJIIJIL.enable == 1) {
            z = true;
        }
        c205041Jom.LJIILL(!z);
    }

    public static final JSONObject LJIJI(long j, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("room_id", String.valueOf(j));
        jSONObject.put("stream_index", 0);
        jSONObject.put("linkmic_id", str);
        return jSONObject;
    }

    public final void LIZ(long j, 0Tov r3) {
    }

    public final void LIZIZ(0Uc3 r1) {
    }

    @Override // X.InterfaceC204291JnZ
    public final void LIZJ(boolean z) {
        if (z) {
            LJIILJJIL();
        } else {
            LJFF();
        }
        LJIJ(this);
    }

    @Override // X.InterfaceC204291JnZ
    public final void LIZLLL() {
        LJIJ(this);
    }

    public final void LJ(String str, 0Tov r2, 0W61 r3) {
    }

    @Override // X.AbstractC205081Joq
    public final boolean LJI() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC205081Joq
    public final void LJII() {
        C204281JnY c204281JnY = C204281JnY.LL;
        C204281JnY.LIZ(false);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || room.getOwner() == null) {
            return;
        }
        long id = room.getId();
        String secUid = room.getOwner().getSecUid();
        HashMap map = new HashMap();
        map.put("cohost-arch-version", String.valueOf(CohostServerOptVersionSetting.INSTANCE.getValue()));
        HashMap map2 = new HashMap();
        map2.put("subtitle_enable", "2");
        0AH5.LIZ().getClass();
        C03D3<R> c03d3LJIILJJIL = ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).updateAnchorSetting(id, secUid, 10001, map2, map).LJIILJJIL(new 0JTL());
        if (c03d3LJIILJJIL != 0) {
            c03d3LJIILJJIL.LJLI(0nj7.LL, 0NeT.LL).isDisposed();
        }
    }

    @Override // X.AbstractC205081Joq
    public final void LJIIIIZZ() throws JSONException {
        LJIILL(true);
        C204281JnY.LL.getClass();
        C204281JnY.LLJJIJI = null;
        C205071Jop c205071Jop = this.LLJJJJLIIL;
        if (c205071Jop != null) {
            0J9T.LJII().g(c205071Jop);
            this.LLJJJJLIIL = null;
        } else {
            0J9T.LJII().LLJJ(this);
        }
        IMessageManager iMessageManager = this.LLJJIJIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this.LLJJL);
        }
        this.LLJLILLLLZIIL.clear();
        super.LJIIIIZZ();
    }

    public final void LJIIIZ(long j, 0Tov r3, 0XFZ r4) {
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.0rRD, X.1Jop] */
    @Override // X.AbstractC205081Joq
    public final void LJIIJ(CoHostSubtitleWidget coHostSubtitleWidget) {
        super.LJIIJ(coHostSubtitleWidget);
        C204281JnY c204281JnY = C204281JnY.LL;
        c204281JnY.getClass();
        C204281JnY.LLJJIJI = new WeakReference<>(this);
        IMessageManager iMessageManager = this.LLJJIJIL;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.COHOST_SUBTITLE_BAN_MESSAGE.getIntType(), this.LLJJL);
            iMessageManager.addMessageListener(0KEG.COHOST_TRANSLATE_POP_UP_MESSAGE.getIntType(), this.LLJJL);
        }
        if (0J9T.LJII().P60()) {
            ?? r1 = new 0rRD() { // from class: X.1Jop
                public final void d0(String str, String str2) {
                }

                public final void d4(String str, String str2) {
                    this.LL.LJIJJLI(str, str2);
                }
            };
            0J9T.LJII().o((0rRD) r1);
            this.LLJJJJLIIL = r1;
        } else {
            0J9T.LJII().LJJJJZI(this);
        }
        c204281JnY.getClass();
        if (LiveCoHostSubtitleConfig.INSTANCE.isEnabled() && C204281JnY.LLJJIJIIJIL.hasRight == 1 && C204281JnY.LLJJIJIIJIL.enable == 1) {
            LJIILJJIL();
            LJIJ(this);
        }
        if (C204281JnY.LLJJIJIIJIL.enable == 0) {
            06Q7.LIZIZ("CoHostAnchorSubtitle", "onLoad: refreshing settings");
            C204251JnV.LIZ(new ARunnableS85S0100000_36_I1(this, 288));
        }
    }

    public final void LJIIL(long j, 0Tov r3) {
    }

    public final void LJIILL(boolean z) throws JSONException {
        JSONObject jSONObject;
        List listLIZ;
        Object c030f;
        this.LLJL.clear();
        this.LLJLIL.clear();
        if (z) {
            jSONObject = null;
        } else {
            List listK = 0J9T.LJII().k(true);
            Set<String> set = this.LLJL;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
            Iterator it = listK.iterator();
            while (it.hasNext()) {
                arrayList.add(((0Sfh) it.next()).LJIIJJI);
            }
            set.addAll(arrayList);
            List listK2 = 0J9T.LJII().k(true);
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = listK2.iterator();
            while (it2.hasNext()) {
                C03S5.LJJI(arrayList2, 0J9T.LJII().LLLLZ(((0Sfh) it2.next()).LJFF));
            }
            Set<String> set2 = this.LLJLIL;
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                String str = ((0s6a) it3.next()).LIZLLL;
                if (str != null) {
                    arrayList3.add(str);
                }
            }
            set2.addAll(arrayList3);
            C204281JnY.LL.getClass();
            String str2 = C204281JnY.LLJJIJIIJIL.targetLanguage;
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            long id = room != null ? room.getId() : 0L;
            long jLJFF = 0RnD.LJFF();
            boolean z2 = LiveCoHostSubtitleConfig.INSTANCE.getValue().showRoomOwnerSubtitle;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj : listK) {
                0Sfh r4 = (0Sfh) obj;
                if (z2 || !r4.LJII()) {
                    if (!this.LLJLILLLLZIIL.contains(r4.LJIIJJI)) {
                        arrayList4.add(obj);
                    }
                }
            }
            ArrayList arrayList5 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList4, 10));
            Iterator it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                arrayList5.add(((0Sfh) it4.next()).LJIIJJI);
            }
            ArrayList arrayList6 = new ArrayList();
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                Object next = it5.next();
                if (!C03SI.LJJJJJL(((0s6a) next).LIZLLL, this.LLJLILLLLZIIL)) {
                    arrayList6.add(next);
                }
            }
            ArrayList arrayList7 = new ArrayList();
            Iterator it6 = arrayList6.iterator();
            while (it6.hasNext()) {
                String str3 = ((0s6a) it6.next()).LIZLLL;
                if (str3 != null) {
                    arrayList7.add(str3);
                }
            }
            ArrayList arrayList8 = new ArrayList();
            for (Object obj2 : listK) {
                if (((0Sfh) obj2).LJFF == id) {
                    arrayList8.add(obj2);
                }
            }
            ArrayList arrayList9 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList8, 10));
            Iterator it7 = arrayList8.iterator();
            while (it7.hasNext()) {
                arrayList9.add(((0Sfh) it7.next()).LJIIJJI);
            }
            ArrayList arrayList10 = new ArrayList();
            Iterator it8 = arrayList2.iterator();
            while (it8.hasNext()) {
                Object next2 = it8.next();
                Long l = ((0s6a) next2).LIZIZ;
                if (l != null && l.longValue() == id) {
                    arrayList10.add(next2);
                }
            }
            ArrayList arrayList11 = new ArrayList();
            Iterator it9 = arrayList10.iterator();
            while (it9.hasNext()) {
                String str4 = ((0s6a) it9.next()).LIZLLL;
                if (str4 != null) {
                    arrayList11.add(str4);
                }
            }
            JSONArray jSONArray = new JSONArray();
            Iterator it10 = arrayList5.iterator();
            while (it10.hasNext()) {
                jSONArray.put(LJIJI(id, (String) it10.next()));
            }
            Iterator it11 = arrayList7.iterator();
            while (it11.hasNext()) {
                jSONArray.put(LJIJI(id, (String) it11.next()));
            }
            JSONArray jSONArray2 = new JSONArray();
            Iterator it12 = arrayList9.iterator();
            while (it12.hasNext()) {
                jSONArray2.put(LJIJI(id, (String) it12.next()));
            }
            Iterator it13 = arrayList11.iterator();
            while (it13.hasNext()) {
                jSONArray2.put(LJIJI(id, (String) it13.next()));
            }
            jSONObject = new JSONObject();
            jSONObject.put("targetLang", str2);
            jSONObject.put("current_room_id", String.valueOf(id));
            jSONObject.put("current_user_id", String.valueOf(jLJFF));
            jSONObject.put("targets", jSONArray);
            jSONObject.put("recipients", jSONArray2);
        }
        LyraxTranscoderFeature lyraxTranscoderFeature = new LyraxTranscoderFeature("subtitle", "subtitleForPkTranslation", jSONObject != null ? 00fM.I3(jSONObject) : null);
        if (jSONObject == null) {
            StreamFeatureManager streamFeatureManager = StreamFeatureManager.LL;
            List listSingletonList = Collections.singletonList(lyraxTranscoderFeature);
            streamFeatureManager.getClass();
            if (listSingletonList != null) {
                HashSet hashSet = new HashSet();
                Iterator it14 = listSingletonList.iterator();
                while (it14.hasNext()) {
                    hashSet.add(((LyraxTranscoderFeature) it14.next()).getFeatureName());
                }
                List list = StreamFeatureManager.LLJJIJI;
                ArrayList arrayList12 = (ArrayList) list;
                int size = arrayList12.size();
                C03S5.LJJIIJ(list, true, new AwS540S0100000_19_I1(hashSet, 887));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("removeAndGet beforeSize=");
                sbLIZ.append(size);
                sbLIZ.append(", afterSize=");
                sbLIZ.append(arrayList12.size());
                06Q7.LIZIZ("StreamFeatureManager", 02y4.LIZIZ(sbLIZ));
                listLIZ = C03SI.LLIIL(list);
            } else {
                listLIZ = C03SI.LLIIL(StreamFeatureManager.LLJJIJI);
            }
        } else {
            listLIZ = StreamFeatureManager.LL.LIZ(Collections.singletonList(lyraxTranscoderFeature));
        }
        try {
            0J9T.LJII().L(listLIZ);
            C205101Jos c205101Jos = this.LLJJJJ;
            c205101Jos.getClass();
            boolean zIsEmpty = listLIZ.isEmpty();
            String str5 = zIsEmpty ? "stop" : c205101Jos.LIZIZ ? "start" : "update";
            c205101Jos.LIZIZ = zIsEmpty;
            if (c205101Jos.LIZLLL.nextInt() % c205101Jos.LIZJ == 0) {
                C213251K4v c213251K4v = c205101Jos.LIZ ? new C213251K4v() : new 0Tyb();
                c213251K4v.LJIIL(str5, "call_type", true);
                c213251K4v.LJJI("call_cohost_subtitle_task");
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("applyMediaXFeature: option= ");
            sbLIZ2.append(jSONObject);
            06Q7.LIZIZ("CoHostAnchorSubtitle", 02y4.LIZIZ(sbLIZ2));
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("applyMediaXFeature: failed: ");
            sbLIZ3.append(thM5exceptionOrNullimpl);
            06Q7.LJIIL("CoHostAnchorSubtitle", 02y4.LIZIZ(sbLIZ3));
        }
    }

    public final void LJIILLIIL(String str, boolean z) {
        if (z) {
            this.LLJLILLLLZIIL.add(str);
            this.LLJJJIL.LIZLLL.remove(str);
        } else {
            this.LLJLILLLLZIIL.remove(str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAudioMute linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" mute=");
        sbLIZ.append(z);
        sbLIZ.append(" mutedCount=");
        sbLIZ.append(this.LLJLILLLLZIIL.size());
        06Q7.LIZIZ("CoHostAnchorSubtitle", 02y4.LIZIZ(sbLIZ));
        C204281JnY.LL.getClass();
        if (LiveCoHostSubtitleConfig.INSTANCE.isEnabled() && C204281JnY.LLJJIJIIJIL.hasRight == 1 && C204281JnY.LLJJIJIIJIL.enable == 1) {
            LJIJ(this);
        }
    }

    @06mP
    public final void LJIIZILJ(Map<String, String> map) {
    }

    public final void LJIJJ(int i, int i2, int i3) {
    }

    public final void LJIJJLI(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserMsgReceived linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" content=");
        sbLIZ.append(str2);
        06Q7.LIZIZ("CoHostAnchorSubtitle", 02y4.LIZIZ(sbLIZ));
        C204281JnY.LL.getClass();
        if (LiveCoHostSubtitleConfig.INSTANCE.isEnabled() && C204281JnY.LLJJIJIIJIL.hasRight == 1 && C204281JnY.LLJJIJIIJIL.enable == 1) {
            this.LLJJJIL.LIZJ(str2);
        }
    }

    public final void LJIL() {
    }

    public final void LJJIII() {
    }

    public final void LJJIIJZLJL(String str, float f, float f2) {
    }

    public final void LJJIIZ(0TXp r1, ListChangeMessage listChangeMessage) {
    }

    public final void LJJIIZI(0XDs r1) {
    }

    public final void LJJIJ() {
    }

    public final void LJJIJIIJI(0Uc3 r1) {
    }

    @06mP
    public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
    }

    public final void LJJJI(String str, boolean z) {
    }

    public final void LJJJIL(0Uc3 r1) {
    }

    public final void LJJJJI(String str, boolean z) {
    }

    public final void LJJJJLI(String str, long j) {
    }

    public final void LJJJLIIL() {
    }

    @06mP
    public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
    }

    public final void LJJJZ(int i, 0XRe r2) {
    }

    public final void LJJL(Map<String, MicPositionContentInfo> map) {
    }

    public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
    }

    public final void LJJLIIIJLJLI(int i, String str) {
    }

    public final void LJJLIIJ() {
    }

    @06mP
    public final void LJJLJ(String str) {
    }

    public final void LJJLJLI() {
    }

    public final void LJJLL(int i, int i2) {
    }

    public final void LJJZ(0PnL r1, boolean z, LinkCoreError linkCoreError) {
    }

    public final void LJJZZIII(0PnL r1, RtcStartResultMessage rtcStartResultMessage) {
    }

    public final void LJLI(0PnL r1, int i, int i2) {
    }

    public final void LJLIIIL(0PnL r1, InviteMessage inviteMessage) {
    }

    public final void LJLIIL(0PnL r1, String str, String str2) {
        LJIJJLI(str, str2);
    }

    public final void LJLILLLLZI(long j, 0PnL r3) {
    }

    public final void LJLJJL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
    }

    public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
    }

    public final void LJLJLJ(int i, 0PnL r2) {
    }

    public final void LJLLLL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
    }

    public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
    }

    public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
    }

    public final void LJZL(0PnL r1, int i, 0TXw r3, String str, CustomLinkMessage customLinkMessage) {
    }

    public final void LLF(0PnL r1, String str, String str2) {
    }

    public final void LLFFF(0PnL r1, LeaveMessage leaveMessage) {
    }

    public final void LLFII(0PnL r1, ReplyInviteMessage replyInviteMessage) {
    }

    public final void LLIFFJFJJ(0PnL r1, CancelInviteMessage cancelInviteMessage) {
    }

    public final void LLIIIL() {
    }

    public final void LLIIIZ(0PnL r1, LinkCoreError linkCoreError) {
    }

    public final void LLIILII(0PnL r1, 0TYc r2) {
    }

    @06mP
    public final void LLILIL(String str, boolean z, boolean z2) {
    }

    public final void LLJL(0PnL r1, String str) {
    }

    public final void LLJLILLLLZIIL(0PnL r1, String str) {
    }

    public final void LLJLL(0PnL r1, ApplyMessage applyMessage) {
    }

    public final void LLJLLL(0PnL r1, P2PGroupChangeMessage p2PGroupChangeMessage) {
    }

    public final void LLLFFI(0PnL r1, InviteMessage inviteMessage) {
    }

    public final void LLLI(0PnL r1, LeaveGroupMessage leaveGroupMessage) {
    }

    public final void LLLIIII(0PnL r1) {
    }

    public final void LLLILZJ(0PnL r1, DirectJoinMessage directJoinMessage) {
    }

    public final void LLLIZZ(0PnL r1, GroupChangeMessage groupChangeMessage) {
    }

    public final void LLLLIILL(List<InteractAudioVolumeInfo> list) {
    }

    public final void LLLLIL(String str) {
    }

    public final void LLLLJI(0PnL r1, PermitApplyMessage permitApplyMessage) {
    }

    public final void LLLLL(0PnL r1, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
    }

    public final void LLLLLIL(0PnL r1, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
    }

    public final void LLLLLL(0PnL r1, CreateChannelMessage createChannelMessage) {
    }

    public final void LLLLLLLLLL(0PnL r1, KickOutMessage kickOutMessage) {
    }

    public final void LLLLZLLLI(0PnL r1) {
    }

    public final void LLLZZ(0PnL r1, CancelInviteGroupMessage cancelInviteGroupMessage) {
    }

    public final void LLZZZIL(0PnL r1, ApplyGroupMessage applyGroupMessage) {
    }

    public final InterfaceC217301KKk U(0PnL r2) {
        return null;
    }

    @06mP
    public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
    }

    public final void c(List<LinkUser> list) {
    }

    public final void d0(String str, String str2) {
    }

    public final void e4(String str, SurfaceView surfaceView) {
    }

    public final void f(0PnL r1, ReplyInviteMessage replyInviteMessage) {
    }

    public final void f4(String str, SurfaceView surfaceView) {
    }

    public final void h(0PnL r1, CancelApplyGroupMessage cancelApplyGroupMessage) {
    }

    public final void k0(0PnL r1, PermitApplyMessage permitApplyMessage) {
    }

    public final void p(0PnL r1, PermitApplyGroupMessage permitApplyGroupMessage) {
    }

    public final void r(0PnL r1, String str) {
    }

    public final void s(0PnL r1, JoinRoomDirectMessage joinRoomDirectMessage) {
    }

    public final void u0(0PnL r1) {
    }

    public final void w0(0PnL r1, int i) {
    }
}
