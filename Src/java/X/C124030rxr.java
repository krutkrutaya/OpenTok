package X;

import Y.AfS112S0200000_24_I1;
import Y.AfS133S0100000_24_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.ICountdownApi;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownEndParams;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownGetContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownStartParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetUserPlaySettingsParams;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiCountdownGuestInfo;
import com.bytedance.android.livesdk.sei.SeiExtraInfo;
import com.bytedance.android.livesdk.sei.SeiRegion;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.CountdownConfig;
import webcast.data.multi_guest_play.CountdownContent;
import webcast.data.multi_guest_play.CountdownUser;
import webcast.im.CountdownMessage;

/* renamed from: X.0rxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124030rxr extends AbstractC124020rxq {
    public final C119170rq1 LJII;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0rq1] */
    public C124030rxr(final DataChannel dataChannel) {
        super(dataChannel);
        this.LJII = new AbstractC119150rpz(dataChannel, this) { // from class: X.0rq1
            @Override // X.AbstractC119150rpz
            public final void LIZIZ(CountdownMessage countdownMessage) {
            }
        };
    }

    @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
    public final void LIZ(SeiAppData seiAppData) {
        C121180rtG c121180rtGLIZIZ;
        CountdownContent countdownContent;
        List<SeiRegion> list;
        SeiExtraInfo seiExtraInfo;
        SeiCountdownGuestInfo seiCountdownGuestInfo;
        0TfV r1;
        LinkListUser linkListUser;
        User user;
        ArrayList arrayList = new ArrayList();
        if (seiAppData != null && (list = seiAppData.grids) != null) {
            for (SeiRegion seiRegion : list) {
                if (seiRegion != null && (seiExtraInfo = seiRegion.extraInfo) != null && (seiCountdownGuestInfo = seiExtraInfo.guestCountdownInfo) != null) {
                    CountdownContent countdownContent2 = new CountdownContent();
                    countdownContent2.countdownId = seiCountdownGuestInfo.countdownId;
                    countdownContent2.status = seiCountdownGuestInfo.status;
                    countdownContent2.startTime = seiCountdownGuestInfo.startTime;
                    countdownContent2.roomId = C123980rxm.LJFF();
                    countdownContent2.channelId = C123980rxm.LIZLLL();
                    CountdownConfig countdownConfig = new CountdownConfig();
                    countdownConfig.duration = seiCountdownGuestInfo.duration;
                    countdownConfig.targetScore = seiCountdownGuestInfo.targetScore;
                    countdownContent2.countdownConfig = countdownConfig;
                    CountdownUser countdownUser = new CountdownUser();
                    countdownUser.linkmicId = seiRegion.uidStr;
                    0SAb r0 = (0SAb) 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
                    countdownUser.userId = (r0 == null || (r1 = r0.LIZ()) == null || (linkListUser = (LinkListUser) r1.LJIILIIL(seiRegion.uidStr)) == null || (user = linkListUser.user) == null) ? 0L : user.getId();
                    countdownContent2.countdownUser = countdownUser;
                    arrayList.add(new C124000rxo(countdownContent2, true, null, 12));
                }
            }
        }
        List<C124000rxo> listLJIILL = LJIILL();
        ArrayList arrayList2 = new ArrayList();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJIILL, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : listLJIILL) {
            CountdownUser countdownUser2 = ((C124000rxo) obj).LIZ.countdownUser;
            linkedHashMap.put(countdownUser2 != null ? countdownUser2.linkmicId : null, obj);
        }
        int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            CountdownUser countdownUser3 = ((C124000rxo) next).LIZ.countdownUser;
            linkedHashMap2.put(countdownUser3 != null ? countdownUser3.linkmicId : null, next);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            Set setKeySet = linkedHashMap.keySet();
            if (!setKeySet.contains(((C124000rxo) next2).LIZ.countdownUser != null ? r0.linkmicId : null)) {
                arrayList3.add(next2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : listLJIILL) {
            Set setKeySet2 = linkedHashMap2.keySet();
            if (!setKeySet2.contains(((C124000rxo) obj2).LIZ.countdownUser != null ? r0.linkmicId : null)) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = arrayList4.iterator();
        while (it3.hasNext()) {
            C124000rxo c124000rxo = (C124000rxo) it3.next();
            arrayList5.add(new C124000rxo(C124060rxu.LIZ(c124000rxo.LIZ, 0), c124000rxo.LIZIZ, null, 12));
        }
        ArrayList arrayList6 = new ArrayList();
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            Object next3 = it4.next();
            C124000rxo c124000rxo2 = (C124000rxo) next3;
            Set setKeySet3 = linkedHashMap.keySet();
            CountdownUser countdownUser4 = c124000rxo2.LIZ.countdownUser;
            if (setKeySet3.contains(countdownUser4 != null ? countdownUser4.linkmicId : null)) {
                CountdownUser countdownUser5 = c124000rxo2.LIZ.countdownUser;
                C124000rxo c124000rxo3 = (C124000rxo) linkedHashMap.get(countdownUser5 != null ? countdownUser5.linkmicId : null);
                if (c124000rxo3 != null && (countdownContent = c124000rxo3.LIZ) != null && c124000rxo2.LIZ.status == countdownContent.status) {
                    CountdownUser countdownUser6 = c124000rxo2.LIZ.countdownUser;
                    C124000rxo c124000rxo4 = (C124000rxo) linkedHashMap.get(countdownUser6 != null ? countdownUser6.linkmicId : null);
                    if (c124000rxo4 == null || c124000rxo2.LIZIZ != c124000rxo4.LIZIZ) {
                    }
                }
                arrayList6.add(next3);
            }
        }
        arrayList2.addAll(arrayList3);
        arrayList2.addAll(arrayList5);
        arrayList2.addAll(arrayList6);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parseSeiToModel, seiContentList = ");
        sbLIZ.append(arrayList);
        sbLIZ.append(" , cacheContentList = ");
        sbLIZ.append(listLJIILL);
        sbLIZ.append(", diffList = ");
        sbLIZ.append(arrayList2);
        06Q7.LIZIZ("CountdownAudienceModel", 02y4.LIZIZ(sbLIZ));
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            LJJIIZI((C124000rxo) it5.next());
        }
        Iterator it6 = arrayList2.iterator();
        while (it6.hasNext()) {
            C124000rxo c124000rxo5 = (C124000rxo) it6.next();
            if (C123990rxn.LIZ(c124000rxo5.LIZ.status) != EnumC121010rsz.IDLE && (c121180rtGLIZIZ = C123980rxm.LIZIZ(c124000rxo5.LIZ)) != null) {
                LJJIIZ(c121180rtGLIZIZ);
            }
        }
    }

    @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
    public final void LIZIZ(List<Long> list) {
        if (list == null) {
            return;
        }
        CountdownGetContentParams countdownGetContentParams = new CountdownGetContentParams();
        countdownGetContentParams.roomId = C123980rxm.LJFF();
        countdownGetContentParams.channelId = C123980rxm.LIZLLL();
        countdownGetContentParams.countdownIds = list;
        0PqQ r4 = 0PqQ.LIZ;
        0AH5.LIZ().getClass();
        03Bu r1 = C136040sc8.LIZIZ(((ICountdownApi) 0AH5.LIZLLL(ICountdownApi.class)).getCountdownContents(countdownGetContentParams), this.LJI, "getCountdownContents").LJFF(new 0JTL()).LJJIJIIJI(new AfS133S0100000_24_I1(this, 1), new AfS133S0100000_24_I1(this, 2));
        03zJ r0 = this.LIZIZ;
        r4.getClass();
        r0.LIZ(r1);
    }

    @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
    public final void LIZJ(GetUserPlaySettingsParams getUserPlaySettingsParams, Function1<? super CountdownConfig, Unit> function1) {
        if (C123980rxm.LJI()) {
            super.LIZJ(getUserPlaySettingsParams, function1);
        }
    }

    @Override // X.InterfaceC119210rq5
    public final void LJ(C121120rtA c121120rtA) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("audience setCountdownCache, fanTicketList = ");
        sbLIZ.append(c121120rtA != null ? c121120rtA.LIZIZ : null);
        sbLIZ.append("\n recordList = ");
        sbLIZ.append(c121120rtA != null ? c121120rtA.LIZ : null);
        0J5Q.LJIIL(12, "CountdownAudienceModel", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (c121120rtA == null) {
            return;
        }
        Iterator<T> it = c121120rtA.LIZIZ.iterator();
        while (it.hasNext()) {
            LJJIIZ((C121180rtG) it.next());
        }
    }

    @Override // X.AbstractC124020rxq
    public final String LJJ() {
        return "CountdownAudienceModel";
    }

    @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
    public final void destroy() {
        LIZ();
        super.destroy();
    }

    @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
    public final void endOneCountdownPlay(CountdownEndParams countdownEndParams) {
        if (C123980rxm.LJI()) {
            0PqQ r4 = 0PqQ.LIZ;
            0AH5.LIZ().getClass();
            03Bu r1 = C136040sc8.LIZIZ(((ICountdownApi) 0AH5.LIZLLL(ICountdownApi.class)).endOneCountdownPlay(countdownEndParams), this.LJI, "endOneCountdownPlay").LJFF(new 0JTL()).LJJIJIIJI(new AfS112S0200000_24_I1(this, countdownEndParams, 0), new AfS133S0100000_24_I1(this, 0));
            03zJ r0 = this.LIZIZ;
            r4.getClass();
            r0.LIZ(r1);
        }
    }

    @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
    public final void startOneCountdownPlay(CountdownStartParams countdownStartParams) {
        if (C123980rxm.LJI()) {
            0PqQ r4 = 0PqQ.LIZ;
            0AH5.LIZ().getClass();
            03Bu r1 = C136040sc8.LIZIZ(((ICountdownApi) 0AH5.LIZLLL(ICountdownApi.class)).startOneCountdownPlay(countdownStartParams), this.LJI, "startOneCountdownPlay").LJFF(new 0JTL()).LJJIJIIJI(new AfS133S0100000_24_I1(this, 3), new AfS133S0100000_24_I1(this, 4));
            03zJ r0 = this.LIZIZ;
            r4.getClass();
            r0.LIZ(r1);
        }
    }
}
