package X;

import X.01f2;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseLongArray;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.CommentForceIconStyle;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.dataChannel.LiveInteractionScrollState;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.live.bottomhotrace.LiveInnerFlowWarmUpBeforePageDownSetting;
import com.bytedance.android.livesdk.livefinishcard.LiveEndPageOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiLiveRandomSwitchButtonSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiLiveStreamEntranceTypeSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveRoomRunnableBlockMiloConfigExperiment;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveAnchorAvatarPreloadSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawToBottomLeaveEventSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveEnterRoomSuccessMsgOptExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerPrePullStreamConfigData;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerPrePullStreamSettings;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerSessionIdSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePowerInflaterOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePrePullReentryRemapExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePredictEnterSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveRoomScrollEndLogSampleSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSlideBlockLogDisableSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.RecommendEndAtFollowingSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveWidgetResumeFixSetting;
import com.bytedance.android.livesdk.setting.LiveInnerFlowIdleReleaseUselessPlayerSetting;
import com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostPerformanceOpt;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.LockSupport;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C64700PYg implements 00KS {
    public 0Ryz LLJJIJI;
    public 0Ryz LLJJIJIIJIL;
    public String LLJJJIL;
    public String LLJJJJLIIL;
    public EnterRoomConfig LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public final String LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZIJLIL;
    public final float LLLIIII;
    public final float LLLIIIIL;
    public 0Ryz LLLIIIL;
    public final SparseLongArray LLLIIL;
    public final /* synthetic */ LiveRoomFragment LLLIILIL;
    public int LL = -1;
    public long LLJJIJIL = -1;
    public long LLJJJ = -1;
    public int LLJJJJ = -1;
    public long LLJJJJJIL = -1;
    public int LLJZ = -1;
    public final SparseBooleanArray LLL = new SparseBooleanArray();
    public int LLLF = -1;
    public final SparseBooleanArray LLLFF = new SparseBooleanArray();
    public final SparseArray<String> LLLFFI = new SparseArray<>();
    public int LLLFZ = -1;
    public final Map<String, EnterRoomLinkSession> LLLI = new ConcurrentHashMap();
    public int LLLII = -1;

    public C64700PYg(LiveRoomFragment liveRoomFragment, String str) {
        this.LLLIILIL = liveRoomFragment;
        LiveEnterRoomSuccessMsgOptExp liveEnterRoomSuccessMsgOptExp = LiveEnterRoomSuccessMsgOptExp.INSTANCE;
        this.LLLIIII = liveEnterRoomSuccessMsgOptExp.prePullStreamScrollThreshold();
        this.LLLIIIIL = liveEnterRoomSuccessMsgOptExp.scrollEnterRoomStartThreshold();
        this.LLLIIIL = null;
        this.LLLIIL = new SparseLongArray();
        this.LLJLL = str;
    }

    public static long LJII(0Ryz r6) {
        EnterRoomConfig.RoomsData roomsData;
        if (r6 == null || r6.NL()) {
            return -1L;
        }
        Room roomC5 = r6.C5();
        if (roomC5 != null && roomC5.getId() > 0) {
            return roomC5.getId();
        }
        long roomId = r6.getRoomId();
        if (roomId > 0) {
            return roomId;
        }
        EnterRoomConfig enterRoomConfigXK = r6.xK();
        if (enterRoomConfigXK == null || (roomsData = enterRoomConfigXK.mRoomsData) == null) {
            return -1L;
        }
        long j = roomsData.roomId;
        if (j > 0) {
            return j;
        }
        return -1L;
    }

    public static void LJJIFFI(0Ryz r3) {
        0S0K r2;
        if ((MultiLiveRandomSwitchButtonSetting.INSTANCE.enable() || MultiLiveStreamEntranceTypeSetting.INSTANCE.enable()) && LiveRoomFragment.xZ(r3) && (r2 = (0S0K) DataChannelGlobal.LLJJIJIL.fY(0S0J.class)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPageSelected contextLog.setEnterMethod=");
            sbLIZ.append(r3.xK().mRoomsData.enterMethod);
            C06Q7.LIZIZ("LiveRoomFragment", 02y4.LIZIZ(sbLIZ));
            r2.LIZIZ = r3.xK().mRoomsData.enterFromMerge;
            r2.LIZ = r3.xK().mRoomsData.enterMethod;
            r2.LJLIIIL = r3.xK().mRoomsData.randomMatchLinkPageEntrance;
        }
    }

    public final boolean LIZ(float f, int i, boolean z) {
        float f2 = this.LLLIIII;
        float f3 = 1.0f - f2;
        int count = this.LLLIILIL.LLLLZLLIL.getCount();
        if (i >= 0 && i < count) {
            if (this.LLLIILIL.LLLLZLLIL.LJJIJIL(i) == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("canPrePullStream -> targetFragment == null, ");
                sbLIZ.append(i);
                0ILp.LIZ("MultiPlayerPrePullStream", 02y4.LIZIZ(sbLIZ));
                return false;
            }
            if (LJIIL(i)) {
                LivePrePullReentryRemapExp.isEnable();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("canPrePullStream -> already prePullStream position == ");
                sbLIZ2.append(i);
                0ILp.LIZ("MultiPlayerPrePullStream", 02y4.LIZIZ(sbLIZ2));
                return false;
            }
            if (z) {
                if (f > f2) {
                    return true;
                }
            } else if (f < f3) {
                return true;
            }
        }
        return false;
    }

    public final void LIZIZ(String str, boolean z) {
        0S10 r1;
        if (this.LLJJJJLIIL == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel warm-up-before-page-down: ");
        sbLIZ.append(str);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LLJJJJJIL);
        C06Q7.LIZIZ("LiveRoomFragment_tag", 02y4.LIZIZ(sbLIZ));
        0Ryz r12 = this.LLJJIJI;
        if (r12 != null && this.LLJJJJLIIL != null && r12.getRoomId() == this.LLJJJJJIL && TextUtils.equals(this.LLJJJJLIIL, this.LLJJIJI.nN())) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("skip cancel active warm-up-before-page-down: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", roomId=");
            sbLIZ2.append(this.LLJJJJJIL);
            C06Q7.LIZIZ("LiveRoomFragment_tag", 02y4.LIZIZ(sbLIZ2));
            LIZLLL();
            return;
        }
        if (z && LiveInnerFlowWarmUpBeforePageDownSetting.skipCancelAdoptedPlayer() && (r1 = this.LLLIILIL.LLLLZLLIL) != null && this.LLJJJJLIIL != null) {
            Iterator it = r1.LLJJJJ.values().iterator();
            while (it.hasNext()) {
                0Ryz r9 = (0Ryz) it.next();
                if (r9 != null && r9.getRoomId() == this.LLJJJJJIL && TextUtils.equals(this.LLJJJJLIIL, r9.nN())) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("skip cancel adopted warm-up-before-page-down: ");
                    sbLIZ3.append(str);
                    sbLIZ3.append(", roomId=");
                    sbLIZ3.append(this.LLJJJJJIL);
                    C06Q7.LIZIZ("LiveRoomFragment_tag", 02y4.LIZIZ(sbLIZ3));
                    LIZLLL();
                    return;
                }
            }
        }
        04jJ.LIZJ(IPullStreamService.class).ya2(this.LLJJJJLIIL);
        04jJ.LIZJ(IPullStreamService.class).pN2(this.LLJJJJLIIL);
        0RvQ r3 = 04jJ.LIZJ(IPullStreamService.class).nC0().LIZLLL(this.LLJJJJLIIL);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("trace cancel warmUp recycled: reason=");
        sbLIZ4.append(str);
        sbLIZ4.append(", roomId=");
        sbLIZ4.append(this.LLJJJJJIL);
        sbLIZ4.append(", position=");
        sbLIZ4.append(this.LLJJJJ);
        sbLIZ4.append(", playerTag=");
        sbLIZ4.append(this.LLJJJJLIIL);
        sbLIZ4.append(", cachePlayerNullAfterRecycle=");
        sbLIZ4.append(r3 == null);
        02y4.LIZIZ(sbLIZ4);
        EnterRoomConfig enterRoomConfig = this.LLJJL;
        if (enterRoomConfig != null && TextUtils.equals(this.LLJJJJLIIL, enterRoomConfig.mRoomsData.warmUpPlayerTag)) {
            this.LLJJL.mRoomsData.warmUpPlayerTag = null;
        }
        0S10 r0 = this.LLLIILIL.LLLLZLLIL;
        if (r0 != null) {
            Iterator it2 = r0.LLJJJJ.values().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                LivePlayFragment livePlayFragment = (0Ryz) it2.next();
                if ((livePlayFragment instanceof LivePlayFragment) && livePlayFragment.getRoomId() == this.LLJJJJJIL && TextUtils.equals(this.LLJJJJLIIL, livePlayFragment.nN())) {
                    LivePlayFragment livePlayFragment2 = livePlayFragment;
                    String str2 = this.LLJJJJLIIL;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("reset warmUp player before page down: roomId=");
                    sbLIZ5.append(livePlayFragment2.LLJJIJI);
                    sbLIZ5.append(", requestPlayerTag=");
                    sbLIZ5.append(str2);
                    sbLIZ5.append(", currentPlayerTag=");
                    sbLIZ5.append(livePlayFragment2.o1);
                    sbLIZ5.append(", curState=");
                    sbLIZ5.append(livePlayFragment2.LLLJ);
                    sbLIZ5.append(", roomPlayerNull=");
                    sbLIZ5.append(livePlayFragment2.LLLLIIIILLL == null);
                    sbLIZ5.append(", roomPlayerPlaying=");
                    0RvQ r02 = livePlayFragment2.LLLLIIIILLL;
                    sbLIZ5.append(r02 != null && r02.isPlaying());
                    02y4.LIZIZ(sbLIZ5);
                    if (TextUtils.equals(str2, livePlayFragment2.o1)) {
                        livePlayFragment2.LLLLIIIILLL = null;
                        livePlayFragment2.o1 = null;
                        livePlayFragment2.LLLLIIL = false;
                        livePlayFragment2.LLLLIILL = false;
                        livePlayFragment2.LLLLIILLL = false;
                        livePlayFragment2.W0 = false;
                        0S1s r13 = livePlayFragment2.LLLJ;
                        if (r13 == 0S1s.PREPARING || r13 == 0S1s.PREPARED) {
                            livePlayFragment2.LLLJ = 0S1s.INITIALIZED;
                        }
                    }
                    int i = this.LLJJJJ;
                    if (LivePrePullReentryRemapExp.isEnable()) {
                        this.LLLFFI.delete(i);
                    } else {
                        this.LLLFF.delete(i);
                    }
                }
            }
        }
        LIZLLL();
    }

    public final void LIZJ(0Ryz r4) {
        0Ryz r0 = this.LLJJIJI;
        if (r4 != r0) {
            DataChannel dataChannel = r0 == null ? null : r0.getDataChannel();
            DataChannel dataChannel2 = r4 != null ? r4.getDataChannel() : null;
            1FFK r1 = 1FFL.LIZ(dataChannel);
            if (r1 != null) {
                r1.LIZ(false);
            }
            1FFK r02 = 1FFL.LIZ(dataChannel2);
            if (r02 == null || !r02.LIZ || dataChannel2 == null) {
                return;
            }
            dataChannel2.Zk0(1FFM.class, new 1FFK());
        }
    }

    public final void LIZLLL() {
        this.LLJJJJ = -1;
        this.LLJJJJJIL = -1L;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    public final EnterRoomLinkSession LJ(int i, 0Ryz r8) {
        if (!LivePlayerSessionIdSetting.INSTANCE.allowCompactLogicOfSessionId()) {
            return EnterRoomLinkSession.LJ(r8.xK());
        }
        EnterRoomLinkSession enterRoomLinkSessionLJ = (EnterRoomLinkSession) ((ConcurrentHashMap) this.LLLI).remove(String.valueOf(i));
        ((ConcurrentHashMap) this.LLLI).clear();
        if (enterRoomLinkSessionLJ == null || enterRoomLinkSessionLJ.mEnterRoomConfig.mRoomsData.roomId != r8.xK().mRoomsData.roomId) {
            enterRoomLinkSessionLJ = EnterRoomLinkSession.LJ(r8.xK());
            ((ConcurrentHashMap) this.LLLI).put(String.valueOf(i), enterRoomLinkSessionLJ);
        } else {
            0HHM.LIZ.LJ(enterRoomLinkSessionLJ);
        }
        r8.gt(0HHM.LIZ.LIZIZ);
        return enterRoomLinkSessionLJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:172:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0478 A[PHI: r14
  0x0478: PHI (r14v1 X.0SAh) = (r14v0 X.0SAh), (r14v7 X.0SAh), (r14v7 X.0SAh) binds: [B:249:0x0474, B:161:0x02e9, B:163:0x02ef] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x0519 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(int r21, X.0Ryz r22) {
        /*
            Method dump skipped, instructions count: 2539
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64700PYg.LJFF(int, X.0Ryz):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(int r14) {
        /*
            r13 = this;
            boolean r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveBlackScreenSelfHealExp.isEnable()
            if (r0 != 0) goto L7
            return
        L7:
            r4 = r13
            com.bytedance.android.livesdk.LiveRoomFragment r1 = r4.LLLIILIL
            boolean r0 = r1.h
            if (r0 == 0) goto L8f
            X.0S10 r0 = r1.LLLLZLLIL
            if (r0 == 0) goto L8f
            r5 = r14
            if (r5 < 0) goto L8f
            int r0 = r0.getCount()
            if (r5 >= r0) goto L8f
            com.bytedance.android.livesdk.LiveRoomFragment r0 = r4.LLLIILIL
            X.0S10 r0 = r0.LLLLZLLIL
            X.0Ryz r3 = r0.LJJIJIL(r5)
            if (r3 != 0) goto L26
            return
        L26:
            X.0RvQ r2 = r4.LJIIIIZZ(r5)
            boolean r0 = r3.Ld()
            if (r0 != 0) goto L33
            if (r2 == 0) goto L33
            return
        L33:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SELF-HEAL rebuild current player, position="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", fastStop="
            r1.append(r0)
            boolean r0 = r3.Ld()
            r1.append(r0)
            java.lang.String r0 = ", clientNull="
            r1.append(r0)
            if (r2 != 0) goto L8d
            r0 = 1
        L53:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            long r1 = r3.getRoomId()
            java.lang.String r0 = "ensureCurrentRoomPlayerAlive"
            X.0S5a r0 = X.0S5a.LIZ(r3, r0)
            r3.YO(r0)
            java.lang.Long r0 = java.lang.Long.valueOf(r1)
            java.lang.String r1 = X.0NP3.LJIJI(r0)
            if (r1 == 0) goto L8b
            X.0NP3 r0 = X.0NP3.LIZ
            r0.getClass()
            java.util.concurrent.ConcurrentHashMap r0 = X.0NP3.LIZJ
            java.lang.Object r0 = r0.get(r1)
            if (r0 == 0) goto L8b
            r11 = 1
        L7e:
            r6 = 1
            r10 = 0
            r7 = 0
            r8 = -1
            r9 = r8
            r12 = r7
            r4.LJIILL(r5, r6, r7, r8, r9, r10, r11, r12)
            r4.LJIIZILJ(r5)
            return
        L8b:
            r11 = 0
            goto L7e
        L8d:
            r0 = 0
            goto L53
        L8f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64700PYg.LJI(int):void");
    }

    public final 0RvQ LJIIIIZZ(int i) {
        0Ryz r2;
        if (i < 0 || i >= this.LLLIILIL.LLLLZLLIL.getCount() || (r2 = this.LLLIILIL.LLLLZLLIL.LJJIJIL(i)) == null) {
            return null;
        }
        0RvQ r22 = 04jJ.LIZJ(IPullStreamService.class).nC0().LIZLLL(r2.nN());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getPlayerClientByPosition -> ");
        sbLIZ.append(r22 == null ? "null" : r22.getPlayerTag());
        0ILp.LIZ("MultiPlayerPrePullStream", 02y4.LIZIZ(sbLIZ));
        return r22;
    }

    public final String LJIIIZ(int i) {
        0S10 r0 = this.LLLIILIL.LLLLZLLIL;
        if (r0 == null || i < 0 || i >= r0.getCount()) {
            return null;
        }
        try {
            return this.LLLIILIL.LLLLZLLIL.LJJIJL(i);
        } catch (Exception unused) {
            return null;
        }
    }

    public final 0Ryz LJIIJ(int i) {
        LiveInnerPrePullStreamConfigData value = LiveInnerPrePullStreamSettings.INSTANCE.getValue();
        if (value == null || value.delayTimeForPrePullStream < 0) {
            return null;
        }
        int i2 = this.LLLII;
        0Ryz r1 = i2 >= 0 ? this.LLLIILIL.LLLLZLLIL.LJJIJIL(i2) : this.LLLIILIL.LLLLZLLIL.LJJIJIL(i);
        if (r1 != null && !r1.iH()) {
            r1 = null;
        }
        if (r1 != this.LLLIIIL) {
            return r1;
        }
        return null;
    }

    public final List<Integer> LJIIJJI() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        if (LivePrePullReentryRemapExp.isEnable()) {
            while (i < this.LLLFFI.size()) {
                arrayList.add(Integer.valueOf(this.LLLFFI.keyAt(i)));
                i++;
            }
        } else {
            while (i < this.LLLFF.size()) {
                arrayList.add(Integer.valueOf(this.LLLFF.keyAt(i)));
                i++;
            }
        }
        return arrayList;
    }

    public final boolean LJIIL(int i) {
        return LivePrePullReentryRemapExp.isEnable() ? this.LLLFFI.indexOfKey(i) >= 0 : this.LLLFF.get(i);
    }

    public final void LJIILIIL(int i) {
        if (!LivePrePullReentryRemapExp.isEnable()) {
            this.LLLFF.put(i, true);
            return;
        }
        String strLJIIIZ = LJIIIZ(i);
        SparseArray<String> sparseArray = this.LLLFFI;
        if (strLJIIIZ == null) {
            strLJIIIZ = "";
        }
        sparseArray.put(i, strLJIIIZ);
    }

    public final void LJIILJJIL(int i, boolean z, EnterRoomLinkSession enterRoomLinkSession) {
        LJIILL(i, z, false, -1, -1, enterRoomLinkSession, false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(int r19, boolean r20, boolean r21, int r22, int r23, com.bytedance.android.livesdkapi.session.EnterRoomLinkSession r24, boolean r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64700PYg.LJIILL(int, boolean, boolean, int, int, com.bytedance.android.livesdkapi.session.EnterRoomLinkSession, boolean, boolean):void");
    }

    public final void LJIILLIIL(0Ryz r6) {
        long jLJII = LJII(r6);
        if (jLJII > 0) {
            this.LLJJIJIL = jLJII;
        }
    }

    public final void LJIIZILJ(int i) {
        if (i < 0 || i >= this.LLLIILIL.LLLLZLLIL.getCount()) {
            return;
        }
        0Ryz r4 = this.LLLIILIL.LLLLZLLIL.LJJIJIL(i);
        01f2.e eVarValues = this.LLLIILIL.LLLLZLLIL.LLJJJJ.values();
        0Ryz r5 = LJIIJ(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[REL] releaseAllUselessPlayer position=");
        sbLIZ.append(i);
        sbLIZ.append(" currentItem=");
        0Rqr r0 = this.LLLIILIL.LLLLLLZZ;
        sbLIZ.append(r0 == null ? -1 : r0.getCurrentItem());
        sbLIZ.append(" currentPos=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" keptCurrentRoomId=");
        sbLIZ.append(r4 == null ? -1L : r4.getRoomId());
        sbLIZ.append(" keptCurrentHash=");
        sbLIZ.append(System.identityHashCode(r4));
        sbLIZ.append(" prePullRoomId=");
        sbLIZ.append(r5 == null ? -1L : r5.getRoomId());
        sbLIZ.append(" prePullHash=");
        sbLIZ.append(System.identityHashCode(r5));
        sbLIZ.append(" allCount=");
        sbLIZ.append(((00XF) eVarValues.LL).LLJJIJIIJIL);
        02y4.LIZIZ(sbLIZ);
        Iterator it = eVarValues.iterator();
        while (it.hasNext()) {
            0Ryz r3 = (0Ryz) it.next();
            if (r3 != null && r3 != r5 && r3 != r4) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[REL] release USELESS roomId=");
                sbLIZ2.append(r3.getRoomId());
                sbLIZ2.append(" hash=");
                sbLIZ2.append(System.identityHashCode(r3));
                sbLIZ2.append(" hasPrePull=");
                sbLIZ2.append(r3.iH());
                sbLIZ2.append(" (keptCurrentRoomId=");
                sbLIZ2.append(r4 == null ? -1L : r4.getRoomId());
                sbLIZ2.append(" -> will stopRoomInternal/reset -> may report+clear its duration)");
                02y4.LIZIZ(sbLIZ2);
                r3.Bu();
                r3.iw();
                r3.dB(0S5a.LIZ(r3, "releaseAllUselessPlayer"));
            }
        }
        if (r4 != null) {
            r4.YO(0S5a.LIZ(r4, "releaseAllUselessPlayer"));
        }
        LJIILJJIL(i, true, null);
        0RvQ r2 = LJIIIIZZ(i);
        if (r2 != null) {
            r2.setMute(false, "multi-player release all useless player");
        }
        0Rpe r1 = 04jJ.LIZJ(IPullStreamService.class).nC0();
        this.LLLIILIL.getContext();
        r1.LJI(r2);
        if (LivePrePullReentryRemapExp.isEnable()) {
            this.LLLFFI.clear();
        } else {
            this.LLLFF.clear();
        }
        LJIILIIL(i);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("releaseAllUselessPlayer index ");
        sbLIZ3.append(i);
        0ILp.LIZ("MultiPlayerPrePullStream", 02y4.LIZIZ(sbLIZ3));
    }

    public final void LJIJ() {
        if (this.LLJJLIIIJLLLLLLLZ == 0) {
            LJIIZILJ(this.LLLIILIL.LLLLLLZZ.getCurrentItem());
            return;
        }
        int currentItem = this.LLLIILIL.LLLLLLZZ.getCurrentItem();
        ArrayList arrayList = new ArrayList();
        int count = this.LLLIILIL.LLLLZLLIL.getCount();
        Iterator it = ((ArrayList) LJIIJJI()).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Integer) it.next()).intValue();
            if (iIntValue >= 0 && iIntValue < count && Math.abs(iIntValue - currentItem) > 1) {
                arrayList.add(Integer.valueOf(iIntValue));
            }
        }
        0Ryz r5 = LJIIJ(currentItem);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            int iIntValue2 = ((Integer) it2.next()).intValue();
            if (LivePrePullReentryRemapExp.isEnable()) {
                this.LLLFFI.delete(iIntValue2);
            } else {
                this.LLLFF.delete(iIntValue2);
            }
            0Ryz r1 = this.LLLIILIL.LLLLZLLIL.LJJIJIL(iIntValue2);
            if (r1 != null && r1 != r5) {
                r1.Bu();
                r1.dB(0S5a.LIZ(r1, "releaseFarawayPlayer"));
            }
        }
        0Ryz r12 = this.LLLIILIL.LLLLZLLIL.LJJIJIL(currentItem);
        if (r12 != null) {
            r12.YO(0S5a.LIZ(r12, "releaseFarawayPlayer"));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseFarawayPlayer index ");
        sbLIZ.append(currentItem);
        0ILp.LIZ("MultiPlayerPrePullStream", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIJI(0Ryz r5) {
        0S0K r2;
        if (MultiLiveRandomSwitchButtonSetting.INSTANCE.enable() || MultiLiveStreamEntranceTypeSetting.INSTANCE.enable()) {
            if (LiveRoomFragment.xZ(r5) && (r2 = (0S0K) DataChannelGlobal.LLJJIJIL.fY(0S0J.class)) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("3738 reset contextLog.setEnterMethod=");
                sbLIZ.append(this.LLLIILIL.LLJLLIL);
                C06Q7.LIZIZ("LiveRoomFragment", 02y4.LIZIZ(sbLIZ));
                LiveRoomFragment liveRoomFragment = this.LLLIILIL;
                r2.LIZIZ = liveRoomFragment.LLJLLL;
                r2.LIZ = liveRoomFragment.LLJLLIL;
                r2.LJLIIIL = null;
            }
            if (r5 == null || r5.getDataChannel() == null) {
                return;
            }
            DataChannel dataChannel = r5.getDataChannel();
            Boolean bool = Boolean.FALSE;
            dataChannel.Pz1(CommentForceIconStyle.class, new Pair(bool, bool));
        }
    }

    public final void LJIJJ(int i) {
        0S10 r0;
        if (LiveWidgetResumeFixSetting.INSTANCE.enable() && (r0 = this.LLLIILIL.LLLLZLLIL) != null && i >= 0 && i < r0.getCount()) {
            0Ryz r1 = this.LLLIILIL.LLLLZLLIL.LJJIJIL(i);
            0Ryz r02 = this.LLJJIJI;
            if (r02 == null || r1 != r02) {
                return;
            }
            r02.Vp();
        }
    }

    public final void LJIJJLI(0Ryz r3, EnterRoomConfig enterRoomConfig, 0RvQ r5) {
        if (r5 != null) {
            this.LLJJJIL = r5.getPlayerTag();
            this.LLLIILIL.e = r5.getPlayerTag();
            if (enterRoomConfig != null) {
                this.LLJJJ = enterRoomConfig.mRoomsData.roomId;
            }
            r3.xK().mRoomsData.warmUpPlayerTag = this.LLJJJIL;
        }
        enterRoomConfig.mRoomsData.enterRoomScene = "inner_draw";
    }

    public final void LJIL(0Ryz r4) {
        LIZJ(r4);
        this.LLJJIJI = r4;
        if (r4 == null) {
            this.LLJJIJIL = -1L;
        } else {
            LJIILLIIL(r4);
        }
        LiveRoomFragment liveRoomFragment = this.LLLIILIL;
        if (liveRoomFragment.LLLLZLLIL == null || liveRoomFragment.LLLLZLL == null || !C0P13.LIZIZ(liveRoomFragment.getContext())) {
            return;
        }
        int iLJIJJ = this.LLLIILIL.LLLLZLLIL.LJIJJ(r4);
        if (iLJIJJ != 0) {
            if (iLJIJJ == this.LLLIILIL.LLLLZLLIL.getCount() - 1) {
                this.LLLIILIL.getClass();
                LiveRoomFragment.MZ("bottom");
                return;
            }
            return;
        }
        if (this.LLLIILIL.LLLLZLLIL.getCount() != 1 || this.LLLIILIL.LLLLZLL.LJJIIJZLJL()) {
            this.LLLIILIL.getClass();
            LiveRoomFragment.MZ("top");
        } else {
            this.LLLIILIL.getClass();
            LiveRoomFragment.MZ("only_one");
        }
    }

    public final void LJJ(int i) {
        StringBuilder sb = new StringBuilder("mute status: ");
        Iterator it = ((ArrayList) LJIIJJI()).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Integer) it.next()).intValue();
            0RvQ r2 = LJIIIIZZ(iIntValue);
            if (r2 != null) {
                if (iIntValue == i) {
                    r2.setMute(false, "multi-player pre pull mute");
                    sb.append("[");
                    sb.append(iIntValue);
                    sb.append("] ");
                } else {
                    r2.setMute(true, "multi-player pre pull mute");
                    sb.append(iIntValue);
                    sb.append(" ");
                }
            }
        }
        0ILp.LIZ("MultiPlayerPrePullStream", sb.toString());
    }

    public final void LJJI(int i, long j, 0Ryz r7, EnterRoomConfig enterRoomConfig, 0RvQ r9) {
        if (r9 == null) {
            return;
        }
        if (enterRoomConfig == null) {
            04jJ.LIZJ(IPullStreamService.class).ya2(r9.getPlayerTag());
            04jJ.LIZJ(IPullStreamService.class).pN2(r9.getPlayerTag());
            return;
        }
        this.LLJJJJ = i;
        this.LLJJJJJIL = j;
        String playerTag = r9.getPlayerTag();
        this.LLJJJJLIIL = playerTag;
        this.LLJJL = enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.warmUpPlayerTag = playerTag;
        roomsData.enterRoomScene = "inner_draw";
        r9.setWarmUpBeforePageDown(true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("warmUp success: position=");
        sbLIZ.append(i);
        sbLIZ.append(", roomId=");
        sbLIZ.append(j);
        sbLIZ.append(", playerTag=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", fragmentCreated=");
        sbLIZ.append(r7 != null);
        02y4.LIZIZ(sbLIZ);
        if (r7 instanceof LivePlayFragment) {
            ((LivePlayFragment) r7).o1 = this.LLJJJJLIIL;
        }
    }

    public final void LJJII(0Ryz r9, 0Ryz r10) {
        EnterRoomConfig enterRoomConfigXK;
        if (r10 == null || r10 == r9 || (enterRoomConfigXK = r10.xK()) == null || enterRoomConfigXK.mLogData == null) {
            return;
        }
        long jLJII = LJII(r10);
        long jLJII2 = LJII(r9);
        if (jLJII2 <= 0) {
            jLJII2 = this.LLJJIJIL;
        }
        if (jLJII2 <= 0 || jLJII2 == jLJII) {
            return;
        }
        enterRoomConfigXK.mLogData.fromRoomId = jLJII2;
    }

    public final void LJJIII(int i, 0Ryz r9) {
        Room roomNZ = this.LLLIILIL.nZ(i);
        EnterRoomConfig enterRoomConfigLJIIIIZZ = this.LLLIILIL.LLLLZLL.LJIIIIZZ(i);
        if (enterRoomConfigLJIIIIZZ != null) {
            if (enterRoomConfigLJIIIIZZ.mRoomsData.curIsMicRoomFromOfficial) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("warmUp next room ");
            sbLIZ.append(enterRoomConfigLJIIIIZZ.mRoomsData.roomId);
            sbLIZ.append(" pull stream,");
            C06Q7.LIZIZ("LiveRoomFragment_tag", 02y4.LIZIZ(sbLIZ));
            IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
            Long lValueOf = Long.valueOf(enterRoomConfigLJIIIIZZ.mRoomsData.roomId);
            EnterRoomConfig.LogData logData = enterRoomConfigLJIIIIZZ.mLogData;
            LJIJJLI(r9, enterRoomConfigLJIIIIZZ, iPullStreamServiceLIZJ.UQ(new 0IVf("", lValueOf, logData.forcedLowLatency, logData.logId), enterRoomConfigLJIIIIZZ, this.LLLIILIL.getContext()));
        } else if (roomNZ != null) {
            LJIJJLI(r9, enterRoomConfigLJIIIIZZ, 04jJ.LIZJ(IPullStreamService.class).N80(this.LLLIILIL.getContext(), roomNZ));
        }
        r9.YO(0S5a.LIZ(r9, "tryToWarmUpOnPageSelected"));
    }

    public final void onPageScrollStateChanged(int i) throws 09uT {
        0Ryz r0;
        Room room;
        View view;
        0Ryz r02 = this.LLJJIJI;
        1FFK r7 = r02 == null ? null : 1FFL.LIZ(r02.getDataChannel());
        if (r7 != null && i == 1 && !r7.LIZ && r7.LIZIZ == null) {
            r7.LIZIZ = new LinkedHashMap();
        }
        if (r7 != null && i == 0) {
            r7.LIZ(this.LLJJIJI == this.LLLIILIL.getCurrentFragment());
        }
        0Rqr r03 = this.LLLIILIL.LLLLLLZZ;
        int currentItem = r03 != null ? r03.getCurrentItem() : this.LLJLILLLLZIIL;
        boolean z = i != 0;
        LivePlayFragment livePlayFragment = this.LLJJIJI;
        if (livePlayFragment instanceof LivePlayFragment) {
            LivePlayFragment livePlayFragment2 = livePlayFragment;
            1Zwm r04 = livePlayFragment2.Y0.LIZJ;
            if (r04 != null) {
                1Zwf r1 = 0TNB.LIZIZ();
                r1.LIZLLL(r1.LJIIIIZZ(r04, 1, z));
            }
            if (!z) {
                livePlayFragment2.F20(false);
            }
        }
        Iterator it = this.LLLIILIL.w.iterator();
        while (it.hasNext()) {
            00KS r05 = (00KS) it.next();
            if (r05 != null) {
                r05.onPageScrollStateChanged(i);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageScrollStateChanged invoked, state is ");
        sbLIZ.append(i);
        0ILp.LIZ("LiveRoomFragment", 02y4.LIZIZ(sbLIZ));
        LiveRoomFragment liveRoomFragment = this.LLLIILIL;
        int i2 = 4;
        if (liveRoomFragment.LLLZL.LIZ(liveRoomFragment.getActivity())) {
            0RxH r15 = this.LLLIILIL.LLLZL;
            0Ryz r06 = this.LLJJIJI;
            Fragment fragment = r06 != null ? r06.getFragment() : null;
            0Ryz r07 = this.LLJJIJI;
            DataChannel dataChannel = r07 != null ? r07.getDataChannel() : null;
            boolean zLIZ = 0RTV.LIZ();
            if (i == 0) {
                r15.LIZJ = false;
                C72300PlW c72300PlW = C57250P5p.LIZ;
                if (c72300PlW != null && c72300PlW.LIZ == r15) {
                    C57250P5p.LIZIZ(C57250P5p.LIZJ(dataChannel) && c72300PlW.LIZIZ == fragment);
                }
            } else if (i != 1) {
                r15.getClass();
            } else if (!r15.LIZJ) {
                r15.LIZJ = true;
                if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && fragment != null && (view = fragment.getView()) != null && !Intrinsics.LJI(dataChannel.fY(0SJ4.class), Boolean.FALSE) && !zLIZ && room.getStatus() != 4) {
                    0Sni r12 = r15.LIZ.rd1(room, dataChannel);
                    if (!(r12 instanceof 0Sni) || r12 == null || !r12.LJII || r12.LJIIIIZZ != 0Snh.DRAW) {
                        IClearScreenService iClearScreenService = r15.LIZ;
                        String str = 0HHM.LIZ.LJ;
                        if (str == null) {
                            str = "";
                        }
                        0Xvd r13 = iClearScreenService.Gw1(str);
                        if (r13 == null || !r13.LIZ || r13.LIZIZ != 0Snh.DRAW) {
                            String str2 = 0HHM.LIZ.LJ;
                            if (str2 == null) {
                                str2 = "";
                            }
                            C57250P5p.LIZIZ(false);
                            WeakReference<View> weakReference = C57250P5p.LIZIZ.get(dataChannel);
                            C57250P5p.LIZ = new C72300PlW(r15, fragment, view, room, dataChannel, str2, weakReference != null ? weakReference.get() : null);
                            C57250P5p.LIZ(dataChannel);
                        }
                    }
                }
            }
        }
        0Rqr r08 = this.LLLIILIL.LLLLLLZZ;
        int i3 = 2;
        if (r08 != null && i == 2) {
            0Rxa.LIZIZ = r08.LLLIIIIL;
        }
        if (i == 0) {
            if (this.LLJZ >= 0) {
                if (currentItem == this.LLJLLIL) {
                    i2 = this.LLJLLL ? 2 : 1;
                } else if (this.LLJLLL) {
                    i2 = 3;
                }
                0H0z r122 = 0H0y.LIZ("livesdk_live_cell_show");
                r122.LJJIIZ(Integer.valueOf(i2), "pre_enter_room_status");
                r122.LJJIFFI();
                r122.LIZ();
                this.LLJZ = -1;
            }
            07PJ.LIZIZ = false;
            0IcG r09 = 0IcG.LLJJJIL;
            r09.LLJJIJIL = false;
            LockSupport.unpark(r09);
            LiveExitRoomRunnableScatter.setScrolling(false);
            LiveRoomFragment liveRoomFragment2 = this.LLLIILIL;
            if (liveRoomFragment2.h) {
                if (this.LLJJLIIIJLLLLLLLZ != 1) {
                    LJIIZILJ(liveRoomFragment2.LLLLLLZZ.getCurrentItem());
                } else {
                    LJI(liveRoomFragment2.LLLLLLZZ.getCurrentItem());
                    LJIJJ(this.LLLIILIL.LLLLLLZZ.getCurrentItem());
                    if (LiveInnerFlowIdleReleaseUselessPlayerSetting.enable()) {
                        LJIIZILJ(this.LLLIILIL.LLLLLLZZ.getCurrentItem());
                    }
                }
            } else if (this.LLJJLIIIJLLLLLLLZ == 1) {
                LJIJJ(currentItem);
            }
            this.LLLIIL.clear();
            0S5y r010 = 0J93.LIZ.LIZJ("watch_slide");
            if (r010 != null) {
                r010.stop();
            }
            LiveRoomFragment liveRoomFragment3 = this.LLLIILIL;
            liveRoomFragment3.getClass();
            if (RecommendEndAtFollowingSetting.INSTANCE.getValue().enableShowRecommend == 3) {
                liveRoomFragment3.LLLLLLZZ.LJJIFFI(1.0f, true);
            }
            if (LiveRoomScrollEndLogSampleSetting.INSTANCE.getShouldLogForScrollEnd() && this.LLLIILIL.LL != null) {
                int i4 = this.LLLFZ;
                if (i4 == -1) {
                    i3 = 0;
                } else if (i4 == this.LLJLILLLLZIIL) {
                    i3 = 1;
                }
                this.LLLFZ = -1;
                0H0z r72 = 0H0y.LIZ("livesdk_live_scroll_end");
                r72.LJJIIZ(Integer.valueOf(i3), "effect_draw_for_pre_pull_stream_state");
                r72.LJJIFFI();
                r72.LIZ();
            }
            04jJ.LIZJ(IPTFService.class).Gy(0IAg.INNER_FLOW_SLIDE_END);
            0Rqr r4 = this.LLLIILIL.LLLLLLZZ;
            if (r4 != null && this.LLLF >= 0) {
                int currentItem2 = r4.getCurrentItem();
                int i5 = this.LLLF;
                if (currentItem2 != i5 && (r0 = this.LLLIILIL.LLLLZLLIL.LJJIJIL(i5)) != null) {
                    r0.lU();
                    this.LLL.delete(this.LLLF);
                    this.LLLF = -1;
                }
            }
        } else if (i == 1) {
            04jJ.LIZJ(IHostPerformanceOpt.class).gQ0(3000L);
            if (LiveSlideBlockLogDisableSetting.disable()) {
                0Sk2 r011 = 0Sk2.LIZ;
                04jJ.LIZJ(IHostPerformanceOpt.class).eP();
            } else {
                0Sk2 r012 = 0Sk2.LIZ;
                04jJ.LIZJ(IHostPerformanceOpt.class).M23();
            }
            if (!LivePowerInflaterOptSetting.enableGcBlockOpt() || !this.LLLIILIL.s) {
                JatoXL.requestBlockGc(1000L);
            }
            07PJ.LIZIZ = true;
            0IcG.LLJJJIL.LLJJIJIL = true;
            LiveExitRoomRunnableScatter.setScrolling(true);
            if (LiveRoomRunnableBlockMiloConfigExperiment.getEnableOpt() && !LiveRoomRunnableBlockMiloConfigExperiment.exp2SlideEnabled()) {
                039T.LIZ(LiveRoomRunnableBlockMiloConfigExperiment.getRunnableBlockConfig());
            }
            0Ryz r013 = this.LLJJIJI;
            if (r013 != null) {
                r013.aW();
            }
            int i6 = 0S9p.LIZ;
            C06Q7.LIZIZ("LivePitayaRunTaskFrequentControlManager", "startSwitchRoom");
            0S9p.LIZ = 2;
            0J93 r14 = 0J93.LIZ;
            0S5y r014 = r14.LIZJ("watch_slide");
            if (r014 != null) {
                r014.LIZJ((Window) null);
            }
            r14.LJJII();
            0J93.LJIILJJIL = "";
            this.LLLIILIL.MY(true, true);
            04jJ.LIZJ(IPTFService.class).Gy(0IAg.INNER_FLOW_SLIDE_START);
        } else if (i == 2) {
            int i7 = 0S9p.LIZ;
            C06Q7.LIZIZ("LivePitayaRunTaskFrequentControlManager", "switchRoomSuccess");
            0S9p.LIZ = 0;
        }
        this.LLJJLIIIJLLLLLLLZ = i;
        if (i == 1) {
            this.LLJLLIL = this.LLLIILIL.LLLLLLZZ.getCurrentItem();
            LiveRoomFragment liveRoomFragment4 = this.LLLIILIL;
            liveRoomFragment4.a = false;
            liveRoomFragment4.LLZZZZ = true;
        }
        if (this.LLJJLIIIJLLLLLLLZ == 0) {
            this.LLLIILIL.LLZZZIL = false;
        }
        AbstractC75500Pqg abstractC75500Pqg = this.LLLIILIL.LLLLZLL;
        if (abstractC75500Pqg != null) {
            abstractC75500Pqg.LJJIZ(i);
        }
        DataChannelGlobal.LLJJIJIL.Wa3(LiveInteractionScrollState.class, Boolean.valueOf(i != 0));
    }

    public final void onPageScrolled(int i, float f, int i2) {
        0Ryz r0;
        0Ryz r02;
        EnterRoomConfig enterRoomConfigXK;
        int currentItem;
        Boolean bool;
        0Ixa r03;
        int i3;
        0Ryz r04;
        0Ryz r15;
        Iterator it = this.LLLIILIL.w.iterator();
        while (it.hasNext()) {
            00KS r05 = (00KS) it.next();
            if (r05 != null) {
                r05.onPageScrolled(i, f, i2);
            }
        }
        0S0L r06 = 0S0L.LIZ;
        0S0L.LIZIZ(0S0P.EVENT_PAGE_WATCH_LIVE, 9);
        LiveInnerPrePullStreamConfigData value = LiveInnerPrePullStreamSettings.INSTANCE.getValue();
        if (value == null || value.delayTimeForPrePullStream < 0) {
            int currentItem2 = this.LLLIILIL.LLLLLLZZ.getCurrentItem();
            float f2 = this.LLLIIIIL;
            float f3 = 1.0f - f2;
            int i4 = i == currentItem2 ? i + 1 : i == currentItem2 + (-1) ? i : -1;
            int count = this.LLLIILIL.LLLLZLLIL.getCount();
            if (i4 >= 0 && i4 < count && (r15 = this.LLLIILIL.LLLLZLLIL.LJJIJIL(i4)) != null && this.LLLIIL.get(i4) == 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (i == currentItem2) {
                    if (f > f2) {
                        this.LLLIIL.put(i4, jCurrentTimeMillis);
                        0H3R.LJFF(this.LLLIIL.get(i4));
                        0H3R.LJFF(jCurrentTimeMillis);
                    }
                    r15.xK().mRoomsData.timeStamps.enterRoomStarTimeReal = jCurrentTimeMillis;
                } else if (i == currentItem2 - 1) {
                    if (f < f3) {
                        this.LLLIIL.put(i4, jCurrentTimeMillis);
                        0H3R.LJFF(this.LLLIIL.get(i4));
                        0H3R.LJFF(jCurrentTimeMillis);
                    }
                    r15.xK().mRoomsData.timeStamps.enterRoomStarTimeReal = jCurrentTimeMillis;
                }
            }
            if (this.LLLIILIL.h) {
                LJIILIIL(currentItem2);
                if (i == currentItem2) {
                    int i5 = i + 1;
                    if (LIZ(f, i5, true)) {
                        this.LLLFZ = i5;
                        LJIILJJIL(i5, false, null);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onPageScrolled -> n+1 preload -->");
                        sbLIZ.append(i5);
                        0ILp.LIZ("MultiPlayerPrePullStream", 02y4.LIZIZ(sbLIZ));
                    }
                } else if (i == currentItem2 - 1 && LIZ(f, i, false)) {
                    this.LLLFZ = i;
                    LJIILJJIL(i, false, null);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onPageScrolled -> n-1 preload -->");
                    sbLIZ2.append(i);
                    0ILp.LIZ("MultiPlayerPrePullStream", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        if (LiveAnchorAvatarPreloadSetting.preloadWhenSlide()) {
            int currentItem3 = this.LLLIILIL.LLLLLLZZ.getCurrentItem();
            if (i == currentItem3) {
                if (f > 0.05f) {
                    i3 = i + 1;
                    if (i3 != -1 && (r04 = this.LLLIILIL.LLLLZLLIL.LJJIJIL(i3)) != null) {
                        r04.ve();
                    }
                }
            } else if (i == currentItem3 - 1 && f < 0.95f) {
                i3 = i;
                if (i3 != -1) {
                    r04.ve();
                }
            }
        }
        LiveRoomFragment liveRoomFragment = this.LLLIILIL;
        if (liveRoomFragment.LLLZL.LIZ(liveRoomFragment.getActivity())) {
            0RxH r1 = this.LLLIILIL.LLLZL;
            boolean zLIZ = 0RTV.LIZ();
            r1.getClass();
            C72300PlW c72300PlW = C57250P5p.LIZ;
            if (c72300PlW != null && c72300PlW.LIZ == r1) {
                String str = c72300PlW.LJFF;
                String str2 = 0HHM.LIZ.LJ;
                if (str2 == null) {
                    str2 = "";
                }
                if (!Intrinsics.LJI(str, str2) || c72300PlW.LIZIZ.getView() != c72300PlW.LIZJ) {
                    C57250P5p.LIZIZ(false);
                } else if (zLIZ || c72300PlW.LIZLLL.getStatus() == 4) {
                    C57250P5p.LIZIZ(true);
                }
            }
        }
        if (this.LLJZ < 0 && this.LLJJLIIIJLLLLLLLZ == 1 && f > 0.0f && LivePredictEnterSetting.isEnablePredictEnter() && i == (currentItem = this.LLLIILIL.LLLLLLZZ.getCurrentItem())) {
            0Htq r07 = 0S0A.LIZ;
            ILiveFeatureCenterService iLiveFeatureCenterServiceLIZJ = 04jJ.LIZJ(ILiveFeatureCenterService.class);
            Object obj = (iLiveFeatureCenterServiceLIZJ == null || (r03 = iLiveFeatureCenterServiceLIZJ.a2(0HCH.DEFAULT, "predict", "predict_slide_next")) == null) ? null : r03.LIZJ;
            boolean zBooleanValue = (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? false : bool.booleanValue();
            this.LLJLLL = zBooleanValue;
            this.LLJZ = currentItem;
            if (zBooleanValue) {
                LiveRoomFragment liveRoomFragment2 = this.LLLIILIL;
                liveRoomFragment2.getClass();
                try {
                    0Ryz r12 = liveRoomFragment2.jZ(true);
                    if (r12 != null && liveRoomFragment2.getContext() != null) {
                        r12.Fe();
                    }
                } catch (Exception e) {
                    C06Q7.LJFF("LiveRoomFragment", "onPredictSlideNext failed", e);
                }
            }
        }
        if (this.LL == -1 && f < 1.0E-10f) {
            0Ryz r13 = this.LLLIILIL.LLLLZLLIL.LJJIJIL(i);
            0Ryz r08 = this.LLJJIJI;
            if (r08 != null && r13 == r08) {
                r08.Vp();
            }
        }
        int i6 = this.LL;
        if (i == i6 && f < 1.0E-10f) {
            0Ryz r3 = this.LLLIILIL.LLLLZLLIL.LJJIJIL(i);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onPageScrolled -> newFragment != activeFragment, pos=");
            sbLIZ3.append(i);
            sbLIZ3.append(", positionOffset < MAX_OFFSET");
            0ILp.LIZ("MultiPlayerPrePullStream", 02y4.LIZIZ(sbLIZ3));
            if (r3 != this.LLJJIJI) {
                LJFF(i, r3);
                LiveRoomFragment liveRoomFragment3 = this.LLLIILIL;
                liveRoomFragment3.getClass();
                0Rzy.LJIILL(liveRoomFragment3, "has_page_slide");
                if (r3 == null) {
                    HashMap map = new HashMap();
                    map.put("is_frag_created", "0");
                    map.put("is_screen_black", "1");
                    0H0z r2 = 0H0y.LIZ("livesdk_live_enter_room_full_link");
                    r2.LJJIJIL(map);
                    r2.LJJIFFI();
                    r2.LJIILIIL();
                    if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                        r2.LJJJI();
                        r2.LJJJ();
                    } else {
                        r2.LIZ();
                    }
                }
            }
        } else if (i6 != -1 && i != i6 && f < 1.0E-10f) {
            0ILp.LIZ("MultiPlayerPrePullStream", "multi-player=" + this.LLLIILIL.h + "!!!  The case of sliding back after triggering onPageSelected, re-stream the current live broadcast room");
            Room roomNZ = this.LLLIILIL.nZ(i);
            if (roomNZ != null && this.LLJJJ != -1 && roomNZ.getId() != this.LLJJJ) {
                if (this.LLJJJIL != null) {
                    04jJ.LIZJ(IPullStreamService.class).ya2(this.LLJJJIL);
                    04jJ.LIZJ(IPullStreamService.class).pN2(this.LLJJJIL);
                    this.LLJJJIL = null;
                }
                this.LLJJJ = -1L;
            }
            if (LiveInnerFlowWarmUpBeforePageDownSetting.enable() && roomNZ != null && this.LLJJJJJIL != -1 && roomNZ.getId() != this.LLJJJJJIL) {
                LIZIZ("slide_back", false);
            }
            LiveRoomFragment liveRoomFragment4 = this.LLLIILIL;
            if (!liveRoomFragment4.h) {
                LJFF(i, liveRoomFragment4.LLLLZLLIL.LJJIJIL(i));
            }
        }
        if (i == this.LL && f < 1.0E-10f) {
            int i7 = this.LLJLIL;
            if (i7 < 0 || i == i7) {
                return;
            }
            if (i < i7) {
                this.LLJL = 0;
            } else {
                this.LLJL++;
            }
            this.LLJLIL = i;
            if (this.LLJL > 15) {
                this.LLJLIL = -1;
            }
        }
        if (i == this.LLLIILIL.LLLLZLLIL.getCount() - 1 && this.LLJJLIIIJLLLLLLLZ == 1 && f == 0.0f && !this.LLLIILIL.LLLLZLL.LJJIIJZLJL()) {
            LiveRoomFragment liveRoomFragment5 = this.LLLIILIL;
            if (!liveRoomFragment5.LLZZZIL) {
                0Rwy r14 = liveRoomFragment5.LL;
                0Ryz r09 = this.LLJJIJI;
                r14.getClass();
                if (r09 != null && (enterRoomConfigXK = r09.xK()) != null && enterRoomConfigXK.drawParams.openLiveFromDrawer && !TextUtils.isEmpty(enterRoomConfigXK.mRoomsData.openLiveFromDrawerTab)) {
                    0H0z r22 = 0H0y.LIZ("livesdk_explore_infeed_empty_show");
                    r22.LJJIIZ(enterRoomConfigXK.mRoomsData.openLiveFromDrawerTab, "from_drawer_tab");
                    r22.LJJIIZ(enterRoomConfigXK.mRoomsData.enterFromMerge, "enter_from_merge");
                    r22.LJJIIZ(enterRoomConfigXK.mRoomsData.enterMethod, "enter_method");
                    r22.LJJIIZ(enterRoomConfigXK.mRoomsData.actionType, "action_type");
                    r22.LIZ();
                }
                this.LLLIILIL.LLZZZIL = true;
            }
        }
        if (04jJ.LIZJ(IHostAppContext.class).isOffline() && i == this.LLLIILIL.LLLLZLLIL.getCount() - 1 && this.LLJJLIIIJLLLLLLLZ == 1 && f == 0.0f) {
            AbstractC75500Pqg abstractC75500Pqg = this.LLLIILIL.LLLLZLL;
            if (!(abstractC75500Pqg instanceof 0S0o)) {
                String strLJIIZILJ = abstractC75500Pqg.LJIIZILJ(2, 0L);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("no feed Data! ");
                sbLIZ4.append(strLJIIZILJ);
                10Sx.LJIILIIL(02y4.LIZIZ(sbLIZ4));
            }
        }
        if (i == this.LLLIILIL.LLLLZLLIL.getCount() - 1 && this.LLJJLIIIJLLLLLLLZ == 1 && f == 0.0f) {
            int i8 = i + 1;
            if (this.LLLIILIL.LLLIIIIL.contains(Integer.valueOf(i8))) {
                this.LLLIILIL.LLLIIIIL.remove(Integer.valueOf(i8));
                this.LLLIILIL.NZ(i, false);
                this.LLLIILIL.LLLLLJIL = LiveDrawToBottomLeaveEventSetting.isEnable() ? SystemClock.elapsedRealtime() : 0L;
            }
        } else if (f != 0.0f) {
            int i9 = i + 1;
            if (this.LLLIILIL.LLLIIIIL.contains(Integer.valueOf(i9))) {
                this.LLLIILIL.LLLIIIIL.remove(Integer.valueOf(i9));
                this.LLLIILIL.NZ(i, true);
            }
        }
        if (LiveEndPageOptSetting.INSTANCE.isEndCardEnable() && 0RTV.LJFF == 6) {
            LivePlayFragment livePlayFragment = 0RTV.LJII;
            if (livePlayFragment != null) {
                livePlayFragment.MY(f);
            }
            LivePlayFragment livePlayFragment2 = 0RTV.LJIIIIZZ;
            if (livePlayFragment2 != null) {
                livePlayFragment2.MY(f);
            }
        }
        int currentItem4 = this.LLLIILIL.LLLLLLZZ.getCurrentItem();
        this.LLL.put(currentItem4, true);
        if (i == currentItem4 && f > 0.05f) {
            int i10 = currentItem4 + 1;
            if (i10 < 0 || i10 >= this.LLLIILIL.LLLLZLLIL.getCount() || this.LLL.get(i10) || (r02 = this.LLLIILIL.LLLLZLLIL.LJJIJIL(i10)) == null) {
                return;
            }
            r02.IN();
            this.LLL.put(i10, true);
            this.LLLF = i10;
            return;
        }
        int i11 = currentItem4 - 1;
        if (i != i11 || f >= 0.95f || i11 < 0 || i11 >= this.LLLIILIL.LLLLZLLIL.getCount() || this.LLL.get(i11) || (r0 = this.LLLIILIL.LLLLZLLIL.LJJIJIL(i11)) == null) {
            return;
        }
        r0.IN();
        this.LLL.put(i11, true);
        this.LLLF = i11;
    }

    /* JADX WARN: Removed duplicated region for block: B:300:0x0621 A[Catch: all -> 0x070a, TryCatch #2 {all -> 0x070a, blocks: (B:277:0x0592, B:280:0x05b3, B:281:0x05b9, B:282:0x05bd, B:284:0x05c3, B:286:0x05c7, B:288:0x05cd, B:290:0x05d6, B:294:0x05f2, B:291:0x05e2, B:293:0x05ed, B:296:0x05f9, B:298:0x061b, B:300:0x0621, B:302:0x0631, B:305:0x0639, B:308:0x0643, B:309:0x0658, B:311:0x065c, B:312:0x0664, B:314:0x066c, B:315:0x0681, B:317:0x0685, B:318:0x068c, B:320:0x0690, B:321:0x069b, B:323:0x06a1, B:326:0x06b2, B:328:0x06b8, B:329:0x06bc, B:331:0x06c2, B:332:0x06d0, B:334:0x06dc, B:335:0x06e8, B:338:0x06f0, B:339:0x06f8), top: B:470:0x0592 }] */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0639 A[Catch: all -> 0x070a, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x070a, blocks: (B:277:0x0592, B:280:0x05b3, B:281:0x05b9, B:282:0x05bd, B:284:0x05c3, B:286:0x05c7, B:288:0x05cd, B:290:0x05d6, B:294:0x05f2, B:291:0x05e2, B:293:0x05ed, B:296:0x05f9, B:298:0x061b, B:300:0x0621, B:302:0x0631, B:305:0x0639, B:308:0x0643, B:309:0x0658, B:311:0x065c, B:312:0x0664, B:314:0x066c, B:315:0x0681, B:317:0x0685, B:318:0x068c, B:320:0x0690, B:321:0x069b, B:323:0x06a1, B:326:0x06b2, B:328:0x06b8, B:329:0x06bc, B:331:0x06c2, B:332:0x06d0, B:334:0x06dc, B:335:0x06e8, B:338:0x06f0, B:339:0x06f8), top: B:470:0x0592 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0690 A[Catch: all -> 0x070a, TryCatch #2 {all -> 0x070a, blocks: (B:277:0x0592, B:280:0x05b3, B:281:0x05b9, B:282:0x05bd, B:284:0x05c3, B:286:0x05c7, B:288:0x05cd, B:290:0x05d6, B:294:0x05f2, B:291:0x05e2, B:293:0x05ed, B:296:0x05f9, B:298:0x061b, B:300:0x0621, B:302:0x0631, B:305:0x0639, B:308:0x0643, B:309:0x0658, B:311:0x065c, B:312:0x0664, B:314:0x066c, B:315:0x0681, B:317:0x0685, B:318:0x068c, B:320:0x0690, B:321:0x069b, B:323:0x06a1, B:326:0x06b2, B:328:0x06b8, B:329:0x06bc, B:331:0x06c2, B:332:0x06d0, B:334:0x06dc, B:335:0x06e8, B:338:0x06f0, B:339:0x06f8), top: B:470:0x0592 }] */
    /* JADX WARN: Removed duplicated region for block: B:323:0x06a1 A[Catch: all -> 0x070a, TryCatch #2 {all -> 0x070a, blocks: (B:277:0x0592, B:280:0x05b3, B:281:0x05b9, B:282:0x05bd, B:284:0x05c3, B:286:0x05c7, B:288:0x05cd, B:290:0x05d6, B:294:0x05f2, B:291:0x05e2, B:293:0x05ed, B:296:0x05f9, B:298:0x061b, B:300:0x0621, B:302:0x0631, B:305:0x0639, B:308:0x0643, B:309:0x0658, B:311:0x065c, B:312:0x0664, B:314:0x066c, B:315:0x0681, B:317:0x0685, B:318:0x068c, B:320:0x0690, B:321:0x069b, B:323:0x06a1, B:326:0x06b2, B:328:0x06b8, B:329:0x06bc, B:331:0x06c2, B:332:0x06d0, B:334:0x06dc, B:335:0x06e8, B:338:0x06f0, B:339:0x06f8), top: B:470:0x0592 }] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x06af  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x06b8 A[Catch: all -> 0x070a, TryCatch #2 {all -> 0x070a, blocks: (B:277:0x0592, B:280:0x05b3, B:281:0x05b9, B:282:0x05bd, B:284:0x05c3, B:286:0x05c7, B:288:0x05cd, B:290:0x05d6, B:294:0x05f2, B:291:0x05e2, B:293:0x05ed, B:296:0x05f9, B:298:0x061b, B:300:0x0621, B:302:0x0631, B:305:0x0639, B:308:0x0643, B:309:0x0658, B:311:0x065c, B:312:0x0664, B:314:0x066c, B:315:0x0681, B:317:0x0685, B:318:0x068c, B:320:0x0690, B:321:0x069b, B:323:0x06a1, B:326:0x06b2, B:328:0x06b8, B:329:0x06bc, B:331:0x06c2, B:332:0x06d0, B:334:0x06dc, B:335:0x06e8, B:338:0x06f0, B:339:0x06f8), top: B:470:0x0592 }] */
    /* JADX WARN: Removed duplicated region for block: B:331:0x06c2 A[Catch: all -> 0x070a, TryCatch #2 {all -> 0x070a, blocks: (B:277:0x0592, B:280:0x05b3, B:281:0x05b9, B:282:0x05bd, B:284:0x05c3, B:286:0x05c7, B:288:0x05cd, B:290:0x05d6, B:294:0x05f2, B:291:0x05e2, B:293:0x05ed, B:296:0x05f9, B:298:0x061b, B:300:0x0621, B:302:0x0631, B:305:0x0639, B:308:0x0643, B:309:0x0658, B:311:0x065c, B:312:0x0664, B:314:0x066c, B:315:0x0681, B:317:0x0685, B:318:0x068c, B:320:0x0690, B:321:0x069b, B:323:0x06a1, B:326:0x06b2, B:328:0x06b8, B:329:0x06bc, B:331:0x06c2, B:332:0x06d0, B:334:0x06dc, B:335:0x06e8, B:338:0x06f0, B:339:0x06f8), top: B:470:0x0592 }] */
    /* JADX WARN: Removed duplicated region for block: B:334:0x06dc A[Catch: all -> 0x070a, TryCatch #2 {all -> 0x070a, blocks: (B:277:0x0592, B:280:0x05b3, B:281:0x05b9, B:282:0x05bd, B:284:0x05c3, B:286:0x05c7, B:288:0x05cd, B:290:0x05d6, B:294:0x05f2, B:291:0x05e2, B:293:0x05ed, B:296:0x05f9, B:298:0x061b, B:300:0x0621, B:302:0x0631, B:305:0x0639, B:308:0x0643, B:309:0x0658, B:311:0x065c, B:312:0x0664, B:314:0x066c, B:315:0x0681, B:317:0x0685, B:318:0x068c, B:320:0x0690, B:321:0x069b, B:323:0x06a1, B:326:0x06b2, B:328:0x06b8, B:329:0x06bc, B:331:0x06c2, B:332:0x06d0, B:334:0x06dc, B:335:0x06e8, B:338:0x06f0, B:339:0x06f8), top: B:470:0x0592 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x075b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009c A[PHI: r12 r19
  0x009c: PHI (r12v23 boolean) = (r12v22 boolean), (r12v24 boolean), (r12v24 boolean), (r12v24 boolean), (r12v26 boolean) binds: [B:68:0x0107, B:37:0x0094, B:39:0x009a, B:33:0x008c, B:67:0x0105] A[DONT_GENERATE, DONT_INLINE]
  0x009c: PHI (r19v3 long) = (r19v2 long), (r19v6 long), (r19v6 long), (r19v6 long), (r19v8 long) binds: [B:68:0x0107, B:37:0x0094, B:39:0x009a, B:33:0x008c, B:67:0x0105] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0107 A[PHI: r12 r19
  0x0107: PHI (r12v22 boolean) = (r12v25 boolean), (r12v28 boolean) binds: [B:22:0x0071, B:21:0x006f] A[DONT_GENERATE, DONT_INLINE]
  0x0107: PHI (r19v2 long) = (r19v7 long), (r19v9 long) binds: [B:22:0x0071, B:21:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0117  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(int r25) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64700PYg.onPageSelected(int):void");
    }
}
