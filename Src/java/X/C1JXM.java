package X;

import X.0LY6;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchstate.RematchButtonUpdateEvent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.AbnormalDisconnectReason;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.1JXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1JXM<COORDINATOR extends 0LY6> implements InterfaceC195111JTk<COORDINATOR> {
    public final InterfaceC195041JTd LIZ;
    public C1JQD LIZIZ;
    public final C1JZH LIZJ;
    public volatile COORDINATOR LIZLLL;

    public C1JXM(InterfaceC195041JTd interfaceC195041JTd, C1JQD c1jqd, C1JZH c1jzh) {
        this.LIZ = interfaceC195041JTd;
        this.LIZIZ = c1jqd;
        this.LIZJ = c1jzh;
    }

    public static boolean LJJIIZ(C1JXM c1jxm, long j) {
        return j == c1jxm.LJJIIJ().LJIIIZ;
    }

    public static void LJJIJIL(C1JXM c1jxm, EnumC195451JUs enumC195451JUs, C1JZH c1jzh) {
        c1jxm.getClass();
        c1jxm.LJJIJIIJI(C1JQD.ACCEPTED, enumC195451JUs, c1jzh, null);
    }

    public static void LJJIJL(C1JXM c1jxm, EnumC195451JUs enumC195451JUs) {
        c1jxm.getClass();
        c1jxm.LJJIJIIJI(C1JQD.DRAW, enumC195451JUs, null, null);
    }

    public static void LJJIJLIJ(C1JXM c1jxm, String str, C1JZH c1jzh, boolean z, int i) {
        if ((i & 2) != 0) {
            c1jzh = null;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        c1jxm.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("anchor transit to finish, source = ");
        sbLIZ.append(str);
        sbLIZ.append(", iscutShort = ");
        sbLIZ.append(z);
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
        c1jxm.LJJIIZI();
        C1JQD c1jqdLJIIIIZZ = c1jxm.LIZ.LJIIIIZZ();
        C1JQD c1jqd = C1JQD.FINISH;
        if (c1jqdLJIIIIZZ != c1jqd) {
            0LY6 r0 = c1jxm.LJJIII();
            if (r0 != null) {
                r0.LJJIIZI();
            }
            c1jxm.LJJIJIIJI(c1jqd, EnumC195451JUs.RESULT_FROM_NEGATIVE_ACTION, c1jzh, null);
        }
    }

    public static void LJJIL(C1JXM c1jxm, EnumC195451JUs enumC195451JUs, C1JZH c1jzh, C1JZM c1jzm, int i) {
        if ((i & 2) != 0) {
            c1jzh = null;
        }
        if ((i & 4) != 0) {
            c1jzm = null;
        }
        c1jxm.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("audience transit to finish, source = ");
        sbLIZ.append(enumC195451JUs);
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
        c1jxm.LJJIIZI();
        C1JQD c1jqdLJIIIIZZ = c1jxm.LIZ.LJIIIIZZ();
        C1JQD c1jqd = C1JQD.FINISH;
        if (c1jqdLJIIIIZZ != c1jqd) {
            0LY6 r0 = c1jxm.LJJIII();
            if (r0 != null) {
                r0.LJJIIZI();
            }
            if (!c1jxm.LJJIIJ().LJJIFFI && !c1jxm.LJJIIJ().LIZIZ) {
                0Sew.LIZ.LJJI(true);
            }
            if (!c1jxm.LJJIIJ().LIZIZ) {
                0Sew.LIZ.LJIJI(c1jxm.LJJIIJ().LJIIIZ, c1jxm.LIZ.getRoomInfo());
            }
            c1jxm.LJJIJIIJI(c1jqd, enumC195451JUs, c1jzh, c1jzm);
        }
    }

    public static void LJJIZ(C1JXM c1jxm, EnumC195451JUs enumC195451JUs) {
        c1jxm.getClass();
        c1jxm.LJJIJIIJI(C1JQD.INVITED, enumC195451JUs, null, null);
    }

    public static void LJJJ(C1JXM c1jxm, EnumC195451JUs enumC195451JUs, C1JZH c1jzh, int i) {
        if ((i & 2) != 0) {
            c1jzh = null;
        }
        c1jxm.getClass();
        c1jxm.LJJIJIIJI(C1JQD.NONE, enumC195451JUs, c1jzh, null);
    }

    public static void LJJJI(C1JXM c1jxm, EnumC195451JUs enumC195451JUs) {
        c1jxm.getClass();
        c1jxm.LJJIJIIJI(C1JQD.PREPARE, enumC195451JUs, null, null);
    }

    public static void LJJJIL(C1JXM c1jxm, EnumC195451JUs enumC195451JUs, C1JZM c1jzm, int i) {
        if ((i & 4) != 0) {
            c1jzm = null;
        }
        c1jxm.getClass();
        c1jxm.LJJIJIIJI(C1JQD.PUNISH, enumC195451JUs, null, c1jzm);
    }

    public static void LJJJJ(C1JXM c1jxm, EnumC195451JUs enumC195451JUs, C1JZH c1jzh) {
        c1jxm.getClass();
        c1jxm.LJJIJIIJI(C1JQD.RECEIVED, enumC195451JUs, c1jzh, null);
    }

    public static void LJJJJI(C1JXM c1jxm, EnumC195451JUs enumC195451JUs, C1JZH c1jzh, int i) {
        if ((i & 2) != 0) {
            c1jzh = null;
        }
        if (0H7a.LJJIJLIJ(Boolean.valueOf(c1jxm.LIZ.LJIIJ())) && c1jxm.LIZ.LJIIIIZZ() == C1JQD.START) {
            c1jxm.LJJIJIIJI(C1JQD.SETTLE, enumC195451JUs, c1jzh, null);
        }
    }

    public static void LJJJJIZL(C1JXM c1jxm, EnumC195451JUs enumC195451JUs, C1JZH c1jzh, C1JZM c1jzm, int i) {
        if ((i & 2) != 0) {
            c1jzh = null;
        }
        if ((i & 4) != 0) {
            c1jzm = null;
        }
        c1jxm.getClass();
        c1jxm.LJJIJIIJI(C1JQD.START, enumC195451JUs, c1jzh, c1jzm);
    }

    @Override // X.InterfaceC195111JTk
    public void LIZ(long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserLeft");
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", leaveReason=");
        sbLIZ.append(j);
        sbLIZ.append(", linkMicId=");
        sbLIZ.append(str);
        06Q7.LJ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC195111JTk
    public void LIZIZ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onForceTerminated");
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", terminateReason=");
        sbLIZ.append(j);
        sbLIZ.append(", engine.isRematch=");
        sbLIZ.append(this.LIZ.LJIIJ());
        06Q7.LJ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
        if (LJJIIJ().LIZIZ) {
            LJFF();
        }
        if (j == 201) {
            LJJIIJ().LJJIJ.LJIIIIZZ = true;
            if (LJJIIJ().LJJIJ.LJII == LJJIIJ().LJFF) {
                LJJIIJ().LJJIJ.LJIIIZ = 1Eri.POSITIVE_OVER;
            } else {
                LJJIIJ().LJJIJ.LJIIIZ = 1Eri.NEGATIVE_OVER;
            }
        }
        0LY6 r0 = LJJIII();
        if (r0 != null) {
            r0.LJIIZILJ();
        }
    }

    @Override // X.InterfaceC195111JTk
    public void LIZJ(C1JZH c1jzh) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveMessage");
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(c1jzh);
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
        0LY6 r0 = LJJIII();
        if (r0 != null) {
            r0.LIZJ(c1jzh);
        }
    }

    @Override // X.InterfaceC195111JTk
    public void LIZLLL(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHostsListChanged");
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", newList = ");
        sbLIZ.append(list);
        sbLIZ.append(" , oldList = ");
        sbLIZ.append(list2);
        06Q7.LJ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
        LJJIJ("onHostsListChanged");
        List listK = 0J9T.LJII().k(true);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("on host list changed coHost User list size, numHost = ");
        sbLIZ2.append(listK.size());
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ2));
        0aMQ.LIZ("LiveMatchNumHostDidChangeEvent", (JSONObject) null, System.currentTimeMillis(), false);
        DataChannel dataChannel = this.LIZ.getDataChannel();
        if (dataChannel != null) {
            dataChannel.L90(RematchButtonUpdateEvent.class, new C200211Jgz(null, Integer.valueOf(listK.size()), null, 5));
        }
        if (this.LIZIZ.compareTo(C1JQD.START) >= 0 && this.LIZIZ.compareTo(C1JQD.DRAW) <= 0 && list2 != null && LJJIIJ().LIZIZ && list.size() < ((ArrayList) list2).size()) {
            list.size();
        }
        0LY6 r0 = LJJIII();
        if (r0 != null) {
            r0.LIZLLL(list, list2, customLinkMessage);
        }
    }

    @Override // X.InterfaceC195111JTk
    public void LJ(int i, int i2, AbnormalDisconnectReason abnormalDisconnectReason) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLinkMicFinish");
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", finishReason=");
        sbLIZ.append(i);
        sbLIZ.append(", detailedCode=");
        sbLIZ.append(i2);
        sbLIZ.append(", abnormalDisconnectReason=");
        sbLIZ.append(abnormalDisconnectReason);
        06Q7.LJ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearCompetitionSEI");
        sbLIZ.append(", status = ");
        sbLIZ.append(this.LIZIZ);
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
        if (0H7a.LJJIJLIJ(Boolean.valueOf(this.LIZ.isAnchor()))) {
            return;
        }
        C192651JJy.LIZIZ(0L, true);
        0J9T.LJII().B("match_info");
    }

    @Override // X.InterfaceC195111JTk
    public void LJI() {
    }

    @Override // X.InterfaceC195111JTk
    public void LJII(EnumC195451JUs enumC195451JUs) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stateWillLeave");
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromSource = ");
        sbLIZ.append(enumC195451JUs);
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
        0LY6 r0 = LJJIII();
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // X.InterfaceC195111JTk
    public void LJIIIIZZ(EnumC195451JUs enumC195451JUs) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stateDidEnter");
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromSource = ");
        sbLIZ.append(enumC195451JUs);
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
        if (this.LIZIZ.compareTo(C1JQD.START) >= 0) {
            C1JXO c1jxo = LJJIIJ().LJJIJ;
            if (c1jxo.LIZIZ.length() == 0) {
                0SZd r2 = 0SZc.Companion;
                C196181JXn c196181JXn = c1jxo.LIZ;
                0SZc r1 = c196181JXn.LJIIIIZZ;
                int size = c196181JXn.LJI.size();
                r2.getClass();
                c1jxo.LIZIZ = 0SZd.LIZ(r1, size);
                c1jxo.LJIIL = 0Mqc.LIZ();
            }
        }
        0LY6 r0 = LJJIII();
        if (r0 != null) {
            r0.LJJIIJZLJL();
        }
    }

    @Override // X.InterfaceC195111JTk
    public void LJIIIZ(0SZc r3, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClickGuide");
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", noticeType = ");
        sbLIZ.append(i);
        sbLIZ.append(", bizType=");
        sbLIZ.append(r3);
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC195111JTk
    public final boolean LJIIJ(C1JQD c1jqd, EnumC195451JUs enumC195451JUs) {
        boolean zContains = LJJII().contains(c1jqd);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("canHandleStatus");
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", newStatus=");
        sbLIZ.append(c1jqd);
        sbLIZ.append(", canHandle=");
        sbLIZ.append(zContains);
        sbLIZ.append(", fromSource = ");
        sbLIZ.append(enumC195451JUs);
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
        return zContains;
    }

    @Override // X.InterfaceC195111JTk
    public boolean LJIIJJI(C1JZM c1jzm, EnumC193801JOj enumC193801JOj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHandleAudienceInfoResult");
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", infoResp=");
        sbLIZ.append(c1jzm);
        sbLIZ.append(", type=");
        sbLIZ.append(enumC193801JOj);
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
        return true;
    }

    @Override // X.InterfaceC195111JTk
    public void LJIIL(0SZc r3, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClick");
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clickFrom = ");
        sbLIZ.append(str);
        sbLIZ.append(", bizType=");
        sbLIZ.append(r3);
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC195111JTk
    public void LJIILIIL(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHostWithGuestsModeChange, status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", guestFrom0ChangeToNon0=");
        sbLIZ.append(z);
        06Q7.LJ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC195111JTk
    public void LJIILJJIL() {
    }

    @Override // X.InterfaceC195111JTk
    public void LJIILL(0IWI r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHandleSEI");
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sei=");
        sbLIZ.append(r3);
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC195111JTk
    public void LJIILLIIL(long j) {
    }

    @Override // X.InterfaceC195111JTk
    public final void LJIIZILJ(C1JQD c1jqd) {
        this.LIZIZ = c1jqd;
    }

    @Override // X.InterfaceC195111JTk
    public void LJIJ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startFinishCountdown");
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append("onDrawCountdownStart");
        sbLIZ.append(", durationMs=");
        sbLIZ.append(j);
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC195111JTk
    public void LJIJI(C202671Jkx c202671Jkx) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onEndTriggeredExternal");
        sbLIZ.append(" triggered");
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC195111JTk
    public void LJIJJ() {
    }

    @Override // X.InterfaceC195111JTk
    public final void LJIJJLI(AbstractC195691JVq abstractC195691JVq) {
        0J9T.LJI().LJIIL().LIZJ(C1JVN.COMPETITION_PLATFORM_ACTION.getValue());
        0SZd r1 = 0SZc.Companion;
        Integer numValueOf = Integer.valueOf(abstractC195691JVq.LIZIZ);
        r1.getClass();
        this.LIZ.LJJIFFI(0SZd.LIZIZ(numValueOf), "onInitFromCompetitionAction");
        this.LIZ.LJFF().LJIL = abstractC195691JVq;
        LJJIZ(this, EnumC195451JUs.COMPETITION_PLATFORM_ACTION);
    }

    @Override // X.InterfaceC195111JTk
    public void LJIL(0SZc r3, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClickRematch");
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bizType=");
        sbLIZ.append(r3);
        sbLIZ.append(", clickFrom=");
        sbLIZ.append(str);
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC195111JTk
    public void LJJ(int i, long j) {
    }

    public final void LJJI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(getClass().getName());
        C196361JYf.LIZ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append('_');
        sbLIZ2.append(getClass().getName());
        C196351JYe.LIZJ(02y4.LIZIZ(sbLIZ2));
    }

    public final void LJJIFFI(List<1FKz> list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((1FKz) obj).LIZIZ.isEmpty()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            for (C196431JYm c196431JYm : ((1FKz) it.next()).LIZIZ) {
                linkedHashMap.put(Long.valueOf(c196431JYm.LIZ), c196431JYm);
            }
        }
        Room roomInfo = this.LIZ.getRoomInfo();
        Long lValueOf = roomInfo != null ? Long.valueOf(roomInfo.getOwnerUserId()) : null;
        long jLongValue = 0;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((Number) entry.getKey()).longValue() > 0) {
                long jLongValue2 = ((Number) entry.getKey()).longValue();
                if (lValueOf == null || jLongValue2 != lValueOf.longValue()) {
                    jLongValue = ((Number) entry.getKey()).longValue();
                }
            }
        }
        06Q7.LIZIZ("CompetitionStateBase", "ensureLinkMicGuestUserIdWithTeams, rightUserId = " + jLongValue);
        if (jLongValue <= 0 || 0J9T.LJI().LJIIL().LLLFF() > 0) {
            return;
        }
        0J9T.LJI().LJIIL().LLI(jLongValue);
    }

    public abstract Set LJJII();

    public final COORDINATOR LJJIII() {
        COORDINATOR coordinator;
        if (this.LIZLLL == null) {
            synchronized (this) {
                coordinator = (COORDINATOR) this.LIZ.LJIIZILJ().LIZ(this.LIZ.getDelegate().LJIIIIZZ(), this.LIZ.LJIJJLI(), this.LIZ.isAnchor(), this.LIZ.getBizType(), this.LIZIZ);
            }
            this.LIZLLL = coordinator;
        }
        return this.LIZLLL;
    }

    public final C196181JXn LJJIIJ() {
        return this.LIZ.LJIJJLI().LIZ.LJII;
    }

    public final void LJJIIJZLJL(long j, boolean z, List list) {
        if (!Room.isValid(this.LIZ.getRoomInfo())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleCompetitionResult");
            sbLIZ.append(", current room is invalid");
            06Q7.LJIIIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LIZ.LJIIIIZZ().compareTo(C1JQD.PUNISH) >= 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dealResult, isEnd=true, status = ");
            sbLIZ2.append(this.LIZ.LJIIIIZZ());
            06Q7.LJIIIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (list.isEmpty()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("handleCompetitionResult");
            sbLIZ3.append(", result map is null or empty");
            06Q7.LJIIIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        Iterator it = list.iterator();
        C193131JLu c193131JLu = null;
        while (it.hasNext()) {
            C193131JLu c193131JLu2 = (C193131JLu) it.next();
            Iterator<T> it2 = c193131JLu2.LJI.iterator();
            while (true) {
                if (it2.hasNext()) {
                    Object next = it2.next();
                    if (((C196431JYm) next).LIZ == LJJIIJ().LJIILIIL) {
                        if (next != null) {
                            c193131JLu = c193131JLu2;
                        }
                    }
                }
            }
        }
        if (this.LIZ.LJIIIIZZ().compareTo(C1JQD.PUNISH) >= 0) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("handleCompetitionResult");
            sbLIZ4.append(", return by status is punish, status=");
            sbLIZ4.append(this.LIZ.LJIIIIZZ());
            06Q7.LJIIIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ4));
            return;
        }
        if (c193131JLu == null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("handleCompetitionResult");
            sbLIZ5.append(", return by selfTeamScore == null");
            06Q7.LJIIIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ5));
            return;
        }
        if (LJJIIJ().LJIJI == C1JQA.DRAW) {
            LJJIJL(this, EnumC195451JUs.DRAW_FROM_FINISH_REQUEST);
            return;
        }
        if (!z) {
            LJJJIL(this, EnumC195451JUs.PUNISH_FROM_FINISH_RESPONSE, null, 6);
            return;
        }
        LJJIIZI();
        Room roomInfo = this.LIZ.getRoomInfo();
        LJJIIJ().LJJIJ.LJIIIZ = roomInfo != null && j == roomInfo.getOwnerUserId() ? 1Eri.POSITIVE_OVER : 1Eri.NEGATIVE_OVER;
        if (LJJIIJ().LIZIZ) {
            LJJIJLIJ(this, "finish_draw", null, false, 14);
        } else {
            LJJIL(this, EnumC195451JUs.RESULT_FROM_CUT_SHORT_MESSAGE, null, null, 6);
        }
    }

    public final void LJJIIZI() {
        LJJIIJ();
        long jLIZLLL = 0RnD.LIZLLL();
        long j = LJJIIJ().LJIIIZ;
        0AMH<Long, 0AMH<Long, Boolean>> r3 = C195011JTa.LIZLLL;
        0AMH r2 = (0AMH) r3.get(Long.valueOf(jLIZLLL));
        if (r2 != null) {
            r2.put(Long.valueOf(j), Boolean.TRUE);
            return;
        }
        0AMH r22 = new 0AMH(20);
        r22.put(Long.valueOf(j), Boolean.TRUE);
        r3.put(Long.valueOf(jLIZLLL), r22);
    }

    public final void LJJIJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setupHostListData");
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
        C196171JXm c196171JXm = LJJIIJ().LIZLLL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setupHostListData_");
        sbLIZ2.append(str);
        c196171JXm.LIZLLL(02y4.LIZIZ(sbLIZ2), 0J9T.LJII().LJJZZI());
    }

    public final void LJJIJIIJI(C1JQD c1jqd, EnumC195451JUs enumC195451JUs, C1JZH c1jzh, C1JZM c1jzm) {
        this.LIZ.LJIL(c1jqd, enumC195451JUs, c1jzh, c1jzm);
    }

    public final void LJJIJIIJIL(String str, C1JQD c1jqd, C1JZM c1jzm) {
        int i = C195161JTp.LIZ[c1jqd.ordinal()];
        if (i == 1 || i == 2) {
            if (c1jzm != null) {
                LJJJJJL(c1jzm);
                LJJIFFI(c1jzm.LJI);
            }
            LJJJJIZL(this, EnumC195451JUs.AUDIENCE_BATTLE_INFO_ROOM_ENTER, null, c1jzm, 2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("transitStatusByInfoResult");
            sbLIZ.append(", source=");
            sbLIZ.append(str);
            sbLIZ.append(", transit to MATCH_START");
            06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (i == 3) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("transitStatusByInfoResult");
            sbLIZ2.append(", source=");
            sbLIZ2.append(str);
            sbLIZ2.append(", transit to SETTLEMENT");
            06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (i != 4) {
            if (this.LIZ.LJIIIIZZ() != C1JQD.NONE) {
                LJJIL(this, EnumC195451JUs.AUDIENCE_BATTLE_INFO_ROOM_ENTER, null, c1jzm, 2);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("transitStatusByInfoResult");
                sbLIZ3.append(", source=");
                sbLIZ3.append(str);
                sbLIZ3.append(", transit to MATCH_END");
                06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ3));
                return;
            }
            return;
        }
        if (c1jzm != null) {
            LJJJJJL(c1jzm);
            LJJIFFI(c1jzm.LJI);
        }
        LJJJIL(this, EnumC195451JUs.AUDIENCE_BATTLE_INFO_ROOM_ENTER, c1jzm, 2);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("transitStatusByInfoResult");
        sbLIZ4.append(", source=");
        sbLIZ4.append(str);
        sbLIZ4.append(", transit to PUNISH_START");
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ4));
    }

    public final void LJJJJJ(C1JZH c1jzh) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        C196201JXp.LIZ(c1jzh, LJJIIJ(), this.LIZIZ, this.LIZ.getDataChannel());
        if (c1jzh instanceof C1JZO) {
            for (Map.Entry<Long, ? extends EnumC196591JZc> entry : ((C1JZO) c1jzh).LJIIIIZZ.entrySet()) {
                Room roomInfo = this.LIZ.getRoomInfo();
                if (roomInfo != null && entry.getKey().longValue() == roomInfo.getOwnerUserId() && (dataChannel2 = this.LIZ.getDataChannel()) != null) {
                    dataChannel2.Zk0(1FFy.class, Integer.valueOf(entry.getValue().getType()));
                }
            }
        } else if (c1jzh instanceof C1JZL) {
            for (Map.Entry<Long, ? extends EnumC196591JZc> entry2 : ((C1JZL) c1jzh).LJIIJ.entrySet()) {
                Room roomInfo2 = this.LIZ.getRoomInfo();
                if (roomInfo2 != null && entry2.getKey().longValue() == roomInfo2.getOwnerUserId() && (dataChannel = this.LIZ.getDataChannel()) != null) {
                    dataChannel.Zk0(1FFy.class, Integer.valueOf(entry2.getValue().getType()));
                }
            }
            LJJIFFI(LJJIIJ().LJIIL);
        } else if (c1jzh instanceof C1JZN) {
            LJJIFFI(LJJIIJ().LJIIL);
        } else if (!(c1jzh instanceof C1JZE)) {
            if (c1jzh instanceof C196441JYn) {
                LJJIIJ().LJJIJIIJI.LJIILIIL = true;
            } else if ((c1jzh instanceof C1JZP) || (c1jzh instanceof C196411JYk) || (c1jzh instanceof C196671JZk) || !(c1jzh instanceof C1JZS)) {
            }
        }
        if (c1jzh.LIZJ.LIZ.isValid()) {
            this.LIZ.LJJIFFI(c1jzh.LIZJ.LIZ, "updateDataByStateFromMsg");
        }
    }

    public final void LJJJJJL(C1JZF c1jzf) {
        C196201JXp.LIZIZ(c1jzf, LJJIIJ(), this.LIZ.getDataChannel());
        if ((c1jzf instanceof C1JZM) && 0H7a.LJJIJLIJ(Boolean.valueOf(LJJIIJ().LIZIZ))) {
            this.LIZ.LJJIFFI(c1jzf.LIZJ.LIZ, "audienceUpdateDataByInfo");
        }
    }

    @Override // X.InterfaceC195111JTk
    public final C1JQD getStatus() {
        return this.LIZIZ;
    }
}
