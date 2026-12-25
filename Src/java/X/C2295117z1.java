package X;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.comp.api.gamecommon.highlighthype.HighlightHypeProviderReadyChannel;
import com.bytedance.android.livesdk.comp.api.gamecommon.highlighthype.HighlightHypeStateChannel;
import com.bytedance.android.livesdk.dataChannel.DeleteStickerChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.GameHighlightHypeStickerLayout;
import webcast.data.game_highlight_hype.HighlightHypeRound;

/* renamed from: X.17z1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2295117z1 implements InterfaceC2296917zJ, C15WD, OnIMMessageListener, 043d {
    public final Handler LL;
    public final Function0<Long> LLJJIJI;
    public final Function0<Long> LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public DataChannel LLJJJ;
    public long LLJJJIL;
    public IMessageManager LLJJJJ;
    public C2294317yt LLJJJJJIL;
    public final C2295017z0 LLJJJJLIIL;
    public GameHighlightHypeStickerLayout LLJJL;
    public final RunnableC2295917z9 LLJJLIIIJLLLLLLLZ;
    public final RunnableC2295817z8 LLJL;
    public final RunnableC2295317z3 LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final List<InterfaceC2296617zG> LLJLLIL;
    public final C2295217z2 LLJLLL;
    public final RunnableC2296117zB LLJZ;
    public final RunnableC2296017zA LLJZIJLIL;
    public boolean LLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.17z9] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.17z8] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.17z3] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.17zB] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.17zA] */
    public C2295117z1(int i) {
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        C2296417zE c2296417zE = new C2296417zE();
        0tkS r1 = new 0tkS();
        0zSX r0 = new 0zSX();
        this.LL = bPEAHandler;
        this.LLJJIJI = c2296417zE;
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = r0;
        this.LLJJJJLIIL = new C2295017z0();
        this.LLJJLIIIJLLLLLLLZ = new Runnable() { // from class: X.17z9
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GameLiveHighlightHypeController@6eef.localEndRunnable$1");
                try {
                    this.LL.LJIIJJI();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GameLiveHighlightHypeController@6eef.localEndRunnable$1");
                }
                02xm.LIZIZ("GameLiveHighlightHypeController@6eef.localEndRunnable$1");
            }
        };
        this.LLJL = new Runnable() { // from class: X.17z8
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GameLiveHighlightHypeController@6eef.settlementTimeoutRunnable$1");
                try {
                    C2295117z1 c2295117z1 = this.LL;
                    C2294317yt c2294317yt = c2295117z1.LLJJJJJIL;
                    if (c2294317yt != null && c2294317yt.LIZJ == 3 && c2295117z1.LIZLLL()) {
                        DataChannel dataChannel = c2295117z1.LLJJJ;
                        if (dataChannel != null) {
                            dataChannel.Pz1(HighlightHypeStateChannel.class, c2294317yt);
                        }
                        c2295117z1.LJJIIJZLJL();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GameLiveHighlightHypeController@6eef.settlementTimeoutRunnable$1");
                }
                02xm.LIZIZ("GameLiveHighlightHypeController@6eef.settlementTimeoutRunnable$1");
            }
        };
        this.LLJLIL = new Runnable() { // from class: X.17z3
            public final void LIZ() {
                C1660415Ua c1660415UaLJIILIIL;
                C2295117z1 c2295117z1 = this.LL;
                C2294317yt c2294317yt = c2295117z1.LLJJJJJIL;
                if (c2294317yt == null || c2294317yt.LIZJ != 1 || c2295117z1.LLJLILLLLZIIL) {
                    return;
                }
                if (!C2295117z1.LJ(((Number) c2295117z1.LLJJIJI.invoke()).longValue(), c2294317yt.LIZLLL)) {
                    c2295117z1.LJIJJ(c2294317yt.LIZLLL);
                    return;
                }
                c2295117z1.LLJLILLLLZIIL = true;
                if (!c2295117z1.LIZLLL() || (c1660415UaLJIILIIL = c2295117z1.LJIILIIL(c2294317yt)) == null) {
                    return;
                }
                00fM.LJJLJ(c2295117z1.LL, new RunnableC2295417z4(03SI.LLIIL(c2295117z1.LLJLLIL), c2295117z1, c1660415UaLJIILIIL));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GameLiveHighlightHypeController@6eef.countdownEnterRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GameLiveHighlightHypeController@6eef.countdownEnterRunnable$1");
                }
                02xm.LIZIZ("GameLiveHighlightHypeController@6eef.countdownEnterRunnable$1");
            }
        };
        this.LLJLLIL = new ArrayList();
        this.LLJLLL = new C2295217z2();
        this.LLJZ = new Runnable() { // from class: X.17zB
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GameLiveHighlightHypeController@6eef.sendSnapshotRunnable$1");
                try {
                    this.LL.LJJIIJ(true);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GameLiveHighlightHypeController@6eef.sendSnapshotRunnable$1");
                }
                02xm.LIZIZ("GameLiveHighlightHypeController@6eef.sendSnapshotRunnable$1");
            }
        };
        this.LLJZIJLIL = new Runnable() { // from class: X.17zA
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GameLiveHighlightHypeController@6eef.sendSettlementRunnable$1");
                try {
                    this.LL.LJJIIJ(false);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GameLiveHighlightHypeController@6eef.sendSettlementRunnable$1");
                }
                02xm.LIZIZ("GameLiveHighlightHypeController@6eef.sendSettlementRunnable$1");
            }
        };
    }

    public static boolean LJ(long j, long j2) {
        return j > j2 - 15000 && j < j2;
    }

    public static String LJIIZILJ(HighlightHypeRound highlightHypeRound) {
        Text text = highlightHypeRound.highlightTypeName;
        if (text != null) {
            String str = text.key;
            if (str != null && (!c0.LJJJJJ(str))) {
                0Iea.LIZJ().getClass();
                String strLIZIZ = 0Iea.LIZIZ(str);
                if (strLIZIZ != null && (!c0.LJJJJJ(strLIZIZ))) {
                    return strLIZIZ;
                }
            }
            String str2 = text.defaultPattern;
            if (str2 != null && (!c0.LJJJJJ(str2))) {
                return str2;
            }
        }
        return highlightHypeRound.highlightType;
    }

    public final void LIZ(HighlightHypeRound highlightHypeRound) {
        C2295017z0 c2295017z0 = this.LLJJJJLIIL;
        long j = this.LLJJJIL;
        C2294317yt c2294317yt = this.LLJJJJJIL;
        c2295017z0.getClass();
        if (!C2295017z0.LIZ(highlightHypeRound, j, c2294317yt)) {
            06Q7.LJIIL("GameLiveHighlightHype", "ignore close: not the active room and round");
            return;
        }
        this.LL.removeCallbacks(this.LLJJLIIIJLLLLLLLZ);
        this.LL.removeCallbacks(this.LLJZIJLIL);
        LJIILJJIL(new C2294317yt(this.LLJJJIL, highlightHypeRound.roundIdStr, 4, highlightHypeRound.endAt * 1000, highlightHypeRound, false, 0L, 0L, LJIIZILJ(highlightHypeRound), 0L, 736));
    }

    @Override // X.InterfaceC2296917zJ
    public final void LIZIZ(RecycleSource recycleSource) {
        ArrayList arrayList;
        0PPR r1;
        this.LLL = false;
        ((ArrayList) this.LLJLLIL).clear();
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel != null) {
            dataChannel.Pz1(HighlightHypeProviderReadyChannel.class, Boolean.FALSE);
        }
        06s6.LJIIIIZZ("game_highlight_hype_loaded", this);
        this.LL.removeCallbacks(this.LLJZ);
        this.LL.removeCallbacks(this.LLJZIJLIL);
        this.LLJLL = false;
        DataChannel dataChannel2 = this.LLJJJ;
        if (dataChannel2 != null && (r1 = (0PPR) dataChannel2.fY(0S6h.class)) != null) {
            r1.LIZ(C15WD.class);
        }
        if (recycleSource != RecycleSource.FROM_CONFIG_CHANGE && dataChannel2 != null) {
            dataChannel2.Zk0(1FGV.class, (Object) null);
            dataChannel2.Zk0(1FGW.class, (Object) null);
            dataChannel2.Zk0(1FGo.class, (Object) null);
            dataChannel2.Zk0(1FGn.class, (Object) null);
            Room room = (Room) dataChannel2.fY(RoomChannel.class);
            if (room != null) {
                long id = room.getId();
                long j = this.LLJJJIL;
                if (id == j) {
                    dataChannel2.Pz1(HighlightHypeStateChannel.class, new C2294317yt(j, "", 0, 0L, null, false, 0L, 0L, null, 0L, 992));
                    List list = room.bizStickerList;
                    if (list != null) {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : list) {
                            if (((Sticker) obj).type != 14) {
                                arrayList2.add(obj);
                            }
                        }
                        arrayList = new ArrayList(arrayList2);
                    } else {
                        arrayList = null;
                    }
                    room.bizStickerList = arrayList;
                    dataChannel2.Pz1(DeleteStickerChannel.class, 14);
                }
            }
        }
        C2295217z2 c2295217z2 = this.LLJLLL;
        c2295217z2.LIZIZ = null;
        c2295217z2.LIZJ = 0L;
        c2295217z2.LIZLLL = null;
        c2295217z2.LJ = null;
        c2295217z2.LJFF = null;
        IMessageManager iMessageManager = this.LLJJJJ;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        this.LLJJJJ = null;
        this.LL.removeCallbacks(this.LLJJLIIIJLLLLLLLZ);
        this.LL.removeCallbacks(this.LLJL);
        this.LL.removeCallbacks(this.LLJLIL);
        this.LLJLILLLLZIIL = false;
        this.LLJJJJJIL = null;
        this.LLJJL = null;
        this.LLJJJ = null;
        this.LLJJJIL = 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(webcast.data.game_highlight_hype.HighlightHypeRound r32) {
        /*
            r31 = this;
            r7 = r31
            X.17yt r10 = r7.LLJJJJJIL
            if (r10 != 0) goto L7
            return
        L7:
            X.17z0 r2 = r7.LLJJJJLIIL
            long r0 = r7.LLJJJIL
            r2.getClass()
            r6 = r32
            boolean r0 = X.C2295017z0.LIZJ(r6, r0, r10)
            if (r0 != 0) goto L1e
            java.lang.String r1 = "GameLiveHighlightHype"
            java.lang.String r0 = "ignore settlement: not the active room and round"
            X.06Q7.LJIIL(r1, r0)
            return
        L1e:
            java.lang.String r8 = LJIIZILJ(r6)
            int r0 = r10.LIZJ
            r4 = 2
            r1 = 3
            if (r0 != r4) goto L39
            webcast.data.game_highlight_hype.HighlightHypeRound r0 = r10.LJ
            if (r0 == 0) goto L39
            int r0 = r0.state
            if (r0 != r1) goto L39
            java.lang.String r0 = r10.LJIIIIZZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 == 0) goto L39
            return
        L39:
            android.os.Handler r1 = r7.LL
            X.17z9 r0 = r7.LLJJLIIIJLLLLLLLZ
            r1.removeCallbacks(r0)
            java.lang.String r9 = r6.roundIdStr
            long r2 = r6.endAt
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 * r0
            int r0 = r10.LIZJ
            r13 = 0
            if (r0 != r4) goto L9c
            long r4 = r10.LJI
            int r0 = (r4 > r13 ? 1 : (r4 == r13 ? 0 : -1))
            if (r0 <= 0) goto L9c
        L53:
            long r15 = r7.LLJJJIL
            int r1 = r10.LIZJ
            r0 = 3
            if (r1 == r0) goto L99
            r0 = 2
            if (r1 == r0) goto L99
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r7.LLJJIJIIJIL
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            kotlin.jvm.functions.Function0<java.lang.Long> r10 = r7.LLJJIJI
            java.lang.Object r10 = r10.invoke()
            java.lang.Number r10 = (java.lang.Number) r10
            long r11 = r10.longValue()
            long r11 = r11 - r2
            int r10 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r10 < 0) goto L7b
            r13 = r11
        L7b:
            long r0 = r0 - r13
        L7c:
            X.17yt r14 = new X.17yt
            r18 = 2
            r22 = 0
            r25 = 0
            r30 = 160(0xa0, float:2.24E-43)
            r27 = r8
            r28 = r0
            r23 = r4
            r21 = r6
            r19 = r2
            r17 = r9
            r14.<init>(r15, r17, r18, r19, r21, r22, r23, r25, r27, r28, r30)
            r7.LJIILJJIL(r14)
            return
        L99:
            long r0 = r10.LJIIIZ
            goto L7c
        L9c:
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r7.LLJJIJIIJIL
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r4 = r0.longValue()
            goto L53
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2295117z1.LIZJ(webcast.data.game_highlight_hype.HighlightHypeRound):void");
    }

    public final boolean LIZLLL() {
        DataChannel dataChannel;
        return this.LLL && (dataChannel = this.LLJJJ) != null && Intrinsics.LJI(dataChannel.fY(0SJ4.class), Boolean.TRUE);
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0150  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(com.bytedance.ies.sdk.datachannel.DataChannel r13) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2295117z1.LJIIIIZZ(com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    @Override // X.C15WD
    public final void LJIIIZ() {
        00fM.LJJLJ(this.LL, new Runnable() { // from class: X.17z5
            public final void LIZ() {
                Room room;
                DataChannel dataChannel = this.LL.LLJJJ;
                if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || room.getId() != this.LL.LLJJJIL) {
                    return;
                }
                C2295117z1 c2295117z1 = this.LL;
                c2295117z1.LLJLL = false;
                if (c2295117z1.LIZLLL()) {
                    C2295117z1 c2295117z12 = this.LL;
                    C2294317yt c2294317yt = c2295117z12.LLJJJJJIL;
                    if (c2294317yt != null && c2294317yt.LIZ == c2295117z12.LLJJJIL) {
                        dataChannel.Pz1(HighlightHypeStateChannel.class, c2294317yt);
                    }
                    this.LL.LJJIIJZLJL();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GameLiveHighlightHypeController@6eef.onBubbleDismissOrNotShow$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GameLiveHighlightHypeController@6eef.onBubbleDismissOrNotShow$1");
                }
                02xm.LIZIZ("GameLiveHighlightHypeController@6eef.onBubbleDismissOrNotShow$1");
            }
        });
    }

    public final void LJIIJJI() {
        DataChannel dataChannel;
        Room room;
        C2294317yt c2294317yt = this.LLJJJJJIL;
        if (c2294317yt == null || c2294317yt.LIZJ != 1 || (dataChannel = this.LLJJJ) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || room.getId() != this.LLJJJIL) {
            return;
        }
        long jLongValue = ((Number) this.LLJJIJI.invoke()).longValue();
        long j = c2294317yt.LIZLLL;
        if (jLongValue < j) {
            LJIL(j);
            return;
        }
        HighlightHypeRound highlightHypeRound = c2294317yt.LJ;
        if (highlightHypeRound == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("local end time reached, roundId=");
        sbLIZ.append(c2294317yt.LIZIZ);
        06Q7.LJIIIZ("GameLiveHighlightHype", 02y4.LIZIZ(sbLIZ));
        LJIILJJIL(LJJIJIIJI(highlightHypeRound, c2294317yt.LIZLLL, c2294317yt, c2294317yt.LJIIIIZZ));
    }

    public final C1660415Ua LJIILIIL(C2294317yt c2294317yt) {
        String str;
        if (c2294317yt.LIZ != this.LLJJJIL || c2294317yt.LIZJ != 1) {
            return null;
        }
        String str2 = c2294317yt.LJIIIIZZ;
        boolean zLJ = LJ(((Number) this.LLJJIJI.invoke()).longValue(), c2294317yt.LIZLLL);
        long j = c2294317yt.LIZLLL;
        long j2 = c2294317yt.LJII;
        Pair[] pairArr = new Pair[4];
        HighlightHypeRound highlightHypeRound = c2294317yt.LJ;
        pairArr[0] = new Pair("game_id", String.valueOf(highlightHypeRound != null ? highlightHypeRound.gameId : 0L));
        HighlightHypeRound highlightHypeRound2 = c2294317yt.LJ;
        if (highlightHypeRound2 == null || (str = highlightHypeRound2.highlightType) == null) {
            str = "";
        }
        pairArr[1] = new Pair("highlight_type", str);
        pairArr[2] = new Pair("is_in_highlight_hype", "1");
        pairArr[3] = new Pair("is_in_highlight_hype_countdown", zLJ ? "1" : "0");
        return new C1660415Ua(j, str2, j2, zLJ, 02y9.LJIIJJI(pairArr));
    }

    public final void LJIILJJIL(C2294317yt c2294317yt) {
        Room room;
        DataChannel dataChannel = this.LLJJJ;
        boolean z = true;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || room.getId() != this.LLJJJIL || c2294317yt.LIZ != this.LLJJJIL) {
            return;
        }
        C2294317yt c2294317yt2 = this.LLJJJJJIL;
        this.LLJJJJJIL = c2294317yt;
        DataChannel dataChannel2 = this.LLJJJ;
        if (dataChannel2 != null) {
            dataChannel2.Zk0(1FGV.class, c2294317yt);
        }
        if (c2294317yt.LIZJ == 1 && (c2294317yt2 == null || c2294317yt2.LIZJ != 1 || !Intrinsics.LJI(c2294317yt2.LIZIZ, c2294317yt.LIZIZ))) {
            this.LLJLL = LIZLLL() && !c2294317yt.LJFF;
        } else if (c2294317yt.LIZJ != 1) {
            this.LLJLL = false;
        }
        this.LL.removeCallbacks(this.LLJL);
        if (c2294317yt.LIZJ == 3) {
            LJJI(c2294317yt);
        }
        if (c2294317yt.LIZJ == 1) {
            LJIJJ(c2294317yt.LIZLLL);
        } else {
            this.LL.removeCallbacks(this.LLJLIL);
            this.LLJLILLLLZIIL = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("publish roundId=");
        sbLIZ.append(c2294317yt.LIZIZ);
        sbLIZ.append(", phase=");
        sbLIZ.append(c2294317yt.LIZJ);
        sbLIZ.append(", restore=");
        sbLIZ.append(c2294317yt.LJFF);
        06Q7.LJIIIZ("GameLiveHighlightHype", 02y4.LIZIZ(sbLIZ));
        if (LIZLLL() && !this.LLJLL) {
            DataChannel dataChannel3 = this.LLJJJ;
            if (dataChannel3 != null) {
                dataChannel3.Pz1(HighlightHypeStateChannel.class, c2294317yt);
            }
            LJJIIJZLJL();
        }
        if (LIZLLL()) {
            if (c2294317yt.LIZJ != 1) {
                if (c2294317yt2 == null || c2294317yt2.LIZJ != 1) {
                    return;
                }
                final List listLLIIL = 03SI.LLIIL(this.LLJLLIL);
                00fM.LJJLJ(this.LL, new Runnable() { // from class: X.17z6
                    public final void LIZ() {
                        List<InterfaceC2296617zG> list = listLLIIL;
                        C2295117z1 c2295117z1 = this;
                        for (InterfaceC2296617zG interfaceC2296617zG : list) {
                            if (c2295117z1.LIZLLL()) {
                                List<InterfaceC2296617zG> list2 = c2295117z1.LLJLLIL;
                                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                    Iterator<InterfaceC2296617zG> it2 = list2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            if (it2.next() == interfaceC2296617zG) {
                                                interfaceC2296617zG.LIZJ();
                                                break;
                                            }
                                        } else {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("GameLiveHighlightHypeController@6eef.dispatchEnded$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("GameLiveHighlightHypeController@6eef.dispatchEnded$1");
                        }
                        02xm.LIZIZ("GameLiveHighlightHypeController@6eef.dispatchEnded$1");
                    }
                });
                return;
            }
            if (c2294317yt2 == null || c2294317yt2.LIZJ != 1 || !Intrinsics.LJI(c2294317yt2.LIZIZ, c2294317yt.LIZIZ)) {
                this.LLJLILLLLZIIL = LJ(((Number) this.LLJJIJI.invoke()).longValue(), c2294317yt.LIZLLL);
                if (c2294317yt.LJFF) {
                    return;
                }
                final List listLLIIL2 = 03SI.LLIIL(this.LLJLLIL);
                00fM.LJJLJ(this.LL, new Runnable() { // from class: X.17z7
                    public final void LIZ() {
                        List<InterfaceC2296617zG> list = listLLIIL2;
                        C2295117z1 c2295117z1 = this;
                        for (InterfaceC2296617zG interfaceC2296617zG : list) {
                            if (c2295117z1.LIZLLL()) {
                                List<InterfaceC2296617zG> list2 = c2295117z1.LLJLLIL;
                                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                    Iterator<InterfaceC2296617zG> it2 = list2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            if (it2.next() == interfaceC2296617zG) {
                                                interfaceC2296617zG.LIZ();
                                                break;
                                            }
                                        } else {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("GameLiveHighlightHypeController@6eef.dispatchStarted$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("GameLiveHighlightHypeController@6eef.dispatchStarted$1");
                        }
                        02xm.LIZIZ("GameLiveHighlightHypeController@6eef.dispatchStarted$1");
                    }
                });
                return;
            }
            long jLongValue = ((Number) this.LLJJIJI.invoke()).longValue();
            boolean zLJ = LJ(jLongValue, c2294317yt.LIZLLL);
            if (c2294317yt2.LIZLLL == c2294317yt.LIZLLL && Intrinsics.LJI(c2294317yt2.LJIIIIZZ, c2294317yt.LJIIIIZZ) && c2294317yt2.LJII == c2294317yt.LJII) {
                HighlightHypeRound highlightHypeRound = c2294317yt2.LJ;
                Long lValueOf = highlightHypeRound != null ? Long.valueOf(highlightHypeRound.gameId) : null;
                HighlightHypeRound highlightHypeRound2 = c2294317yt.LJ;
                if (Intrinsics.LJI(lValueOf, highlightHypeRound2 != null ? Long.valueOf(highlightHypeRound2.gameId) : null) && LJ(jLongValue, c2294317yt2.LIZLLL) == zLJ) {
                    z = false;
                }
            }
            this.LLJLILLLLZIIL = zLJ;
            C1660415Ua c1660415UaLJIILIIL = LJIILIIL(c2294317yt);
            if (!z || c1660415UaLJIILIIL == null) {
                return;
            }
            00fM.LJJLJ(this.LL, new RunnableC2295417z4(03SI.LLIIL(this.LLJLLIL), this, c1660415UaLJIILIIL));
        }
    }

    @Override // X.C15WD
    public final void LJIJ() {
        Activity topActivity;
        IHybridContainerService iHybridContainerServiceLIZJ;
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ == null || (topActivity = iHostActionLIZJ.getTopActivity()) == null || (iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class)) == null) {
            return;
        }
        iHybridContainerServiceLIZJ.av2(topActivity, "aweme://roma_redirect/?spark_page=highlight_hype_detail&enter_from=gift_banner", (Function1) null);
    }

    public final void LJIJJ(long j) {
        this.LL.removeCallbacks(this.LLJLIL);
        long jLongValue = ((Number) this.LLJJIJI.invoke()).longValue();
        long j2 = j - 15000;
        if (jLongValue >= j || jLongValue > j2) {
            return;
        }
        00fM.LJJZZI((j2 - jLongValue) + 1, this.LL, this.LLJLIL);
    }

    public final void LJIL(long j) {
        this.LL.removeCallbacks(this.LLJJLIIIJLLLLLLLZ);
        long jLongValue = j - ((Number) this.LLJJIJI.invoke()).longValue();
        if (jLongValue <= 0) {
            LJIIJJI();
        } else {
            00fM.LJJZZI(jLongValue, this.LL, this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final void LJJI(C2294317yt c2294317yt) {
        this.LL.removeCallbacks(this.LLJL);
        long jLongValue = ((c2294317yt.LJIIIZ + 220) + 5000) - ((Number) this.LLJJIJIIJIL.invoke()).longValue();
        if (jLongValue > 0) {
            00fM.LJJZZI(jLongValue, this.LL, this.LLJL);
        }
    }

    @Override // X.C15WD
    public final C1660415Ua LJJII() {
        C2294317yt c2294317yt = this.LLJJJJJIL;
        if (c2294317yt == null) {
            return null;
        }
        return LJIILIIL(c2294317yt);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(boolean r9) {
        /*
            r8 = this;
            android.os.Handler r1 = r8.LL
            X.17zA r0 = r8.LLJZIJLIL
            r1.removeCallbacks(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r8.LLJJJ
            if (r0 != 0) goto Lc
            return
        Lc:
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r8.LLJJIJIIJIL
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r6 = r0.longValue()
            X.17z2 r3 = r8.LLJLLL
            X.17zF r4 = r3.LJFF
            r2 = 0
            if (r4 == 0) goto L60
            long r0 = r4.LIZJ
            int r5 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r5 < 0) goto L60
            boolean r0 = r3.LIZIZ(r4)
            if (r0 == 0) goto L36
            r3.LJFF = r2
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r3.LIZIZ
            if (r1 == 0) goto L36
            java.lang.Class<X.1FGn> r0 = X.1FGn.class
            r1.Zk0(r0, r2)
        L36:
            X.17zF r0 = r3.LIZLLL
            if (r0 == 0) goto L5e
            java.lang.String r1 = r0.LIZIZ
        L3c:
            java.lang.String r0 = r4.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L60
        L44:
            X.17z2 r0 = r8.LLJLLL
            X.17zF r0 = r0.LJFF
            r4 = 0
            if (r0 == 0) goto L5b
            long r2 = r0.LIZJ
        L4e:
            long r2 = r2 - r6
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L5a
            android.os.Handler r1 = r8.LL
            X.17zA r0 = r8.LLJZIJLIL
            X.00fM.LJJZZI(r2, r1, r0)
        L5a:
            return
        L5b:
            r2 = 0
            goto L4e
        L5e:
            r1 = r2
            goto L3c
        L60:
            X.17zF r1 = r3.LIZLLL
            if (r1 == 0) goto L44
            if (r9 == 0) goto L44
            java.lang.String r0 = r1.LIZIZ
            if (r4 == 0) goto L6c
            java.lang.String r2 = r4.LIZIZ
        L6c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L44
            r3.LIZIZ(r1)
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2295117z1.LJJIIJ(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL() {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2295117z1.LJJIIJZLJL():void");
    }

    public final C2294317yt LJJIJIIJI(HighlightHypeRound highlightHypeRound, long j, C2294317yt c2294317yt, String str) {
        long j2;
        if (c2294317yt.LIZJ == 3) {
            j2 = c2294317yt.LJIIIZ;
        } else {
            long jLongValue = ((Number) this.LLJJIJIIJIL.invoke()).longValue();
            long jLongValue2 = ((Number) this.LLJJIJI.invoke()).longValue() - j;
            if (jLongValue2 < 0) {
                jLongValue2 = 0;
            }
            j2 = jLongValue - jLongValue2;
        }
        return new C2294317yt(this.LLJJJIL, highlightHypeRound.roundIdStr, 3, j, highlightHypeRound, false, 0L, 0L, str, j2, 224);
    }

    @Override // X.C15WD
    public final void LJJIJL(InterfaceC2296617zG interfaceC2296617zG) {
        List<InterfaceC2296617zG> list = this.LLJLLIL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<InterfaceC2296617zG> it2 = list.iterator();
            while (it2.hasNext()) {
                if (it2.next() == interfaceC2296617zG) {
                    return;
                }
            }
        }
        ((ArrayList) this.LLJLLIL).add(interfaceC2296617zG);
    }

    @Override // X.C15WD
    public final void LJJJ(InterfaceC2296617zG interfaceC2296617zG) {
        03S5.LJJIIJ(this.LLJLLIL, true, new C2296217zC(interfaceC2296617zG));
    }

    public final String messageListenerBizTag() {
        return "GameLiveHighlightHype";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    /* JADX WARN: Removed duplicated region for block: B:99:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r33) {
        /*
            Method dump skipped, instructions count: 942
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2295117z1.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public final void pb1(096U r4) {
        if (Intrinsics.LJI(r4.LIZ, "game_highlight_hype_loaded")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loaded roomId=");
            sbLIZ.append(this.LLJJJIL);
            sbLIZ.append(", portraitPresentation=");
            sbLIZ.append(LIZLLL());
            06Q7.LJIIIZ("GameLiveHighlightHype", 02y4.LIZIZ(sbLIZ));
            this.LL.removeCallbacks(this.LLJZ);
            00fM.LJJLJ(this.LL, this.LLJZ);
        }
    }
}
