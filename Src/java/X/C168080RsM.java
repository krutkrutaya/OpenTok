package X;

import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.message.GuestApplyInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0RsM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C168080RsM implements InterfaceC168070RsL {
    public final 0PRX LIZ;
    public final NextLiveData<Boolean> LIZIZ;
    public final NextLiveData<C203900TLo> LIZJ;
    public final NextLiveData<Pair<Integer, Pair<Integer, Integer>>> LIZLLL;
    public 03CW LJ;
    public final 03zJ LJFF;

    public C168080RsM(0PRX r4) {
        this.LIZ = r4;
        NextLiveData<Boolean> nextLiveData = new NextLiveData<>();
        this.LIZIZ = nextLiveData;
        this.LIZJ = new NextLiveData<>();
        this.LIZLLL = new NextLiveData<>();
        this.LJFF = new 03zJ();
        C168090RsN.LIZ.getClass();
        C168090RsN.LIZ(this);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("triggered init, validItemsCnt = ");
        List<FeedItem> listLJFF = LJFF();
        sbLIZ.append(listLJFF != null ? Integer.valueOf(listLJFF.size()) : null);
        06Q7.LJIIIZ("SkylightMultiGuestApplyController", C753602y4.LIZIZ(sbLIZ));
        nextLiveData.setValue(LJFF() != null ? Boolean.valueOf(!r0.isEmpty()) : Boolean.FALSE);
        LJII();
        LJIIIIZZ();
    }

    public static GuestApplyInfo LIZIZ(GuestApplyInfo guestApplyInfo) {
        GuestApplyInfo guestApplyInfo2 = new GuestApplyInfo();
        guestApplyInfo2.applyStatus = guestApplyInfo.applyStatus;
        guestApplyInfo2.applyTime = guestApplyInfo.applyTime;
        guestApplyInfo2.permitTime = guestApplyInfo.permitTime;
        guestApplyInfo2.permitExpireTime = guestApplyInfo.permitExpireTime;
        guestApplyInfo2.channelId = guestApplyInfo.channelId;
        guestApplyInfo2.roomId = guestApplyInfo.roomId;
        guestApplyInfo2.preLinkmicId = guestApplyInfo.preLinkmicId;
        guestApplyInfo2.ownerNickName = guestApplyInfo.ownerNickName;
        return guestApplyInfo2;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x008c  */
    @Override // X.InterfaceC168070RsL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r7, com.bytedance.android.livesdk.model.message.MultiGuestUpdateSkylightMessage r8) {
        /*
            r6 = this;
            r2 = 1
            r4 = 0
            if (r7 == 0) goto L8c
            if (r7 == r2) goto L86
            r0 = 2
            if (r7 == r0) goto L81
            r1 = 3
            if (r7 == r1) goto L7c
            r0 = 4
            if (r7 != r0) goto L8c
            java.lang.Integer r3 = java.lang.Integer.valueOf(r1)
        L13:
            java.lang.StringBuilder r5 = X.C753602y4.LIZ()
            java.lang.String r0 = "onApplyStatusChanged: receive real apply status = "
            r5.append(r0)
            r5.append(r3)
            java.lang.String r0 = " from message = "
            r5.append(r0)
            r5.append(r8)
            java.lang.String r0 = ", roomId = "
            r5.append(r0)
            com.bytedance.android.livesdk.model.message.OutRoomApply r0 = r8.outRoomApplyStatus
            if (r0 == 0) goto L7a
            com.bytedance.android.livesdk.model.message.GuestApplyInfo r0 = r0.guestApplyInfo
            if (r0 == 0) goto L7a
            long r0 = r0.roomId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L3a:
            r5.append(r0)
            java.lang.String r0 = ", rawStatus = "
            r5.append(r0)
            com.bytedance.android.livesdk.model.message.OutRoomApply r0 = r8.outRoomApplyStatus
            if (r0 == 0) goto L50
            com.bytedance.android.livesdk.model.message.GuestApplyInfo r0 = r0.guestApplyInfo
            if (r0 == 0) goto L50
            int r0 = r0.applyStatus
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L50:
            r5.append(r4)
            java.lang.String r1 = X.C753602y4.LIZIZ(r5)
            java.lang.String r0 = "SkylightMultiGuestApplyController"
            X.06Q7.LJIIIZ(r0, r1)
            if (r3 == 0) goto L79
            r3.intValue()
            com.bytedance.android.livesdk.model.message.OutRoomApply r0 = r8.outRoomApplyStatus
            if (r0 == 0) goto L76
            com.bytedance.android.livesdk.model.message.GuestApplyInfo r0 = r0.guestApplyInfo
            if (r0 == 0) goto L76
            com.bytedance.android.livesdk.model.message.GuestApplyInfo r1 = LIZIZ(r0)
            int r0 = r3.intValue()
            r1.applyStatus = r0
            r6.LJIIIZ(r1, r2)
        L76:
            r6.LJIIIIZZ()
        L79:
            return
        L7a:
            r0 = r4
            goto L3a
        L7c:
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            goto L13
        L81:
            java.lang.Integer r3 = java.lang.Integer.valueOf(r2)
            goto L13
        L86:
            r0 = 0
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            goto L13
        L8c:
            r3 = r4
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168080RsM.LIZ(int, com.bytedance.android.livesdk.model.message.MultiGuestUpdateSkylightMessage):void");
    }

    public final void LIZJ(FeedItem feedItem) throws 09uT {
        Room room;
        String strValueOf;
        ArrayList arrayList;
        if (feedItem == null || (room = feedItem.getRoom()) == null || room.getId() <= 0) {
            return;
        }
        List<FeedItem> listLJFF = LJFF();
        int size = listLJFF != null ? listLJFF.size() : 0;
        ArrayList arrayList2 = null;
        if (size >= 1) {
            List<FeedItem> listLJFF2 = LJFF();
            if (listLJFF2 != null) {
                arrayList = new ArrayList(0305.LJIJJ(listLJFF2, 10));
                Iterator<FeedItem> it = listLJFF2.iterator();
                while (it.hasNext()) {
                    Room room2 = it.next().getRoom();
                    arrayList.add(room2 != null ? Long.valueOf(room2.getId()) : null);
                }
            } else {
                arrayList = null;
            }
            strValueOf = String.valueOf(0GHP.LIZ(arrayList));
        } else {
            strValueOf = "";
        }
        List<FeedItem> listLJFF3 = LJFF();
        if (listLJFF3 != null) {
            ArrayList arrayList3 = new ArrayList();
            Iterator<FeedItem> it2 = listLJFF3.iterator();
            while (it2.hasNext()) {
                Room room3 = it2.next().getRoom();
                if (room3 != null) {
                    arrayList3.add(room3);
                }
            }
            arrayList2 = new ArrayList(arrayList3);
        }
        C0TNX c0tnx = C0TNX.LIZ;
        long id = room.getId();
        String strRequestId = feedItem.requestId();
        c0tnx.getClass();
        C0TNX.LJIL(c0tnx, id, room, "toplive_live_cover", null, strRequestId, false, null, strValueOf, null, null, null, arrayList2, 1, C0TNX.LJIIIZ(feedItem), null, null, null, null, null, 509800);
    }

    public final List<FeedItem> LIZLLL() {
        List listLIZJ;
        0PRX r0 = this.LIZ;
        ArrayList arrayList = null;
        if (r0 != null && (listLIZJ = r0.LIZJ()) != null) {
            arrayList = new ArrayList();
            for (Object obj : listLIZJ) {
                GuestApplyInfo guestApplyInfo = ((FeedItem) obj).skylightMultiGuestApplyInfo;
                if (guestApplyInfo != null && guestApplyInfo.applyStatus == 1) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final List<FeedItem> LJ() {
        List listLIZJ;
        0PRX r0 = this.LIZ;
        ArrayList arrayList = null;
        if (r0 != null && (listLIZJ = r0.LIZJ()) != null) {
            arrayList = new ArrayList();
            for (Object obj : listLIZJ) {
                GuestApplyInfo guestApplyInfo = ((FeedItem) obj).skylightMultiGuestApplyInfo;
                if (guestApplyInfo != null && guestApplyInfo.applyStatus == 0) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final List<FeedItem> LJFF() {
        List listLIZJ;
        0PRX r0 = this.LIZ;
        ArrayList arrayList = null;
        if (r0 != null && (listLIZJ = r0.LIZJ()) != null) {
            arrayList = new ArrayList();
            for (Object obj : listLIZJ) {
                GuestApplyInfo guestApplyInfo = ((FeedItem) obj).skylightMultiGuestApplyInfo;
                if (guestApplyInfo != null && (guestApplyInfo.applyStatus == 0 || guestApplyInfo.applyStatus == 1 || guestApplyInfo.applyStatus == 2)) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final void LJI() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onSkylightDataUpdate, validItemsCnt = ");
        List<FeedItem> listLJFF = LJFF();
        sbLIZ.append(listLJFF != null ? Integer.valueOf(listLJFF.size()) : null);
        06Q7.LJIIIZ("SkylightMultiGuestApplyController", C753602y4.LIZIZ(sbLIZ));
        this.LIZIZ.setValue(LJFF() != null ? Boolean.valueOf(!r0.isEmpty()) : Boolean.FALSE);
        LJII();
        LJIIIIZZ();
    }

    public final void LJII() {
        FeedItem feedItem;
        Room room;
        0AFA r6 = 0HDb.Vd;
        if (((Boolean) r6.LIZIZ()).booleanValue()) {
            06Q7.LJIIIZ("SkylightMultiGuestApplyController", "tryShowGuideBanner: guide banner has been showed before, will not show again");
            return;
        }
        List<FeedItem> listLJ = LJ();
        if (listLJ != null && listLJ.isEmpty()) {
            06Q7.LJIIIZ("SkylightMultiGuestApplyController", "tryShowGuideBanner: no in progress item, will not show guide banner");
            return;
        }
        NextLiveData<C203900TLo> nextLiveData = this.LIZJ;
        EnumC213191Ehn enumC213191Ehn = EnumC213191Ehn.GUIDE;
        List<FeedItem> listLJ2 = LJ();
        nextLiveData.setValue(new C203900TLo(true, enumC213191Ehn, Long.valueOf((listLJ2 == null || (feedItem = (FeedItem) ListProtector.get(listLJ2, 0)) == null || (room = feedItem.getRoom()) == null) ? 0L : room.getId()), 050n.LJIJI(2131859842), 16));
        r6.LJFF(Boolean.TRUE);
        06Q7.LJIIIZ("SkylightMultiGuestApplyController", "tryShowGuideBanner: successfully show guide banner");
        1OlS.LJFF(0L, "toplive_check_requested_room", "show");
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01fe A[PHI: r8
  0x01fe: PHI (r8v2 com.bytedance.android.livesdk.model.FeedItem) = 
  (r8v0 com.bytedance.android.livesdk.model.FeedItem)
  (r8v6 com.bytedance.android.livesdk.model.FeedItem)
  (r8v6 com.bytedance.android.livesdk.model.FeedItem)
 binds: [B:66:0x010b, B:80:0x0141, B:82:0x0145] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ() {
        /*
            Method dump skipped, instructions count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168080RsM.LJIIIIZZ():void");
    }

    public final void LJIIIZ(GuestApplyInfo guestApplyInfo, boolean z) {
        0PRX r0 = this.LIZ;
        this.LIZLLL.setValue(r0 != null ? r0.LJII(guestApplyInfo, z) : null);
        this.LIZIZ.setValue(LJFF() != null ? Boolean.valueOf(!r0.isEmpty()) : Boolean.FALSE);
    }
}
