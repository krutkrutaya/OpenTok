package com.bytedance.android.livesdk.list;

import X.03CW;
import X.04jJ;
import X.04oH;
import X.0J5d;
import X.0P3J;
import X.0P7O;
import X.0Pqg;
import X.0V5M;
import X.0ZPu;
import X.1Oq5;
import X.1Osm;
import X.1Oss;
import X.1Ost;
import X.1Osu;
import X.C128000fM;
import X.C172120Rys;
import X.C172920S0k;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.livesdk.livesetting.feed.LiveDrawerSearchEnableSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.NonDrawLongLinkConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.NonDrawShortLinkConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomInfo;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class MultiRoomIdListProvider extends 0Pqg implements GenericLifecycleObserver {
    public final List<RoomInfo> LLJJJJ;
    public List<Room> LLJJJJJIL;
    public final List<EnterRoomConfig> LLJJJJLIIL;
    public final EnterRoomConfig LLJJL;
    public 03CW LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public EnterRoomConfig.DrawParams LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public long LLJZ;

    public MultiRoomIdListProvider(Lifecycle lifecycle, List<RoomInfo> list, EnterRoomConfig enterRoomConfig) {
        ArrayList arrayList = new ArrayList();
        this.LLJJJJ = arrayList;
        this.LLJJJJLIIL = new ArrayList();
        this.LLJL = false;
        this.LLJLIL = "";
        this.LLJLILLLLZIIL = "";
        this.LLJLL = new EnterRoomConfig.DrawParams();
        this.LLJLLIL = false;
        this.LLJLLL = false;
        this.LLJZ = -1L;
        this.LLJJL = enterRoomConfig;
        arrayList.addAll(list);
        ArrayList arrayList2 = (ArrayList) list;
        long[] jArr = new long[arrayList2.size()];
        for (int i = 0; i < arrayList2.size(); i++) {
            if (ListProtector.get(list, i) != null) {
                jArr[i] = ((RoomInfo) ListProtector.get(list, i)).getRoomId();
            } else {
                jArr[i] = 0;
            }
        }
        lifecycle.addObserver(this);
        0P3J.LJI.getClass();
        this.LLJJLIIIJLLLLLLLZ = 0P3J.LJFF(jArr).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1Oq5(this, list), new 0V5M());
        if (LiveDrawerSearchEnableSetting.INSTANCE.getValue()) {
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            this.LLJL = roomsData.fromNewStyle;
            this.LLJLIL = roomsData.fromDrawerStyle;
            this.LLJLILLLLZIIL = roomsData.enterFromLiveSource;
            this.LLJLL = enterRoomConfig.drawParams.clone();
        }
        0J5d.LIZ.getClass();
        if (0J5d.LIZIZ.enable) {
            1Ost.LIZ.getClass();
            NonDrawLongLinkConfig nonDrawLongLinkConfig = 1Ost.LIZIZ;
            if (nonDrawLongLinkConfig.enable && nonDrawLongLinkConfig.coverMultiRoomId && !this.LLJLLL && this.LLJZ == -1) {
                IPTFService iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class);
                C172920S0k.LIZ.getClass();
                this.LLJZ = iPTFServiceLIZJ.FH0(new 0P7O("live_first_batch_register", (String) null, true, C172920S0k.LIZIZ.expiredTimeMs, new 1Osm(this)));
            }
        }
    }

    public final int LJFF(EnterRoomConfig enterRoomConfig) {
        long j = enterRoomConfig.mRoomsData.roomId;
        for (int i = 0; i < ((ArrayList) this.LLJJJJ).size(); i++) {
            if (((RoomInfo) ListProtector.get(this.LLJJJJ, i)).getRoomId() == j) {
                return i;
            }
        }
        return -1;
    }

    public final Room LJII(int i) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdkapi.session.EnterRoomConfig LJIIIIZZ(int r7) {
        /*
            r6 = this;
            java.util.List<com.bytedance.android.livesdkapi.session.EnterRoomConfig> r0 = r6.LLJJJJLIIL
            boolean r0 = X.03SA.LIZIZ(r0)
            if (r0 != 0) goto L19
            java.util.List<com.bytedance.android.livesdkapi.session.EnterRoomConfig> r0 = r6.LLJJJJLIIL
            int r0 = r0.size()
            if (r0 <= r7) goto L19
            java.util.List<com.bytedance.android.livesdkapi.session.EnterRoomConfig> r0 = r6.LLJJJJLIIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = (com.bytedance.android.livesdkapi.session.EnterRoomConfig) r0
            return r0
        L19:
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r3 = new com.bytedance.android.livesdkapi.session.EnterRoomConfig
            r3.<init>()
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r6.LLJJL
            if (r0 == 0) goto Lba
            if (r7 < 0) goto Lae
            java.util.List<com.bytedance.android.livesdkapi.depend.model.live.RoomInfo> r0 = r6.LLJJJJ
            int r0 = r0.size()
            if (r7 >= r0) goto L52
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r6.LLJJL
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r0.mRoomsData
            long r4 = r0.roomId
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L52
            java.util.List<com.bytedance.android.livesdkapi.depend.model.live.RoomInfo> r0 = r6.LLJJJJ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
            if (r0 == 0) goto L52
            java.util.List<com.bytedance.android.livesdkapi.depend.model.live.RoomInfo> r0 = r6.LLJJJJ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
            com.bytedance.android.livesdkapi.depend.model.live.RoomInfo r0 = (com.bytedance.android.livesdkapi.depend.model.live.RoomInfo) r0
            long r1 = r0.getRoomId()
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto L52
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r3 = r6.LLJJL
        L52:
            java.util.List<com.bytedance.android.livesdkapi.depend.model.live.RoomInfo> r0 = r6.LLJJJJ
            int r0 = r0.size()
            if (r7 >= r0) goto Lae
            java.util.List<com.bytedance.android.livesdkapi.depend.model.live.RoomInfo> r0 = r6.LLJJJJ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
            if (r0 == 0) goto Lae
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r6.LLJJL
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$LogData r0 = r0.mLogData
            java.lang.String r0 = r0.requestId
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L78
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$LogData r1 = r3.mLogData
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r6.LLJJL
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$LogData r0 = r0.mLogData
            java.lang.String r0 = r0.requestId
            r1.requestId = r0
        L78:
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r6.LLJJL
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$LogData r0 = r0.mLogData
            java.lang.String r0 = r0.logPb
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L8e
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$LogData r1 = r3.mLogData
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r6.LLJJL
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$LogData r0 = r0.mLogData
            java.lang.String r0 = r0.logPb
            r1.logPb = r0
        L8e:
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r2 = r3.mRoomsData
            java.util.List<com.bytedance.android.livesdkapi.depend.model.live.RoomInfo> r0 = r6.LLJJJJ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
            com.bytedance.android.livesdkapi.depend.model.live.RoomInfo r0 = (com.bytedance.android.livesdkapi.depend.model.live.RoomInfo) r0
            long r0 = r0.getRoomId()
            r2.roomId = r0
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r1 = r3.mRoomsData
            java.util.List<com.bytedance.android.livesdkapi.depend.model.live.RoomInfo> r0 = r6.LLJJJJ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
            com.bytedance.android.livesdkapi.depend.model.live.RoomInfo r0 = (com.bytedance.android.livesdkapi.depend.model.live.RoomInfo) r0
            java.lang.String r0 = r0.getAnchorId()
            r1.userId = r0
        Lae:
            com.bytedance.android.livesdk.livesetting.feed.LiveDrawerSearchEnableSetting r0 = com.bytedance.android.livesdk.livesetting.feed.LiveDrawerSearchEnableSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 == 0) goto Lb9
            r6.LJJJJLI(r3)
        Lb9:
            return r3
        Lba:
            if (r7 < 0) goto Lae
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.list.MultiRoomIdListProvider.LJIIIIZZ(int):com.bytedance.android.livesdkapi.session.EnterRoomConfig");
    }

    public final void LJIIL(0ZPu<Room> r1) {
    }

    public final String LJIJJ() {
        return null;
    }

    public final String LJIJJLI() {
        return "not_support";
    }

    public final int LJIL() {
        return 0;
    }

    public final List<Room> LJJII() {
        return new ArrayList();
    }

    public final List<C172120Rys> LJJIII() {
        ArrayList arrayList = new ArrayList();
        1Osu.LIZ.getClass();
        NonDrawShortLinkConfig nonDrawShortLinkConfig = 1Osu.LIZIZ;
        if (!(nonDrawShortLinkConfig.enable && nonDrawShortLinkConfig.coverMultiRoomId)) {
            return arrayList;
        }
        Iterator it = ((ArrayList) this.LLJJJJ).iterator();
        while (it.hasNext()) {
            RoomInfo roomInfo = (RoomInfo) it.next();
            if (roomInfo != null) {
                long j = 0;
                if (roomInfo.getRoomId() > 0) {
                    String anchorId = roomInfo.getAnchorId();
                    if (anchorId != null) {
                        try {
                            j = CastLongProtector.parseLong(anchorId);
                        } catch (NumberFormatException unused) {
                        }
                    }
                    arrayList.add(new C172120Rys(roomInfo.getRoomId(), j));
                }
            }
        }
        return arrayList;
    }

    public final String LJJIIJ() {
        return "MultiRoomIdListProvider";
    }

    public final void LJJIJIIJI(int i) {
    }

    public final void LJJJJIZL(long j) {
        C128000fM.LJJLJ(((0Pqg) this).LLJJJIL, new 1Oss(this, j));
    }

    public final void LJJJJLI(EnterRoomConfig enterRoomConfig) {
        boolean z = this.LLJL;
        if (!z || enterRoomConfig == null) {
            return;
        }
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.fromNewStyle = z;
        roomsData.fromDrawerStyle = this.LLJLIL;
        roomsData.enterFromLiveSource = this.LLJLILLLLZIIL;
        EnterRoomConfig.DrawParams drawParams = this.LLJLL;
        enterRoomConfig.drawParams = drawParams;
        if (drawParams.openLiveFromGameDrawer) {
            roomsData.windowMode = "small_picture";
        } else if (drawParams.openLiveFromDrawer) {
            roomsData.windowMode = "small_picture";
        } else {
            roomsData.windowMode = "full_screen";
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        03CW r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.dispose();
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        if (this.LLJZ != -1) {
            04jJ.LIZJ(IPTFService.class).BF1(this.LLJZ);
            this.LLJZ = -1L;
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    public final int size() {
        return this.LLJJJJ.size();
    }
}
