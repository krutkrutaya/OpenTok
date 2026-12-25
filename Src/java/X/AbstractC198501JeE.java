package X;

import Y.AfS124S0200000_36_I1;
import Y.AkS11S0000100_36_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.match.business.event.BattleInvitingTimeLeftChannel;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JeE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC198501JeE implements C1JT6 {
    public static C03CW LJIIL;
    public DataChannel LIZ;
    public final MutableLiveData<List<0Sfh>> LIZIZ;
    public final MutableLiveData LIZJ;
    public final MutableLiveData<List<BattleUserInfo>> LIZLLL;
    public final MutableLiveData LJ;
    public final MutableLiveData<Map<Boolean, List<0Sfh>>> LJFF;
    public final MutableLiveData<Map<Boolean, List<BattleUserInfo>>> LJI;
    public final MutableLiveData<Map<Long, Boolean>> LJII;
    public final MutableLiveData LJIIIIZZ;
    public final MutableLiveData<Long> LJIIIZ;
    public final MutableLiveData LJIIJ;
    public final MutableLiveData<Map<Long, GiftGalleryBadgeInfo>> LJIIJJI;

    public AbstractC198501JeE() {
        C03FD c03fd = C03FD.INSTANCE;
        MutableLiveData<List<0Sfh>> mutableLiveData = new MutableLiveData<>(c03fd);
        this.LIZIZ = mutableLiveData;
        this.LIZJ = mutableLiveData;
        MutableLiveData<List<BattleUserInfo>> mutableLiveData2 = new MutableLiveData<>(c03fd);
        this.LIZLLL = mutableLiveData2;
        this.LJ = mutableLiveData2;
        this.LJFF = new MutableLiveData<>();
        this.LJI = new MutableLiveData<>();
        MutableLiveData<Map<Long, Boolean>> mutableLiveData3 = new MutableLiveData<>(new HashMap());
        this.LJII = mutableLiveData3;
        this.LJIIIIZZ = mutableLiveData3;
        MutableLiveData<Long> mutableLiveData4 = new MutableLiveData<>(0L);
        this.LJIIIZ = mutableLiveData4;
        this.LJIIJ = mutableLiveData4;
        this.LJIIJJI = new MutableLiveData<>();
    }

    public final void LIZ(DataChannel dataChannel) {
        0AMe currentUser;
        this.LIZ = dataChannel;
        0AMP r0 = UserService.getInstance().user();
        long id = (r0 == null || (currentUser = r0.getCurrentUser()) == null) ? 0L : currentUser.getId();
        List<0Sfh> listK = 0J9T.LJII().k(true);
        if (listK.size() >= 2) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (0Sfh r3 : listK) {
                if (r3.LJ == id) {
                    arrayList.add(r3);
                } else {
                    arrayList2.add(r3);
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(Boolean.TRUE, arrayList);
            linkedHashMap.put(Boolean.FALSE, arrayList2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update invite ui list, teamGroup = ");
            sbLIZ.append(linkedHashMap.size());
            06Q7.LIZIZ("TeamMatchInviterInviteeViewModel", 02y4.LIZIZ(sbLIZ));
            this.LJFF.setValue(linkedHashMap);
            return;
        }
        Collection collection = (Collection) this.LIZLLL.getValue();
        if (collection != null && !collection.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateSelectedTeamInfo: skip clear, battleHostList size=");
            List list = (List) this.LIZLLL.getValue();
            sbLIZ2.append(list != null ? Integer.valueOf(list.size()) : null);
            06Q7.LIZIZ("TeamMatchInviterInviteeViewModel", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        MutableLiveData<List<0Sfh>> mutableLiveData = this.LIZIZ;
        C03FD c03fd = C03FD.INSTANCE;
        mutableLiveData.setValue(c03fd);
        this.LIZLLL.setValue(c03fd);
        this.LJI.setValue(new LinkedHashMap());
        this.LJFF.setValue(new LinkedHashMap());
        this.LJII.setValue(new HashMap());
        06Q7.LIZIZ("TeamMatchInviterInviteeViewModel", "clearInviterInviteeStateWhenLinkedHostCountInsufficient");
    }

    public boolean LIZIZ() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0070 A[PHI: r3
  0x0070: PHI (r3v7 java.util.Set) = (r3v1 java.util.Set), (r3v9 java.util.Set) binds: [B:18:0x006e, B:16:0x006a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cd A[PHI: r3
  0x00cd: PHI (r3v6 java.util.Set) = (r3v1 java.util.Set), (r3v7 java.util.Set), (r3v7 java.util.Set), (r3v7 java.util.Set), (r3v7 java.util.Set) binds: [B:18:0x006e, B:25:0x0082, B:27:0x0088, B:29:0x0092, B:23:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC198501JeE.LIZJ():void");
    }

    public final void LIZLLL(List<BattleUserInfo> list, Map<Long, GiftGalleryBadgeInfo> map) {
        List listLIZIZ = 17Px.LIZIZ(list);
        0J9T.LJII().LLLLZI(map);
        if (!list.isEmpty()) {
            this.LIZLLL.setValue(list);
            this.LIZIZ.setValue(listLIZIZ);
        }
    }

    public final void LJ(List<0Sfh> list) {
        this.LIZIZ.setValue(list);
    }

    public final void LJFF(Map<Long, GiftGalleryBadgeInfo> map) {
        this.LJIIJJI.setValue(map);
    }

    public final void LJI(final DataChannel dataChannel, long j, final Function0<Unit> function0) {
        LJII();
        LJIIL = (C03CW) 0tdm.LIZ(0L, 1L, TimeUnit.SECONDS).LJLJJL(j).LJJJLZIJ(new AkS11S0000100_36_I1(j, 7)).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new AfS124S0200000_36_I1(dataChannel, this, 68), new C03C7() { // from class: X.1JeF
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("TeamMatchInviterInviteeViewModel@d0cf.startInviteCountdown$3");
                0P4e.LIZIZ((Throwable) obj);
                02xm.LIZIZ("TeamMatchInviterInviteeViewModel@d0cf.startInviteCountdown$3");
            }
        }, new C03CI() { // from class: X.1JeG
            @Override // X.C03CI
            public final void run() {
                DataChannel dataChannel2 = dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(BattleInvitingTimeLeftChannel.class, 0L);
                }
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        });
    }

    public final void LJII() {
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(BattleInvitingTimeLeftChannel.class, 0L);
        }
        C03CW c03cw = LJIIL;
        if (c03cw != null) {
            0H7a.LJJLIL(c03cw);
        }
        LJIIL = null;
    }

    public final void LJIIIIZZ(List<BattleUserInfo> list, List<BattleUserInfo> list2) {
        ArrayList arrayList = new ArrayList(17Px.LIZIZ(list));
        ArrayList arrayList2 = new ArrayList(17Px.LIZIZ(list2));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Boolean bool = Boolean.TRUE;
        linkedHashMap.put(bool, list);
        Boolean bool2 = Boolean.FALSE;
        linkedHashMap.put(bool2, list2);
        this.LJI.setValue(linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put(bool, arrayList);
        linkedHashMap2.put(bool2, arrayList2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update invite ui list, teamGroup = ");
        sbLIZ.append(linkedHashMap2.size());
        06Q7.LIZIZ("TeamMatchInviterInviteeViewModel", 02y4.LIZIZ(sbLIZ));
        this.LJFF.setValue(linkedHashMap2);
    }

    public final void LJIIIZ(long j, boolean z) {
        Map map = (Map) this.LJIIIIZZ.getValue();
        if (map == null) {
            map = new HashMap();
        }
        map.put(Long.valueOf(j), Boolean.valueOf(z));
        this.LJII.setValue(map);
    }

    public final void LJIIJ(List<0Sfh> list, List<0Sfh> list2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(Boolean.TRUE, list);
        linkedHashMap.put(Boolean.FALSE, list2);
        this.LJFF.setValue(linkedHashMap);
    }

    @Override // X.C1JT6
    public void onCleared() {
        06Q7.LJ("TeamMatchInviterInviteeViewModel", "InviterInviteeViewModel, onCleared");
        this.LIZIZ.setValue(C03FD.INSTANCE);
        this.LJII.setValue(new HashMap());
        this.LJIIIZ.setValue(0L);
        this.LJFF.setValue(new LinkedHashMap());
        LJII();
    }
}
