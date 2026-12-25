package com.bytedance.android.livesdk.list;

import X.0305;
import X.03D3;
import X.03SI;
import X.03wg;
import X.03zJ;
import X.04jJ;
import X.04oH;
import X.06Q7;
import X.0J5d;
import X.0Pqg;
import X.0ZPu;
import X.1Osp;
import X.1Osq;
import X.1Osr;
import X.1Ost;
import X.1Osv;
import X.1Osw;
import X.1Osy;
import X.1OtD;
import X.C0SAO;
import X.C128000fM;
import X.C753602y4;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.livesetting.watchlive.NonDrawLongLinkConfig;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomInfo;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiPlusFeedRoomListProviderV2 extends 0Pqg implements GenericLifecycleObserver {
    public final 1Osv LLJJJJ;
    public final 1OtD LLJJJJJIL;
    public final List<RoomInfo> LLJJJJLIIL;
    public final List<Room> LLJJL;
    public final List<EnterRoomConfig> LLJJLIIIJLLLLLLLZ;
    public final List<Room> LLJL;
    public final List<EnterRoomConfig> LLJLIL;
    public final AtomicBoolean LLJLILLLLZIIL;
    public final AtomicBoolean LLJLL;
    public FeedExtra LLJLLIL;
    public int LLJLLL;
    public final boolean LLJZ;
    public final String LLJZIJLIL;
    public final String LLL;
    public final long LLLF;
    public final 03zJ LLLFF;
    public final HashSet<Long> LLLFFI;
    public boolean LLLFZ;
    public final HashMap<Long, String> LLLI;
    public final HashMap<Long, String> LLLII;
    public String LLLIIII;
    public int LLLIIIIL;
    public String LLLIIIL;
    public int LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public long LLLILZ;

    /* JADX WARN: Removed duplicated region for block: B:68:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public MultiPlusFeedRoomListProviderV2(X.1Osv r9, X.1OtD r10) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProviderV2.<init>(X.1Osv, X.1OtD):void");
    }

    public final int LJFF(EnterRoomConfig enterRoomConfig) {
        EnterRoomConfig enterRoomConfig2;
        EnterRoomConfig.RoomsData roomsData;
        long j = enterRoomConfig.mRoomsData.roomId;
        int size = size();
        for (int i = 0; i < size; i++) {
            if (i < ((CopyOnWriteArrayList) this.LLJJLIIIJLLLLLLLZ).size() && (enterRoomConfig2 = (EnterRoomConfig) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i)) != null && (roomsData = enterRoomConfig2.mRoomsData) != null && j == roomsData.roomId) {
                return i;
            }
            int size2 = i - ((CopyOnWriteArrayList) this.LLJJLIIIJLLLLLLLZ).size();
            if (size2 >= 0 && size2 < ((ArrayList) this.LLJL).size() && j == ((Room) ListProtector.get(this.LLJL, size2)).getId()) {
                return i;
            }
        }
        return -1;
    }

    public final Room LJII(int i) {
        if (i < 0 || i >= size()) {
            return null;
        }
        if (i >= this.LLJJL.size()) {
            if (this.LLJLIL.size() > i - this.LLJJL.size()) {
                return (Room) ListProtector.get(this.LLJL, i - this.LLJJL.size());
            }
            return null;
        }
        int iMax = Math.max(0, i - 2);
        int iMin = Math.min(this.LLJJL.size() - 1, i + 2);
        if (ListProtector.get(this.LLJJL, iMax) == null) {
            LJJJJLL(Math.max(0, (iMax - 6) + 1), Math.min(6, iMax + 1), this.LLJJJJLIIL);
        } else if (ListProtector.get(this.LLJJL, iMin) == null) {
            LJJJJLL(iMin, Math.min(this.LLJJL.size(), iMin + 10) - iMin, this.LLJJJJLIIL);
        }
        return (Room) ListProtector.get(this.LLJJL, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0065 A[PHI: r1
  0x0065: PHI (r1v10 com.bytedance.android.livesdkapi.session.EnterRoomConfig) = 
  (r1v9 com.bytedance.android.livesdkapi.session.EnterRoomConfig)
  (r1v11 com.bytedance.android.livesdkapi.session.EnterRoomConfig)
 binds: [B:17:0x0039, B:25:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdkapi.session.EnterRoomConfig LJIIIIZZ(int r9) {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProviderV2.LJIIIIZZ(int):com.bytedance.android.livesdkapi.session.EnterRoomConfig");
    }

    public final void LJIIL(0ZPu<Room> r7) {
        boolean z;
        List<Room> list = this.LLJJL;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((CopyOnWriteArrayList) list).iterator();
        while (true) {
            z = false;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Room room = (Room) next;
            if (room != null && r7.LIZ(room)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            int iIndexOf = ((CopyOnWriteArrayList) this.LLJJL).indexOf(it2.next());
            if (iIndexOf >= 0) {
                if (iIndexOf < ((CopyOnWriteArrayList) this.LLJJL).size()) {
                    ListProtector.remove(this.LLJJL, iIndexOf);
                    this.LLJLLL--;
                    z = true;
                }
                if (iIndexOf < ((CopyOnWriteArrayList) this.LLJJLIIIJLLLLLLLZ).size()) {
                    ListProtector.remove(this.LLJJLIIIJLLLLLLLZ, iIndexOf);
                }
                if (iIndexOf < ((ArrayList) this.LLJJJJLIIL).size()) {
                    ListProtector.remove(this.LLJJJJLIIL, iIndexOf);
                }
            }
        }
        Iterator it3 = ((ArrayList) this.LLJL).iterator();
        Iterator it4 = ((ArrayList) this.LLJLIL).iterator();
        while (it3.hasNext() && it4.hasNext()) {
            Room room2 = (Room) it3.next();
            it4.next();
            if (r7.LIZ(room2)) {
                int iIndexOf2 = ((ArrayList) this.LLJL).indexOf(room2);
                if (iIndexOf2 >= 0 && iIndexOf2 <= this.LLJLLL - ((CopyOnWriteArrayList) this.LLJJL).size()) {
                    this.LLJLLL--;
                }
                it3.remove();
                it4.remove();
                z = true;
            }
        }
        if (z) {
            LJIILJJIL();
        }
    }

    public final List<Long> LJIILLIIL(int i) {
        EnterRoomConfig.RoomsData roomsData;
        Long lValueOf;
        EnterRoomConfig.RoomsData roomsData2;
        Long lValueOf2;
        if (i < 0 || i >= size()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int size = size();
        for (int i2 = i + 1; i2 < size; i2++) {
            if (i2 < ((CopyOnWriteArrayList) this.LLJJLIIIJLLLLLLLZ).size()) {
                EnterRoomConfig enterRoomConfig = (EnterRoomConfig) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i2);
                if (enterRoomConfig != null && (roomsData2 = enterRoomConfig.mRoomsData) != null && (lValueOf2 = Long.valueOf(roomsData2.roomId)) != null) {
                    arrayList.add(lValueOf2);
                }
            } else {
                EnterRoomConfig enterRoomConfig2 = (EnterRoomConfig) ListProtector.get(this.LLJLIL, i2 - ((CopyOnWriteArrayList) this.LLJJLIIIJLLLLLLLZ).size());
                if (enterRoomConfig2 != null && (roomsData = enterRoomConfig2.mRoomsData) != null && (lValueOf = Long.valueOf(roomsData.roomId)) != null) {
                    arrayList.add(lValueOf);
                }
            }
        }
        return arrayList;
    }

    public final String LJIIZILJ(int i, long j) {
        if (i != 2) {
            String str = this.LLLI.get(Long.valueOf(j));
            return TextUtils.isEmpty(str) ? "" : str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("logId=");
        sbLIZ.append(this.LLLIIII);
        sbLIZ.append(", hasMore");
        sbLIZ.append(LJJIIJZLJL());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final String LJIJJ() {
        return this.LLLIIIL;
    }

    public final int LJIL() {
        return this.LLLIIIIL;
    }

    public final String LJJIFFI(long j) {
        return this.LLLII.get(Long.valueOf(j));
    }

    public final List<Room> LJJII() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LLJJL);
        arrayList.addAll(this.LLJL);
        return arrayList;
    }

    public final String LJJIIJ() {
        return "MultiPlusFeedRoomListProviderV2";
    }

    public final boolean LJJIIJZLJL() {
        FeedExtra feedExtra = this.LLJLLIL;
        if (feedExtra != null) {
            return ((Extra) feedExtra).hasMore;
        }
        return true;
    }

    public final boolean LJJIJ() {
        return this.LLJLILLLLZIIL.get();
    }

    public final void LJJIJIIJI(int i) {
        03D3 r1;
        EnterRoomConfig.RoomsData roomsData;
        HashMap map = new HashMap();
        map.put("room_count_before_request", Integer.valueOf((((ArrayList) LJJII()).size() - i) - 1));
        map.put("request_scene", "MultiPlusFeedRoomListProvider");
        map.put("is_landscape", Boolean.FALSE);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LLLIIL = i;
        if (this.LLJLILLLLZIIL.get()) {
            return;
        }
        EnterRoomConfig enterRoomConfig = this.LLJJJJ.LIZIZ;
        long j = (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null) ? 0L : roomsData.roomId;
        if ((04jJ.LIZJ(IHostAppContext.class).isOffline() || 04jJ.LIZJ(IHostAppContext.class).isLiveInhouse()) && !TextUtils.isEmpty(this.LLJJJJ.LIZ) && c0.LJJIJIIJI(this.LLJJJJ.LIZ, "/webcast/feed/", false) && !c0.LJJIJIIJI(this.LLJJJJ.LIZ, "&debug=true", false)) {
            1Osv r7 = this.LLJJJJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.LLJJJJ.LIZ);
            sbLIZ.append("&debug=true");
            r7.LIZ = C753602y4.LIZIZ(sbLIZ);
        }
        this.LLJLILLLLZIIL.set(true);
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJJJJ.LJFF.put("enable_http_dns", String.valueOf(04jJ.LIZJ(IHostAction.class).liveStrategyIsHttpDnsNotReady(0)));
        if (this.LLLFZ) {
            1OtD r5 = this.LLJJJJJIL;
            String strValueOf = String.valueOf(j);
            1Osv r3 = this.LLJJJJ;
            FeedExtra feedExtra = this.LLJLLIL;
            r1 = r5.LIZLLL(strValueOf, r3, feedExtra != null ? feedExtra.maxTime : 0L);
        } else {
            1OtD r52 = this.LLJJJJJIL;
            String strValueOf2 = String.valueOf(j);
            1Osv r32 = this.LLJJJJ;
            FeedExtra feedExtra2 = this.LLJLLIL;
            r1 = r52.LIZJ(strValueOf2, r32, feedExtra2 != null ? feedExtra2.maxTime : 0L);
        }
        this.LLLFF.LIZ(r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1Osw(this, jCurrentTimeMillis, jElapsedRealtime, map), new 1Osy(this, map, jElapsedRealtime)));
    }

    public final void LJJJJIZL(long j) {
        C128000fM.LJJLJ(((0Pqg) this).LLJJJIL, new 1Osr(this, j));
    }

    public final boolean LJJJJJL(int i, int i2) {
        int i3 = this.LLJLLL;
        return i3 >= 0 && i == i3 && i2 > i;
    }

    public final boolean LJJJJL(int i, int i2) {
        int i3 = this.LLJLLL;
        return i3 >= 0 && i == i3 + 1 && i > i2;
    }

    public final boolean LJJJJLI() {
        0J5d.LIZ.getClass();
        if (!0J5d.LIZIZ.enable) {
            return false;
        }
        1Ost r2 = 1Ost.LIZ;
        r2.getClass();
        NonDrawLongLinkConfig nonDrawLongLinkConfig = 1Ost.LIZIZ;
        if (!nonDrawLongLinkConfig.enable) {
            return false;
        }
        r2.getClass();
        return nonDrawLongLinkConfig.coverMultiPlusFeed;
    }

    public final void LJJJJLL(int i, int i2, List list) {
        if (list == null || list.isEmpty() || i2 <= 0 || i < 0 || i >= list.size() || this.LLJLL.get()) {
            return;
        }
        long[] jArrLLIILII = new long[0];
        try {
            List listSubList = list.subList(i, Math.min(i + i2, list.size()));
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listSubList, 10));
            Iterator it = listSubList.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((RoomInfo) it.next()).getRoomId()));
            }
            jArrLLIILII = 03SI.LLIILII(arrayList);
        } catch (Exception e) {
            06Q7.LJI("MultiPlusFeedRoomListProvider", e);
        }
        this.LLJLL.set(true);
        this.LLLFF.LIZ(this.LLJJJJJIL.LIZIZ(jArrLLIILII, this.LLJJJJ.LIZIZ).LJLI(new 1Osq(i, i2, list, this), new 1Osp(this)));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        if (this.LLLILZ != -1) {
            04jJ.LIZJ(IPTFService.class).BF1(this.LLLILZ);
            this.LLLILZ = -1L;
        }
        this.LLLFF.LJ();
        C0SAO.LIZLLL(null);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    public final int size() {
        return this.LLJJL.size() + this.LLJL.size();
    }
}
