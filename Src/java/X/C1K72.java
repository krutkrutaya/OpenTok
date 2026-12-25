package X;

import android.view.SurfaceView;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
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
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import tikcast.linkmic.common.GroupPlayer;
import webcast.im.CohostContent;
import webcast.im.PermitJoinGroupBizContent;

/* renamed from: X.1K72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K72 implements C1KEU, 0SAW {
    public final long LL;
    public final 0PnL LLJJIJI;
    public final C1K78 LLJJIJIIJIL;
    public final DataChannel LLJJIJIL;
    public final Map<Class<?>, List<Function2<0PnL, C191051JDu<?>, Unit>>> LLJJJ;
    public final Function1<C1KEU, Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final Map<Long, GiftGalleryBadgeInfo> LLJJJJJIL;
    public final Map<Long, LeagueScoreInfo> LLJJJJLIIL;
    public final Function0<Unit> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public C1KEY LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public 0TyY LLJLLIL = 0TyY.None;

    public C1K72(long j, 0PnL r4, C1K78 c1k78, DataChannel dataChannel, Map map, C1KBR c1kbr, AwS408S0200000_36_I1 awS408S0200000_36_I1, Map map2, Map map3, AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        this.LL = j;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = c1k78;
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = map;
        this.LLJJJIL = c1kbr;
        this.LLJJJJ = awS408S0200000_36_I1;
        this.LLJJJJJIL = map2;
        this.LLJJJJLIIL = map3;
        this.LLJJL = awS526S0100000_36_I1;
        c1kbr.invoke(this);
    }

    public final void LIZ(long j, 0Tov r3) {
    }

    public final void LIZIZ(0Uc3 r1) {
    }

    @Override // X.C1KEU
    public final void LIZJ(long j, AbstractC192671JKa abstractC192671JKa) {
    }

    @Override // X.C1KEU
    public final void LIZLLL() {
    }

    public final void LJ(String str, 0Tov r2, 0W61 r3) {
    }

    @Override // X.C1KEU
    public final void LJFF(long j, AbstractC216931KIz abstractC216931KIz) {
        if (abstractC216931KIz instanceof C1KHF) {
            LJIIJJI("engine_shutdown");
        }
    }

    @Override // X.C1KEU
    public final void LJI(long j, C1JI2 c1ji2) {
        if (this.LLJLILLLLZIIL || this.LLJJIJIIJIL.LJIILLIIL() == C1KBZ.MultiGuest) {
            return;
        }
        if (c1ji2 instanceof C1JI1) {
            C1JI1 c1ji1 = (C1JI1) c1ji2;
            String str = c1ji1.LIZ.LIZ;
            long jLJJJI = this.LLJJIJIIJIL.LJJJI(str);
            LJIILIIL(new C191731JGk(jLJJJI, str, c1ji1.LIZ.LIZIZ));
            if (jLJJJI > 0) {
                17hN.LJI(String.valueOf(jLJJJI), "audio", !c1ji1.LIZ.LIZIZ);
                return;
            }
            return;
        }
        if (c1ji2 instanceof C1JI0) {
            C1JI0 c1ji0 = (C1JI0) c1ji2;
            String str2 = c1ji0.LIZ.LIZ;
            long jLJJJI2 = this.LLJJIJIIJIL.LJJJI(str2);
            LJIILIIL(new C191801JGr(jLJJJI2, str2, c1ji0.LIZ.LIZIZ));
            if (jLJJJI2 > 0) {
                17hN.LJI(String.valueOf(jLJJJI2), "video", !c1ji0.LIZ.LIZIZ);
                return;
            }
            return;
        }
        if (c1ji2 instanceof C192141JHz) {
            LJIILIIL(new 0Vip(((C192141JHz) c1ji2).LIZ.LIZ));
            C1K78 c1k78 = this.LLJJIJIIJIL;
            C214131K8f c214131K8fLJJIJL = c1k78.LJJIJL(c1k78.LJI());
            if (c214131K8fLJJIJL != null) {
                LJIJI(c214131K8fLJJIJL, "first_frame");
                return;
            }
            return;
        }
        if (!(c1ji2 instanceof C1JL5)) {
            if (c1ji2 instanceof C192131JHy) {
                C192051JHq c192051JHq = ((C192131JHy) c1ji2).LIZ;
                String str3 = c192051JHq.LIZ;
                C1JI5 c1ji5 = c192051JHq.LIZIZ;
                LJIILIIL(new 0VMA(Collections.singletonList(new InteractAudioVolumeInfo(str3, c1ji5.LIZ, (int) c1ji5.LIZIZ))));
                return;
            }
            return;
        }
        C1K78 c1k782 = this.LLJJIJIIJIL;
        C214131K8f c214131K8fLJJIJL2 = c1k782.LJJIJL(c1k782.LJI());
        List<0Sfh> listLJIILL = LJIILL(c214131K8fLJJIJL2);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJIILL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((0Sfh) next).LJIIIIZZ()) {
                arrayList.add(next);
            }
        }
        LJJ(c214131K8fLJJIJL2, arrayList, null, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x029b  */
    @Override // X.C1KEU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(long r24, X.AbstractC192111JHw r26) {
        /*
            Method dump skipped, instructions count: 825
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K72.LJII(long, X.1JHw):void");
    }

    public final void LJIIIIZZ(C214131K8f c214131K8f) {
        if (c214131K8f == null || this.LLJJLIIIJLLLLLLLZ || this.LLJL) {
            return;
        }
        this.LLJJIJIIJIL.getClass();
        List<C213991K7r> list = c214131K8f.LJFF.LIZIZ;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        for (C213991K7r c213991K7r : list) {
            if (c213991K7r.LIZJ == EnumC214891KBd.Host && !c213991K7r.LJIIL && C215651KEb.LIZ(c213991K7r.LJJ)) {
                this.LLJLIL = null;
                this.LLJJLIIIJLLLLLLLZ = true;
                LJIILIIL(new 0Vio(true));
                return;
            }
        }
    }

    public final void LJIIIZ(long j, 0Tov r3, 0XFZ r4) {
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00aa A[PHI: r11
  0x00aa: PHI (r11v1 X.1K8f) = (r11v0 X.1K8f), (r11v2 X.1K8f) binds: [B:19:0x0024, B:21:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(X.C214131K8f r11) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K72.LJIIJ(X.1K8f):void");
    }

    public final void LJIIJJI(String str) {
        Object c030f;
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        if (this.LLJLL) {
            this.LLJLL = false;
            try {
                this.LLJJIJI.LLJILJIL(this);
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                06Q7.LJFF("CoHostLegacyBridge", "remove TeamPair reply listener failed", thM5exceptionOrNullimpl);
            }
        }
        LJIIJ(null);
        LJIILIIL(new 0UwG(str));
    }

    public final void LJIIL(long j, 0Tov r3) {
    }

    public final void LJIILIIL(Object obj) {
        Object c030f;
        List<Function2<0PnL, C191051JDu<?>, Unit>> list = this.LLJJJ.get(obj.getClass());
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        if (list.isEmpty()) {
            return;
        }
        if (!(obj instanceof 0VMA)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[CohostV2][event] bridge type=");
            sbLIZ.append(C003402zz.LIZ(obj.getClass()).LIZJ());
            sbLIZ.append(" count=");
            sbLIZ.append(list.size());
            06Q7.LJIIIZ("CoHostLegacyBridge", 02y4.LIZIZ(sbLIZ));
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Function2 function2 = (Function2) it.next();
            try {
                C170703ls.LJ(2, function2);
                function2.invoke(this.LLJJIJI, new C191051JDu(obj));
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[CohostV2][event] bridge_dispatch type=");
                sbLIZ2.append(C003402zz.LIZ(obj.getClass()).LIZJ());
                06Q7.LJFF("CoHostLegacyBridge", 02y4.LIZIZ(sbLIZ2), thM5exceptionOrNullimpl);
            }
        }
    }

    public final void LJIILJJIL(C214131K8f c214131K8f) {
        if (!this.LLJJLIIIJLLLLLLLZ || c214131K8f == null) {
            return;
        }
        C1KEY c1key = this.LLJLIL;
        if (c1key == null || c1key.LIZ != 1 || c1key.LIZIZ) {
            this.LLJJIJIIJIL.getClass();
            if (C1K78.LJJIIZI(c214131K8f) == null) {
                LJIIJ(c214131K8f);
            }
        }
    }

    public final List<0Sfh> LJIILL(C214131K8f c214131K8f) {
        List<0Sfh> listLIZLLL;
        C1K78 c1k78 = this.LLJJIJIIJIL;
        Map<Long, LeagueScoreInfo> map = this.LLJJJJLIIL;
        if (c214131K8f == null) {
            listLIZLLL = C03FD.INSTANCE;
        } else {
            listLIZLLL = C1K77.LIZLLL(c214131K8f, map);
            c1k78.getClass();
            C1K77.LIZIZ(c1k78, listLIZLLL, C1K78.LIZIZ(c214131K8f), c214131K8f.LJFF.LIZIZ);
        }
        Map<Long, GiftGalleryBadgeInfo> map2 = this.LLJJJJJIL;
        for (0Sfh r2 : listLIZLLL) {
            r2.LJJIIJ = map2.get(Long.valueOf(r2.LJ));
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZLLL) {
            if (((0Sfh) obj).LJIIIIZZ()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        Set setLLILII = C03SI.LLILII(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listLIZLLL) {
            0Sfh r1 = (0Sfh) obj2;
            if (!r1.LJIIJ() || !setLLILII.contains(Long.valueOf(r1.LJ))) {
                arrayList3.add(obj2);
            }
        }
        return arrayList3;
    }

    public final void LJIILLIIL(String str, boolean z) {
    }

    @06mP
    public final void LJIIZILJ(Map<String, String> map) {
    }

    public final void LJIJ(0TyY r4, boolean z, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[CohostV2][svc] publish_state from=");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(" to=");
        sbLIZ.append(r4);
        sbLIZ.append(" source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("CoHostLegacyBridge", 02y4.LIZIZ(sbLIZ));
        boolean z2 = z || r4.getValue() < this.LLJLLIL.getValue();
        if (C194981JSx.LIZ(this.LLJLLIL, r4, z2, str)) {
            this.LLJLLIL = C194981JSx.LIZIZ(this.LLJLLIL, r4, z2, this.LLJJIJIL, str);
        }
    }

    public final void LJIJI(C214131K8f c214131K8f, String str) {
        LJIILJJIL(c214131K8f);
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJJIJIIJIL.getClass();
        LJIJ(C1K77.LJIIJ(C1K78.LJJIIJZLJL(c214131K8f)), false, str);
    }

    public final void LJIJJ(int i, int i2, int i3) {
    }

    public final void LJIJJLI(0PnL r21, int i, GroupPlayer groupPlayer, BusinessContent businessContent, Object obj) {
        CohostContent cohostContent;
        PermitJoinGroupBizContent permitJoinGroupBizContent;
        Player player;
        if (!this.LLJLL || this.LLJLILLLLZIIL || r21 != this.LLJJIJI || businessContent == null || (cohostContent = businessContent.cohostContent) == null || (permitJoinGroupBizContent = cohostContent.permitJoinGroupBizContent) == null) {
            return;
        }
        int i2 = permitJoinGroupBizContent.sourceType;
        if ((i2 != 0SDI.LJJJJLI.LIZ && i2 != 0SDI.LJJJJLL.LIZ && i2 != 0SDI.LJJJJZ.LIZ) || groupPlayer == null || (player = groupPlayer.user) == null) {
            return;
        }
        long j = player.uid;
        if (j <= 0) {
            return;
        }
        LJIILIIL(new C213301K5a(i, permitJoinGroupBizContent.replyStatus, j, player.roomId, groupPlayer.channelId, cohostContent.joinGroupDirectBizContent, 0XrL.LIZJ(permitJoinGroupBizContent), null, true, obj));
    }

    public final void LJIL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(X.C214131K8f r12, java.util.List<X.0Sfh> r13, X.C1K9Z r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K72.LJJ(X.1K8f, java.util.List, X.1K9Z, boolean):void");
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

    public final void LJLZ(0PnL r7, ReplyInviteGroupMessage replyInviteGroupMessage) {
        LJIJJLI(r7, 0, replyInviteGroupMessage.approver, replyInviteGroupMessage.businessContent, replyInviteGroupMessage);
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

    public final void p(0PnL r7, PermitApplyGroupMessage permitApplyGroupMessage) {
        LJIJJLI(r7, 1, permitApplyGroupMessage.approver, permitApplyGroupMessage.businessContent, permitApplyGroupMessage);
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
