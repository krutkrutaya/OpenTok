package com.bytedance.android.livesdk.chatroom.detail;

import X.03T3;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0HDk;
import X.0HHM;
import X.0ILp;
import X.0IPd;
import X.0IRo;
import X.0ISv;
import X.0ITP;
import X.0ITS;
import X.0ITY;
import X.0IUG;
import X.0IVC;
import X.0IVF;
import X.0IVI;
import X.0IVf;
import X.0IVj;
import X.0IVm;
import X.0IVq;
import X.0IWI;
import X.0IWR;
import X.0IWS;
import X.0IWe;
import X.0IWg;
import X.0IWh;
import X.0Ib7;
import X.0Ibl;
import X.0JkT;
import X.0NP3;
import X.0NP7;
import X.0P13;
import X.0P2b;
import X.0P2c;
import X.0P2g;
import X.0P2l;
import X.0gHE;
import X.0gHG;
import X.0gp2;
import X.C0S2Q;
import X.C0S4H;
import X.C0S4I;
import X.C0TKC;
import X.C128000fM;
import X.C166400Rpe;
import X.C169990RvR;
import X.C170050RvX;
import X.C170070RvZ;
import X.C174090S4x;
import X.C175320S9q;
import X.C751802xm;
import X.C753602y4;
import X.EnumC184700Se4;
import X.InterfaceC169980RvQ;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRoomPlayerSeiOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerAppBackgroundEventSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePredictSlideOrExitExp;
import com.bytedance.android.livesdk.livesetting.watchlive.TestDisablePullStreamSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.firstscreen.LiveMultiPlayerEnableSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.previewlive.LivePlayerCreateLogicOptExp;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class RoomPlayer2 implements InterfaceC169980RvQ {
    public int audioCurrentStatusStore;
    public 0IVF defaultMultiTrackSelection;
    public boolean enableSeiFilter;
    public String enterMethodSubtag;
    public String enterRoomScene;
    public 0IRo entranceParam;
    public boolean hasLogPrePlayerHitCache;
    public boolean isBackground;
    public boolean isPreparePlayer;
    public Long isPrivate;
    public boolean isReusePlayer;
    public boolean isReusePlayerWithFirstFrame;
    public boolean isSmoothEnter;
    public 0IWI lastFullyLinkMicSeiData;
    public C0S4H liveRoomLogger;
    public String logId;
    public C170070RvZ mAudioFocusController;
    public WeakReference<C0S2Q> mCallbackRef;
    public 0P2b mConfig;
    public int mDecodeStatus;
    public boolean mHasAttached;
    public boolean mHasWarmedUp;
    public 0ISv mLivePlayController;
    public C170050RvX mLogger;
    public Handler mMainHandler;
    public String mMediaErrorMessage;
    public List<0gHG> mPendingCallbacks;
    public Runnable mPendingMessageRunnable;
    public 0IPd mPlayMessageListener;
    public String mPlayerTag;
    public final C169990RvR mPriorityOrchestrator;
    public boolean mPullStreamParallel;
    public WeakReference<0IUG> mRenderViewRef;
    public boolean mStopOnPlayingOther;
    public WeakReference<Context> mTagContextRef;
    public boolean mWarmUpBeforePageDown;
    public boolean multiPlayer;
    public Runnable pendingAction;
    public long preIoDurationMs;
    public long preIoKeepTimeMs;
    public long preIoStartElapsedMs;
    public int preIoState;
    public long preIoWasteTimeMs;
    public String reusePlayerTag;
    public long roomId;
    public long startTime;
    public boolean supportLowLatency;

    public RoomPlayer2(0IVf r5, 0P2b r6, 0IUG r7, C0S2Q c0s2q) {
        this.mPriorityOrchestrator = new C169990RvR(new 0P2c(this));
        this.mDecodeStatus = 0;
        this.mStopOnPlayingOther = false;
        this.isBackground = false;
        this.enterMethodSubtag = null;
        this.mPendingCallbacks = new ArrayList();
        this.mHasAttached = false;
        this.mHasWarmedUp = false;
        this.mPullStreamParallel = false;
        this.mWarmUpBeforePageDown = false;
        this.isReusePlayer = false;
        this.isReusePlayerWithFirstFrame = false;
        this.audioCurrentStatusStore = -100;
        this.enableSeiFilter = false;
        this.mMainHandler = new BPEAHandler(Looper.getMainLooper());
        this.mPendingMessageRunnable = new Runnable() { // from class: X.0RvV
            public final void LIZ() {
                List<0gHG> list = this.LL.mPendingCallbacks;
                if (list == null || list.size() <= 0) {
                    return;
                }
                for (0gHG r3 : this.LL.mPendingCallbacks) {
                    this.LL.mPlayMessageListener.LJIIJ(r3.LIZ, r3.LIZIZ);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("execute pending message runnable -> message = ");
                    sbLIZ.append(r3.LIZ.name());
                    0ILp.LIZ("RoomPlayer2", C753602y4.LIZIZ(sbLIZ));
                }
                this.LL.mPendingCallbacks.clear();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("RoomPlayer2@c98e.<field>$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("RoomPlayer2@c98e.<field>$1");
                }
                C751802xm.LIZIZ("RoomPlayer2@c98e.<field>$1");
            }
        };
        this.mLogger = new C170050RvX();
        this.entranceParam = null;
        this.reusePlayerTag = null;
        this.multiPlayer = LiveMultiPlayerEnableSetting.INSTANCE.getValue();
        this.isSmoothEnter = false;
        this.isPreparePlayer = false;
        this.hasLogPrePlayerHitCache = false;
        this.preIoState = 0;
        this.preIoStartElapsedMs = 0L;
        this.preIoKeepTimeMs = 0L;
        this.preIoDurationMs = 0L;
        this.preIoWasteTimeMs = 0L;
        this.logId = "";
        this.mPlayMessageListener = new 0P2g(this);
        this.pendingAction = null;
        initialize(r5, r6);
        this.mRenderViewRef = new WeakReference<>(r7);
        this.mCallbackRef = new WeakReference<>(c0s2q);
    }

    public RoomPlayer2(0IVf r5, 0P2b r6, boolean z) {
        this.mPriorityOrchestrator = new C169990RvR(new 0P2c(this));
        this.mDecodeStatus = 0;
        this.mStopOnPlayingOther = false;
        this.isBackground = false;
        this.enterMethodSubtag = null;
        this.mPendingCallbacks = new ArrayList();
        this.mHasAttached = false;
        this.mHasWarmedUp = false;
        this.mPullStreamParallel = false;
        this.mWarmUpBeforePageDown = false;
        this.isReusePlayer = false;
        this.isReusePlayerWithFirstFrame = false;
        this.audioCurrentStatusStore = -100;
        this.enableSeiFilter = false;
        this.mMainHandler = new BPEAHandler(Looper.getMainLooper());
        this.mPendingMessageRunnable = new Runnable() { // from class: X.0RvV
            public final void LIZ() {
                List<0gHG> list = this.LL.mPendingCallbacks;
                if (list == null || list.size() <= 0) {
                    return;
                }
                for (0gHG r3 : this.LL.mPendingCallbacks) {
                    this.LL.mPlayMessageListener.LJIIJ(r3.LIZ, r3.LIZIZ);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("execute pending message runnable -> message = ");
                    sbLIZ.append(r3.LIZ.name());
                    0ILp.LIZ("RoomPlayer2", C753602y4.LIZIZ(sbLIZ));
                }
                this.LL.mPendingCallbacks.clear();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("RoomPlayer2@c98e.<field>$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("RoomPlayer2@c98e.<field>$1");
                }
                C751802xm.LIZIZ("RoomPlayer2@c98e.<field>$1");
            }
        };
        this.mLogger = new C170050RvX();
        this.entranceParam = null;
        this.reusePlayerTag = null;
        this.multiPlayer = LiveMultiPlayerEnableSetting.INSTANCE.getValue();
        this.isSmoothEnter = false;
        this.hasLogPrePlayerHitCache = false;
        this.preIoState = 0;
        this.preIoStartElapsedMs = 0L;
        this.preIoKeepTimeMs = 0L;
        this.preIoDurationMs = 0L;
        this.preIoWasteTimeMs = 0L;
        this.logId = "";
        this.mPlayMessageListener = new 0P2g(this);
        this.pendingAction = null;
        this.isPreparePlayer = z;
        initialize(r5, r6);
    }

    private boolean doStart() {
        0ISv r0;
        0ISv r02;
        0IVF r1 = this.defaultMultiTrackSelection;
        if (r1 != null && (r02 = this.mLivePlayController) != null) {
            r02.setDefaultMultiTrackSelectionForLive(r1);
        }
        C170050RvX c170050RvX = this.mLogger;
        c170050RvX.LJIIIZ = this.mWarmUpBeforePageDown;
        c170050RvX.LIZLLL = this.mHasWarmedUp;
        setLivePlayEntranceParamFromConfig();
        if (this.isReusePlayer && (r0 = this.mLivePlayController) != null) {
            this.isReusePlayerWithFirstFrame = r0.LJJJJJL();
        }
        C170050RvX c170050RvX2 = this.mLogger;
        boolean z = this.isReusePlayer;
        boolean z2 = this.isReusePlayerWithFirstFrame;
        c170050RvX2.getClass();
        c170050RvX2.LJ = z ? z2 ? 1 : 2 : 0;
        if (this.multiPlayer && this.mLivePlayController != null) {
            04jJ.LIZJ(IPullStreamService.class).iP().LJIIIZ(this.mLivePlayController, this.mPlayerTag);
        }
        int i = this.mConfig.LJII;
        if (i == 1) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.startTime = jCurrentTimeMillis;
            this.mLogger.LJI(Long.valueOf(jCurrentTimeMillis), "room_player_start");
            this.isBackground = false;
            doStartPlayByMultiPullStreamData(this.logId);
            return true;
        }
        if (i != 2) {
            return false;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        this.startTime = jCurrentTimeMillis2;
        this.mLogger.LJI(Long.valueOf(jCurrentTimeMillis2), "room_player_start");
        this.isBackground = false;
        doStartPlayByStreamUrl(this.logId);
        return true;
    }

    private void doStartPlayByMultiPullStreamData(String str) {
        0ITS r6;
        if (this.mConfig == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("play stream data: ");
        sbLIZ.append(this.mConfig.LIZJ);
        sbLIZ.append(", streamType: ");
        sbLIZ.append(this.mConfig.LJ);
        0ILp.LIZ("RoomPlayer2", C753602y4.LIZIZ(sbLIZ));
        try {
            StreamUrlExtra.SrConfig srConfig = this.mConfig.LJFF;
            if (srConfig != null) {
                0ITP r1 = new 0ITP();
                r1.LIZ = srConfig.enabled;
                r1.LIZIZ = srConfig.antiAlias;
                r1.LIZJ = srConfig.strength;
                r1.LIZLLL = srConfig.LIZ;
                r6 = new 0ITS(r1);
            } else {
                r6 = null;
            }
            0ISv r3 = this.mLivePlayController;
            0P2b r0 = this.mConfig;
            String str2 = r0.LIZ;
            String str3 = r0.LIZIZ;
            0IUG renderView = getRenderView();
            r3.LJJLIIJ(this.mConfig.LJ.ordinal(), this.mPlayMessageListener, r6, new 0IVf(0NP3.LJIJI(Long.valueOf(this.roomId)), Long.valueOf(this.roomId), this.supportLowLatency, str), renderView, this.isPrivate, str2, str3, this.mPlayerTag, false);
        } catch (Exception e) {
            C0S2Q callback = getCallback();
            if (callback != null) {
                callback.LIZIZ(e);
            }
        }
    }

    private void doStartPlayByStreamUrl(String str) {
        0ITS r7;
        if (this.mConfig == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("play url: ");
        sbLIZ.append(this.mConfig.LIZJ);
        sbLIZ.append(", streamType: ");
        sbLIZ.append(this.mConfig.LJ);
        0ILp.LIZ("RoomPlayer2", C753602y4.LIZIZ(sbLIZ));
        try {
            StreamUrlExtra.SrConfig srConfig = this.mConfig.LJFF;
            if (srConfig != null) {
                0ITP r1 = new 0ITP();
                r1.LIZ = srConfig.enabled;
                r1.LIZIZ = srConfig.antiAlias;
                r1.LIZJ = srConfig.strength;
                r1.LIZLLL = srConfig.LIZ;
                r7 = new 0ITS(r1);
            } else {
                r7 = null;
            }
            this.mLivePlayController.LJJLIIIJJI(this.mConfig.LIZJ, getRenderView(), this.mConfig.LJ.ordinal(), r7, this.mPlayMessageListener, this.mConfig.LIZLLL, this.mPlayerTag, new 0IVf(0NP3.LJIJI(Long.valueOf(this.roomId)), Long.valueOf(this.roomId), this.supportLowLatency, str));
        } catch (Exception e) {
            C0S2Q callback = getCallback();
            if (callback != null) {
                callback.LIZIZ(e);
            }
        }
    }

    private 0IWI getLastFullyLinkMicSeiData() {
        return this.lastFullyLinkMicSeiData;
    }

    private 0IUG getRenderView() {
        WeakReference<0IUG> weakReference = this.mRenderViewRef;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: handlePreIoStartResult, reason: merged with bridge method [inline-methods] */
    public void lambda$startPreIo$2(boolean z, int i, long j) {
        if (z) {
            markPreIoStarted(1, j);
            return;
        }
        if (i == 1) {
            this.preIoState = 3;
        } else {
            this.preIoState = 4;
        }
        this.preIoDurationMs = 0L;
        this.preIoWasteTimeMs = 0L;
        this.preIoStartElapsedMs = 0L;
        this.preIoKeepTimeMs = 0L;
        syncPreIoTrackParams();
    }

    private boolean hasPendingFirstFrameMsg() {
        List<0gHG> list = this.mPendingCallbacks;
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator<0gHG> it = this.mPendingCallbacks.iterator();
        while (it.hasNext()) {
            if (it.next().LIZ == 0IWS.DISPLAYED_PLAY) {
                return true;
            }
        }
        return false;
    }

    private boolean isFullyLinkMicSeiAppData(String str) {
        return (str == null || str.contains("ByteVC") || !str.contains("app_data")) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ 0IVj lambda$new$0() {
        IPullStreamService iPullStreamServiceLIZJ;
        0ISv r0 = this.mLivePlayController;
        return (r0 == null && ((iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class)) == null || iPullStreamServiceLIZJ.iP() == null || (r0 = iPullStreamServiceLIZJ.iP().LIZIZ(this.mPlayerTag)) == null)) ? 0IVj.LIZ : r0.LJJJJIZL();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setIsSmoothEnter$1(boolean z) {
        C751802xm.LIZ("RoomPlayer2@c98e.setIsSmoothEnter$1L");
        setIsSmoothEnter(z);
        C751802xm.LIZIZ("RoomPlayer2@c98e.setIsSmoothEnter$1L");
    }

    private void markPreIoExpiredIfNeeded() {
        if (this.preIoStartElapsedMs <= 0) {
            return;
        }
        long jMax = Math.max(0L, SystemClock.elapsedRealtime() - this.preIoStartElapsedMs);
        this.preIoDurationMs = jMax;
        this.preIoWasteTimeMs = jMax;
        if (this.preIoState != 4) {
            this.preIoState = 2;
        }
        this.preIoStartElapsedMs = 0L;
        this.preIoKeepTimeMs = 0L;
        syncPreIoTrackParams();
    }

    private void markPreIoHitIfNeeded() {
        if (this.preIoStartElapsedMs <= 0) {
            return;
        }
        long jMax = Math.max(0L, SystemClock.elapsedRealtime() - this.preIoStartElapsedMs);
        long j = this.preIoKeepTimeMs;
        long jMin = j > 0 ? Math.min(jMax, j) : jMax;
        this.preIoDurationMs = jMin;
        long j2 = this.preIoKeepTimeMs;
        if (j2 > 0 && jMax >= j2) {
            this.preIoState = 2;
            this.preIoWasteTimeMs = jMin;
        } else {
            this.preIoWasteTimeMs = 0L;
            int i = this.preIoState;
            if (i == 0 || i == 2) {
                this.preIoState = 1;
            }
        }
        this.preIoStartElapsedMs = 0L;
        this.preIoKeepTimeMs = 0L;
        syncPreIoTrackParams();
    }

    private void markPreIoPerformanceLimit() {
        this.preIoState = 4;
        if (this.preIoStartElapsedMs > 0) {
            long jMax = Math.max(0L, SystemClock.elapsedRealtime() - this.preIoStartElapsedMs);
            this.preIoDurationMs = jMax;
            this.preIoWasteTimeMs = jMax;
        } else {
            this.preIoDurationMs = 0L;
            this.preIoWasteTimeMs = 0L;
        }
        this.preIoStartElapsedMs = 0L;
        this.preIoKeepTimeMs = 0L;
        syncPreIoTrackParams();
    }

    private void markPreIoStarted(int i, long j) {
        this.preIoState = i;
        this.preIoStartElapsedMs = SystemClock.elapsedRealtime();
        this.preIoKeepTimeMs = Math.max(0L, j);
        this.preIoDurationMs = 0L;
        this.preIoWasteTimeMs = 0L;
        syncPreIoTrackParams();
    }

    private void resetPreIoTrackParams() {
        this.preIoState = 0;
        this.preIoStartElapsedMs = 0L;
        this.preIoKeepTimeMs = 0L;
        this.preIoDurationMs = 0L;
        this.preIoWasteTimeMs = 0L;
        syncPreIoTrackParams();
    }

    private void reusePlayerAndBgOptRecordFirstFrame() {
        if (this.isReusePlayer && this.isReusePlayerWithFirstFrame) {
            if (this.mLivePlayController.LJJJJJL() && this.isSmoothEnter) {
                long jLJFF = this.mLogger.LJFF("start_real");
                this.mLogger.LJI(Long.valueOf(jLJFF), "first_frame");
                C0S2Q callback = getCallback();
                if (callback != null) {
                    callback.LJIIJ(this.mLogger.LIZLLL(), this.mLogger.LJ());
                }
                C0S4H c0s4h = this.liveRoomLogger;
                if (c0s4h != null) {
                    ((C0S4I) c0s4h).LJJIIZI(jLJFF, EnumC184700Se4.SMOOTH_ENTER);
                }
            } else {
                C174090S4x c174090S4x = this.mLogger.LIZJ;
                long jCurrentTimeMillis = c174090S4x != null ? c174090S4x.LJIIIIZZ : System.currentTimeMillis();
                this.mLogger.LJI(Long.valueOf(jCurrentTimeMillis), "first_frame");
                C0S2Q callback2 = getCallback();
                if (callback2 != null) {
                    callback2.LJIIJ(this.mLogger.LIZLLL(), this.mLogger.LJ());
                }
                C0S4H c0s4h2 = this.liveRoomLogger;
                if (c0s4h2 != null) {
                    ((C0S4I) c0s4h2).LJJIIZI(jCurrentTimeMillis, EnumC184700Se4.REUSE_PLAYER);
                }
            }
            this.mPriorityOrchestrator.LIZ();
        }
    }

    private void setLivePlayEntranceParamFromConfig() {
        if (this.mLivePlayController == null) {
            return;
        }
        EnterRoomConfig enterRoomConfig = 0HHM.LIZ.LIZ().mEnterRoomConfig;
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        String str = roomsData.enterFromMerge;
        String str2 = roomsData.enterMethod;
        String str3 = roomsData.actionType;
        if (03T3.LJ(str3)) {
            str3 = enterRoomConfig.mLogData.loadDuration > 0 ? "draw" : "click";
        }
        0IRo r4 = new 0IRo(str, str2, str3, this.enterMethodSubtag, false, false);
        this.entranceParam = r4;
        this.mLivePlayController.LJJIZ(r4);
    }

    private void syncPreIoTrackParams() {
        C170050RvX c170050RvX = this.mLogger;
        if (c170050RvX != null) {
            int i = this.preIoState;
            long j = this.preIoDurationMs;
            long j2 = this.preIoWasteTimeMs;
            c170050RvX.LJIIJJI = i;
            if (j < 0) {
                j = 0;
            }
            c170050RvX.LJIIL = j;
            if (j2 < 0) {
                j2 = 0;
            }
            c170050RvX.LJIILIIL = j2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x008e  */
    @Override // X.InterfaceC169980RvQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void attach(android.content.Context r5, X.0IUG r6, X.C0S2Q r7, boolean r8) {
        /*
            r4 = this;
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r5)
            r4.mTagContextRef = r0
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r7)
            r4.mCallbackRef = r0
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r6)
            r4.mRenderViewRef = r0
            com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRoomPlayerSeiOptSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRoomPlayerSeiOptSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto L29
            if (r7 == 0) goto L29
            X.0IWI r0 = r4.getLastFullyLinkMicSeiData()
            r7.LJIIJJI(r0)
            r0 = 0
            r4.lastFullyLinkMicSeiData = r0
        L29:
            X.0ISv r0 = r4.mLivePlayController
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L5a
            boolean r0 = r0.LJLLJ()
            if (r0 == 0) goto L8e
            X.0ISv r0 = r4.mLivePlayController
            android.view.View r0 = r0.getVideoView()
            if (r0 == r6) goto L8e
            boolean r0 = r6 instanceof android.view.SurfaceView
            if (r0 == 0) goto L8e
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            if (r1 < r0) goto L8e
            r1 = r6
            android.view.SurfaceView r1 = (android.view.SurfaceView) r1
            android.view.SurfaceControl r0 = r1.getSurfaceControl()
            if (r0 == 0) goto L5a
            android.view.SurfaceControl r0 = r1.getSurfaceControl()
            boolean r0 = r0.isValid()
            if (r0 != 0) goto L8e
        L5a:
            X.0RvZ r1 = r4.mAudioFocusController
            if (r1 == 0) goto L63
            java.lang.String r0 = r4.mPlayerTag
            r1.LIZJ(r5, r0)
        L63:
            r4.mHasAttached = r2
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            if (r1 != r0) goto L70
            r3 = 1
        L70:
            if (r7 == 0) goto L8d
            boolean r0 = r4.isReusePlayer
            if (r0 == 0) goto L9e
            if (r3 == 0) goto L96
            if (r8 == 0) goto L96
            com.bytedance.android.livesdk.livesetting.watchlive.LiveEnterRoomSuccessMsgOptExp r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveEnterRoomSuccessMsgOptExp.INSTANCE
            boolean r0 = r0.enableDirectFirstFrameMsgOnAttachConditional()
            if (r0 == 0) goto L96
            boolean r0 = r4.hasPendingFirstFrameMsg()
            if (r0 == 0) goto L96
            java.lang.Runnable r0 = r4.mPendingMessageRunnable
            r0.run()
        L8d:
            return
        L8e:
            X.0ISv r1 = r4.mLivePlayController
            java.lang.String r0 = r4.mPlayerTag
            r1.LLFFF(r6, r0)
            goto L5a
        L96:
            android.os.Handler r1 = r4.mMainHandler
            java.lang.Runnable r0 = r4.mPendingMessageRunnable
            X.C128000fM.LJJLJLI(r1, r0)
            return
        L9e:
            if (r3 == 0) goto Lb6
            if (r8 == 0) goto Lb6
            com.bytedance.android.livesdk.livesetting.watchlive.LiveEnterRoomSuccessMsgOptExp r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveEnterRoomSuccessMsgOptExp.INSTANCE
            boolean r0 = r0.enableDirectFirstFrameMsgOnAttachConditional()
            if (r0 == 0) goto Lb6
            boolean r0 = r4.hasPendingFirstFrameMsg()
            if (r0 == 0) goto Lb6
            java.lang.Runnable r0 = r4.mPendingMessageRunnable
            r0.run()
            return
        Lb6:
            android.os.Handler r1 = r4.mMainHandler
            java.lang.Runnable r0 = r4.mPendingMessageRunnable
            X.C128000fM.LJJLJ(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.detail.RoomPlayer2.attach(android.content.Context, X.0IUG, X.0S2Q, boolean):void");
    }

    @Override // X.InterfaceC169980RvQ
    public void bindSurface(0JkT r4, String str) {
        0ISv r0 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZJ(this.mPlayerTag, LivePlayerCreateLogicOptExp.isForbidCreate());
        if (r0 != null) {
            r0.LLFFF(r4, str);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void changeLowLatencyMode(boolean z) {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.changeLowLatencyMode(z);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void changeLowLatencyMode(boolean z, String str, String str2) {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.changeLowLatencyMode(z);
            if (TextUtils.isEmpty(str)) {
                return;
            }
            this.mLivePlayController.LJIJJLI(str, str2);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void changeSRSupportScene(boolean z) {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.changeSRSupportScene(z);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void dynamicOpenTextureRender() {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.dynamicOpenTextureRender();
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void enableSeiFilter(boolean z) {
        this.enableSeiFilter = z;
    }

    @Override // X.InterfaceC169980RvQ
    public boolean getAndClearResumeFromAbovePage() {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            return r0.getAndClearResumeFromAbovePage();
        }
        return false;
    }

    @Override // X.InterfaceC169980RvQ
    public int getAudioDuckingDurationForLive(int i) {
        if (this.mLivePlayController == null) {
            return 0;
        }
        06Q7.LJIIIZ("MatchAICommentary", "Roomplayer2 getAudioDuckingDurationForLive");
        return this.mLivePlayController.getAudioDuckingDurationForLive(i);
    }

    public long getAudioLostFocusTime() {
        C170070RvZ c170070RvZ = this.mAudioFocusController;
        if (c170070RvZ == null) {
            return -1L;
        }
        return c170070RvZ.LJ;
    }

    public C0S2Q getCallback() {
        WeakReference<C0S2Q> weakReference = this.mCallbackRef;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    @Override // X.InterfaceC169980RvQ
    public String getCurrentResolution() {
        0ISv r0 = this.mLivePlayController;
        return r0 != null ? r0.getCurrentResolution() : "";
    }

    public String getCurrentUrl() {
        0ISv r0 = this.mLivePlayController;
        return r0 == null ? "" : r0.LJII();
    }

    @Override // X.InterfaceC169980RvQ
    public int getDecodeStatus() {
        return this.mDecodeStatus;
    }

    @Override // X.InterfaceC169980RvQ
    public boolean getIfPreviewUsingPlayer() {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            return r0.getIfPreviewUsingPlayer();
        }
        return false;
    }

    @Override // X.InterfaceC169980RvQ
    public boolean getIsPreparePlayer() {
        return this.isPreparePlayer;
    }

    @Override // X.InterfaceC169980RvQ
    public 0IVC getLiveNetworkState() {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            return r0.getLiveNetworkState();
        }
        return null;
    }

    @Override // X.InterfaceC169980RvQ
    public C170050RvX getLogger() {
        return this.mLogger;
    }

    @Override // X.InterfaceC169980RvQ
    public String getMediaErrorMessage() {
        return this.mMediaErrorMessage;
    }

    @Override // X.InterfaceC169980RvQ
    public boolean getPlayerHasLogPrePlayerHitCache() {
        return this.hasLogPrePlayerHitCache;
    }

    @Override // X.InterfaceC169980RvQ
    public String getPlayerTag() {
        return this.mPlayerTag;
    }

    @Override // X.InterfaceC169980RvQ
    public 0IWR getPlayerThreadBlockStatus() {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            return r0.getPlayerThreadBlockStatus();
        }
        return null;
    }

    public long getRoomId() {
        return this.roomId;
    }

    @Override // X.InterfaceC169980RvQ
    public long getStartTime() {
        return this.startTime;
    }

    public Context getTagContext() {
        WeakReference<Context> weakReference = this.mTagContextRef;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    @Override // X.InterfaceC169980RvQ
    public long getVideoBufferLengthMs() {
        0ISv r0 = this.mLivePlayController;
        if (r0 == null) {
            return -1L;
        }
        return r0.getVideoBufferLengthMs();
    }

    @Override // X.InterfaceC169980RvQ
    public void getVideoSize(int[] iArr) {
        0ISv r0 = this.mLivePlayController;
        if (r0 == null || iArr == null) {
            return;
        }
        int videoSize = r0.getVideoSize();
        iArr[0] = 65535 & videoSize;
        iArr[1] = videoSize >> 16;
    }

    @Override // X.InterfaceC169980RvQ
    public void getVideoSizeNoCache(int[] iArr) {
        0ISv r0 = this.mLivePlayController;
        if (r0 == null || iArr == null) {
            return;
        }
        int iLJJJLZIJ = r0.LJJJLZIJ();
        iArr[0] = 65535 & iLJJJLZIJ;
        iArr[1] = iLJJJLZIJ >> 16;
    }

    public List<String> getWidevineSupportedQualityList() {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            return r0.LJJIJ();
        }
        return null;
    }

    @Override // X.InterfaceC169980RvQ
    public void initialize(0IVf r5, 0P2b r6) {
        this.roomId = 0Ib7.LIZ(r5);
        String str = r5.LIZJ;
        if (str == null) {
            str = "";
        }
        this.logId = str;
        this.supportLowLatency = r5.LIZLLL;
        this.mConfig = r6;
        if (!this.isPreparePlayer) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.roomId);
            sbLIZ.append("_");
            sbLIZ.append(SystemClock.uptimeMillis());
            this.mPlayerTag = C753602y4.LIZIZ(sbLIZ);
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("prepare_");
        sbLIZ2.append(this.roomId);
        sbLIZ2.append("_");
        sbLIZ2.append(SystemClock.uptimeMillis());
        this.mPlayerTag = C753602y4.LIZIZ(sbLIZ2);
    }

    @Override // X.InterfaceC169980RvQ
    public boolean isHadGamePreviewLiveVideoRotated() {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            return r0.isHadGamePreviewLiveVideoRotated();
        }
        return false;
    }

    @Override // X.InterfaceC169980RvQ
    public boolean isPlaying() {
        0ISv r0 = this.mLivePlayController;
        return r0 != null && r0.isPlaying();
    }

    @Override // X.InterfaceC169980RvQ
    public boolean isPullParallel() {
        return this.mPullStreamParallel;
    }

    @Override // X.InterfaceC169980RvQ
    public boolean isVideoHorizontal() {
        0ISv r0 = this.mLivePlayController;
        return r0 != null && r0.isVideoHorizontal();
    }

    @Override // X.InterfaceC169980RvQ
    public boolean isWidevineDrmStream() {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            return r0.isWidevineDrmStream();
        }
        return false;
    }

    @Override // X.InterfaceC169980RvQ
    public void onAppBackground(boolean z) {
        0ISv r0;
        if (LivePlayerAppBackgroundEventSetting.enable() && (r0 = this.mLivePlayController) != null) {
            if (z) {
                int iLIZ = C0TKC.LIZ(050n.LJII());
                this.mLivePlayController.LJJII(iLIZ);
                this.mLivePlayController.LJIIIZ(iLIZ > 0);
            } else {
                r0.LJJII(0);
                this.mLivePlayController.LJIIIZ(false);
            }
            this.mLivePlayController.LJJ(z);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void onBackground() {
        this.isBackground = true;
        stopPreIo();
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.LJI(false);
        }
        if (!((Boolean) 0HDk.Q5.LIZIZ()).booleanValue()) {
            setMute(true, "bgplay close");
            return;
        }
        if (!0P13.LIZIZ(getTagContext()) && ((Boolean) 0HDk.O5.LIZIZ()).booleanValue()) {
            setMute(true, "bgplay close");
            return;
        }
        0ISv r1 = this.mLivePlayController;
        if (r1 != null) {
            r1.LJIIIZ(C0TKC.LIZ(050n.LJII()) > 0);
        }
        C170070RvZ c170070RvZ = this.mAudioFocusController;
        if (c170070RvZ == null) {
            return;
        }
        c170070RvZ.LIZ(true);
    }

    @Override // X.InterfaceC169980RvQ
    public void onForeground() {
        this.isBackground = false;
        0ISv r1 = this.mLivePlayController;
        if (r1 != null) {
            r1.LJI(true);
            this.mLivePlayController.LJIIIZ(false);
        }
        C170070RvZ c170070RvZ = this.mAudioFocusController;
        if (c170070RvZ == null) {
            return;
        }
        c170070RvZ.LIZ(false);
        this.mAudioFocusController.LIZJ(getTagContext(), this.mPlayerTag);
    }

    public void onPlayerLog(JSONObject jSONObject) {
        C170050RvX c170050RvX = this.mLogger;
        c170050RvX.getClass();
        if (jSONObject == null || !TextUtils.equals(jSONObject.optString("event_key"), "first_frame")) {
            return;
        }
        String[] strArr = C170050RvX.LJIILL;
        int length = strArr.length;
        for (int i = 0; i < length; i++) {
            String str = strArr[i];
            long jOptLong = jSONObject.optLong(C170050RvX.LJIILLIIL[i], 0L);
            if (jOptLong != 0) {
                ((ConcurrentHashMap) c170050RvX.LIZIZ).put(str, Long.valueOf(jOptLong));
            }
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void onRoomStart() {
        this.mPriorityOrchestrator.LIZIZ();
    }

    @Override // X.InterfaceC169980RvQ
    public boolean pipResumePlay() {
        return doStart();
    }

    public boolean preCreatedSurface(Context context) {
        boolean zLJJIJIL = this.mLivePlayController.LJJIJIL(context);
        this.mLogger.LJI = zLJJIJIL;
        return zLJJIJIL;
    }

    @Override // X.InterfaceC169980RvQ
    public void preparePlayer(0IVf r12) {
        0ISv r3 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZJ(this.mPlayerTag, true);
        if (r3 != null) {
            EnterRoomConfig.RoomsData roomsData = 0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData;
            r3.LJJIZ(new 0IRo(roomsData.enterFromMerge, roomsData.enterMethod, "draw", this.enterMethodSubtag, false, false));
            0P2b r0 = this.mConfig;
            r3.LJLL(r0.LIZ, r0.LIZIZ, this.mPlayerTag, r12);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void preparePlayerWithConfig(0gp2 r13, boolean z) {
        0ISv r3 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZJ(this.mPlayerTag, true);
        if (z) {
            C128000fM.M3(r13.LJII);
            0P2b r2 = new 0P2b();
            String str = r13.LJI;
            r2.LIZ = str;
            if (!TextUtils.isEmpty(str)) {
                r2.LJII = 1;
            }
            r2.LIZIZ = r13.LJFF;
            r2.LIZJ = "";
            if (r2.LJII == 0 && !TextUtils.isEmpty("")) {
                r2.LJII = 2;
            }
            r2.LIZLLL = "";
            r2.LJ = r13.LIZLLL;
            r2.LJFF = r13.LJ;
            r2.LJI = 0L;
            this.mConfig = r2;
            this.roomId = r13.LJIIIZ;
            r3.stop(this.mPlayerTag);
        } else if (r3 == null) {
            return;
        }
        r3.LJJIZ(new 0IRo(r13.LIZJ, r13.LIZIZ, r13.LIZ, this.enterMethodSubtag, false, false));
        0IVf r5 = new 0IVf(UUID.randomUUID().toString(), Long.valueOf(this.roomId), this.supportLowLatency, "");
        0P2b r0 = this.mConfig;
        r3.LJLL(r0.LIZ, r0.LIZIZ, this.mPlayerTag, r5);
    }

    @Override // X.InterfaceC169980RvQ
    public void recycle() {
        C166400Rpe c166400RpeLIZIZ = C166400Rpe.LIZIZ();
        c166400RpeLIZIZ.getClass();
        String playerTag = getPlayerTag();
        if (playerTag != null) {
            release();
            ((HashMap) c166400RpeLIZIZ.LIZIZ).remove(playerTag);
            ((LinkedList) c166400RpeLIZIZ.LIZJ).offer(this);
        }
    }

    public void refreshStreamData(String str, String str2) {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.LJJIIJ(str, str2);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void registerMuteFilter(0Ibl r2) {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.registerMuteFilter(r2);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void release() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.roomId);
        sbLIZ.append(", release -> roomPlayer release and reset param");
        0ILp.LIZ("RoomPlayer2", C753602y4.LIZIZ(sbLIZ));
        stopPreIo();
        this.mAudioFocusController = null;
        this.mLivePlayController = null;
        if (LinkMicRoomPlayerSeiOptSetting.INSTANCE.isEnable()) {
            this.lastFullyLinkMicSeiData = null;
        }
        this.mDecodeStatus = 0;
        this.mMediaErrorMessage = null;
        this.mStopOnPlayingOther = false;
        this.isPreparePlayer = false;
        this.hasLogPrePlayerHitCache = false;
        this.isBackground = false;
        this.mPendingCallbacks.clear();
        this.mHasAttached = false;
        this.mHasWarmedUp = false;
        this.isReusePlayer = false;
        this.mWarmUpBeforePageDown = false;
        this.reusePlayerTag = null;
        this.isReusePlayerWithFirstFrame = false;
        this.isSmoothEnter = false;
        this.startTime = 0L;
        this.mPlayerTag = null;
        this.roomId = 0L;
        this.enterMethodSubtag = null;
        this.entranceParam = null;
        C170050RvX c170050RvX = this.mLogger;
        ((ConcurrentHashMap) c170050RvX.LIZIZ).clear();
        c170050RvX.LIZJ = null;
        c170050RvX.LIZLLL = false;
        c170050RvX.LJIIIIZZ = false;
        c170050RvX.LJ = 0;
        c170050RvX.LJI = false;
        c170050RvX.LJFF = false;
        c170050RvX.LJIIIZ = false;
        c170050RvX.LJIIJJI = 0;
        c170050RvX.LJIIL = 0L;
        c170050RvX.LJIILIIL = 0L;
        resetPreIoTrackParams();
        this.defaultMultiTrackSelection = null;
        this.mConfig = null;
        WeakReference<Context> weakReference = this.mTagContextRef;
        if (weakReference != null) {
            weakReference.clear();
            this.mTagContextRef = null;
        }
        WeakReference<C0S2Q> weakReference2 = this.mCallbackRef;
        if (weakReference2 != null) {
            weakReference2.clear();
            this.mCallbackRef = null;
        }
        WeakReference<0IUG> weakReference3 = this.mRenderViewRef;
        if (weakReference3 != null) {
            weakReference3.clear();
            this.mRenderViewRef = null;
        }
    }

    public long resolveCrossSceneFirstFrameTimestamp() {
        0ISv r0 = this.mLivePlayController;
        if (r0 == null) {
            return 0L;
        }
        return r0.LLFZ();
    }

    @Override // X.InterfaceC169980RvQ
    public void restoreAudioStatus() {
        int i;
        C170070RvZ c170070RvZ = this.mAudioFocusController;
        if (c170070RvZ == null || (i = this.audioCurrentStatusStore) == -100) {
            return;
        }
        c170070RvZ.LIZ = i;
        this.audioCurrentStatusStore = -100;
    }

    @Override // X.InterfaceC169980RvQ
    public void saveAudioStatus() {
        C170070RvZ c170070RvZ = this.mAudioFocusController;
        if (c170070RvZ != null) {
            this.audioCurrentStatusStore = c170070RvZ.LIZ;
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void setAnchorInteractMode(boolean z) {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.setAnchorInteractMode(z);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void setAudioRespondDisableForQuiz(boolean z) {
        C170070RvZ c170070RvZ = this.mAudioFocusController;
        if (c170070RvZ != null) {
            c170070RvZ.LJFF = z;
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void setDefaultMultiTrackSelectionForLive(0IVF r2) {
        this.defaultMultiTrackSelection = r2;
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.setDefaultMultiTrackSelectionForLive(r2);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void setEnterMethodSubtag(String str, boolean z) {
        try {
            String str2 = this.enterMethodSubtag;
            this.enterMethodSubtag = str;
            if (!z || this.mLivePlayController == null) {
                return;
            }
            if (str2 == null) {
                if (str == null) {
                    return;
                }
            } else if (str != null && str2.equals(str)) {
                return;
            }
            this.mLivePlayController.LJJIJIIJIL(str);
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setEnterMethodSubtag ");
            sbLIZ.append(th);
            06Q7.LJ("RoomPlayer2", C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void setEnterRoomScene(String str) {
        if (str != null) {
            this.enterRoomScene = str;
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void setHadGamePreviewLiveVideoRotated(boolean z) {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.setHadGamePreviewLiveVideoRotated(z);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void setIsPreparePlayer(boolean z) {
        this.isPreparePlayer = z;
    }

    @Override // X.InterfaceC169980RvQ
    public void setIsPrivate(Long l) {
        this.isPrivate = l;
    }

    public void setIsSmoothEnter(boolean z) {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.LJJJJJ(z);
        } else {
            this.pendingAction = new 0gHE(this, z);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void setLiveRoomLogger(C0S4H c0s4h) {
        this.liveRoomLogger = c0s4h;
    }

    @Override // X.InterfaceC169980RvQ
    public void setMute(boolean z, String str) {
        0ISv r1 = this.mLivePlayController;
        if (r1 != null) {
            r1.LJJLIIIIJ(this.mPlayerTag, str, z);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void setMuteNew(boolean z, String str) {
        setMute(z, str);
    }

    @Override // X.InterfaceC169980RvQ
    public void setOnMultiTrackSwitchCallback(0IWe r2) {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.setOnMultiTrackSwitchCallback(r2);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void setPlayerHashLogPrePlayerHitCache(boolean z) {
        this.hasLogPrePlayerHitCache = z;
    }

    @Override // X.InterfaceC169980RvQ
    public void setPrePullStream(boolean z) {
        if (this.mHasWarmedUp) {
            return;
        }
        this.mHasWarmedUp = z;
    }

    @Override // X.InterfaceC169980RvQ
    public void setPullParallel(boolean z) {
        C170050RvX c170050RvX = this.mLogger;
        if (c170050RvX != null) {
            c170050RvX.LJII = z;
        }
        this.mPullStreamParallel = z;
    }

    @Override // X.InterfaceC169980RvQ
    public void setRenderRotation(0ITY r3) {
        0ISv r1 = this.mLivePlayController;
        if (r1 != null) {
            r1.LJIILLIIL(r3, false);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void setReusePlayer(boolean z, String str, boolean z2) {
        this.isReusePlayer = z;
        this.reusePlayerTag = str;
        this.isSmoothEnter = z2;
    }

    @Override // X.InterfaceC169980RvQ
    public void setScreenOrientation(boolean z) {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.setScreenOrientation(z);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public /* bridge */ /* synthetic */ void setSeiOpen(boolean z) {
    }

    @Override // X.InterfaceC169980RvQ
    public void setSessionIdFromFullLinkContext(String str) {
    }

    @Override // X.InterfaceC169980RvQ
    public void setWarmUpBeforePageDown(boolean z) {
        this.mWarmUpBeforePageDown = z;
        C170050RvX c170050RvX = this.mLogger;
        if (c170050RvX != null) {
            c170050RvX.LJIIIZ = z;
        }
    }

    @Override // X.InterfaceC169980RvQ
    public boolean start() {
        if (TestDisablePullStreamSetting.INSTANCE.getValue()) {
            0ILp.LIZ("RoomPlayer2", "block pull stream -> it only valid for offline packages");
            return true;
        }
        markPreIoHitIfNeeded();
        if (this.mConfig == null || this.mLivePlayController != null) {
            0NP3.LJIJJLI(1, 0NP3.LJIJI(Long.valueOf(this.roomId)));
            reusePlayerAndBgOptRecordFirstFrame();
            return true;
        }
        if (this.multiPlayer && this.isReusePlayer && !03T3.LJ(this.reusePlayerTag)) {
            04jJ.LIZJ(IPullStreamService.class).iP().LJI(this.reusePlayerTag, this.mPlayerTag);
        }
        this.mLivePlayController = 04jJ.LIZJ(IPullStreamService.class).iP().LIZJ(this.mPlayerTag, true);
        Runnable runnable = this.pendingAction;
        if (runnable != null) {
            runnable.run();
            this.pendingAction = null;
        }
        0ISv r2 = this.mLivePlayController;
        if (r2 != null) {
            r2.LJJJI(this.roomId);
        }
        this.mLivePlayController.LJJLIL(new 0IVm(04jJ.LIZJ(IPullStreamService.class).JD(), this));
        0ISv r1 = this.mLivePlayController;
        this.mConfig.getClass();
        r1.setSeiOpen(true);
        this.mLivePlayController.LJJLIIIJLJLI(this.mConfig.LJI);
        this.mAudioFocusController = new C170070RvZ(this.mLivePlayController);
        boolean zDoStart = doStart();
        this.mPriorityOrchestrator.LIZIZ();
        return zDoStart;
    }

    @Override // X.InterfaceC169980RvQ
    public boolean start(boolean z) {
        0ISv r0;
        if (TestDisablePullStreamSetting.INSTANCE.getValue()) {
            0ILp.LIZ("RoomPlayer2", "block pull stream -> it only valid for offline packages");
            return true;
        }
        markPreIoHitIfNeeded();
        if (this.mConfig == null || this.mLivePlayController != null) {
            0NP3.LJIJJLI(1, 0NP3.LJIJI(Long.valueOf(this.roomId)));
            reusePlayerAndBgOptRecordFirstFrame();
            return true;
        }
        if (this.multiPlayer && this.isReusePlayer && !03T3.LJ(this.reusePlayerTag)) {
            04jJ.LIZJ(IPullStreamService.class).iP().LJI(this.reusePlayerTag, this.mPlayerTag);
        }
        0ISv r2 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZJ(this.mPlayerTag, true);
        this.mLivePlayController = r2;
        if (r2 != null) {
            r2.LJJJI(this.roomId);
        }
        if (z && (r0 = this.mLivePlayController) != null) {
            r0.LJLIL();
        }
        this.mLivePlayController.LJJLIL(new 0IVm(04jJ.LIZJ(IPullStreamService.class).JD(), this));
        0ISv r1 = this.mLivePlayController;
        this.mConfig.getClass();
        r1.setSeiOpen(true);
        this.mLivePlayController.LJJLIIIJLJLI(this.mConfig.LJI);
        this.mAudioFocusController = new C170070RvZ(this.mLivePlayController);
        boolean zDoStart = doStart();
        if (this.mHasWarmedUp) {
            this.mPriorityOrchestrator.LIZIZ();
        }
        return zDoStart;
    }

    @Override // X.InterfaceC169980RvQ
    public int startAuxAudioDucking(0IWg r3, 0IWh r4) {
        if (this.mLivePlayController != null) {
            06Q7.LJIIIZ("MatchAICommentary", "Roomplayer2 startAuxAudioDucking");
            return this.mLivePlayController.startAuxAudioDucking(r3, r4);
        }
        06Q7.LJIIIZ("MatchAICommentary", "Roomplayer2 mLivePlayController = null when startAuxAudioDucking");
        return -100;
    }

    @Override // X.InterfaceC169980RvQ
    public void startPreIo(long j) {
        if (j <= 0 || this.mConfig == null) {
            return;
        }
        if (LivePredictSlideOrExitExp.isEnablePreIoSceneGate() && this.isBackground) {
            markPreIoPerformanceLimit();
            return;
        }
        String str = this.mConfig.LIZ;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        0ISv r1 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZJ(this.mPlayerTag, false);
        if (r1 == null) {
            lambda$startPreIo$2(false, 3, j);
        } else {
            this.mPriorityOrchestrator.LIZIZ();
            r1.LJJLIIIJLLLLLLLZ(str, j, new 0IVq(this, j));
        }
    }

    @Override // X.InterfaceC169980RvQ
    public boolean startWithNewLivePlayer() {
        if (this.mLivePlayController != null) {
            return true;
        }
        if (this.mConfig.LJII == 0) {
            return false;
        }
        0ISv r2 = 04jJ.LIZJ(IPullStreamService.class).Tw0();
        this.mLivePlayController = r2;
        if (r2 != null) {
            r2.LJJJI(this.roomId);
        }
        this.mLivePlayController.LJLIL();
        this.mLivePlayController.setSeiOpen(true);
        this.mAudioFocusController = new C170070RvZ(this.mLivePlayController);
        return doStart();
    }

    @Override // X.InterfaceC169980RvQ
    public void stop(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("stop -> playerTag=");
        sbLIZ.append(this.mPlayerTag);
        sbLIZ.append(", needRelease: ");
        sbLIZ.append(z);
        0ILp.LIZ("RoomPlayer2", C753602y4.LIZIZ(sbLIZ));
        String str = this.mPlayerTag;
        if (str == null) {
            return;
        }
        C170070RvZ c170070RvZ = this.mAudioFocusController;
        if (c170070RvZ != null) {
            if (z) {
                c170070RvZ.LIZLLL(str);
            } else {
                0P2l r1 = c170070RvZ.LIZIZ;
                HashSet hashSet = (HashSet) C175320S9q.LIZJ;
                hashSet.remove(r1);
                if (hashSet.isEmpty()) {
                    try {
                        C128000fM.Ee(C175320S9q.LIZ, C175320S9q.LIZIZ);
                    } catch (Exception unused) {
                        06Q7.LJIIL("AudioFocusUtil", "returnFocus error");
                    }
                }
            }
            this.mAudioFocusController = null;
        }
        0ISv r12 = this.mLivePlayController;
        if (r12 != null) {
            r12.LJJLIIIJL(this.mPlayerTag);
            if (z) {
                this.mLivePlayController.LJIIJJI(this.mPlayerTag);
            }
            this.mLivePlayController = null;
        }
        this.mDecodeStatus = 0;
        this.mMediaErrorMessage = null;
        this.mStopOnPlayingOther = false;
        this.mMainHandler.removeCallbacks(this.mPendingMessageRunnable);
        if (LinkMicRoomPlayerSeiOptSetting.INSTANCE.isEnable()) {
            this.lastFullyLinkMicSeiData = null;
        }
    }

    @Override // X.InterfaceC169980RvQ
    public int stopAuxAudioDucking(int i) {
        if (this.mLivePlayController != null) {
            06Q7.LJIIIZ("MatchAICommentary", "Roomplayer2 stopAuxAudioDucking");
            return this.mLivePlayController.stopAuxAudioDucking(i);
        }
        06Q7.LJIIIZ("MatchAICommentary", "Roomplayer2 mLivePlayController = null when stopAuxAudioDucking");
        return -100;
    }

    public void stopPreIo() {
        0ISv r0;
        markPreIoExpiredIfNeeded();
        if (LivePredictSlideOrExitExp.isEnablePreIoSceneGate() && (r0 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZJ(this.mPlayerTag, false)) != null) {
            r0.LJLJLJ();
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void stopUseTextureRender() {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.stopUseTextureRender();
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void stopWhenJoinInteract() {
        0ISv r1 = this.mLivePlayController;
        if (r1 == null) {
            return;
        }
        r1.LJLJLLL(this.mPlayerTag);
    }

    @Override // X.InterfaceC169980RvQ
    public void stopWhenPlayingOther() {
        0ISv r1 = this.mLivePlayController;
        if (r1 == null) {
            return;
        }
        r1.LJL(this.mPlayerTag);
    }

    @Override // X.InterfaceC169980RvQ
    public void switchMultiTrackSelection(0IVF r2) {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.switchMultiTrackSelection(r2);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void switchNextPullStream(String str) {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.switchNextPullStream(str);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void switchResolution(String str) {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.switchResolution(str);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void switchResolution(String str, 0IVI r3) {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            if (r3 != null) {
                r0.switchResolution(str, r3);
            } else {
                r0.switchResolution(str);
            }
        }
    }

    public void tryCacheFullyLinkMicSeiAppData(0IWS r3, Object obj) {
        if (LinkMicRoomPlayerSeiOptSetting.INSTANCE.isEnable() && r3 == 0IWS.INTERACT_SEI) {
            SystemClock.currentThreadTimeMillis();
            if (obj instanceof 0IWI) {
                0IWI r4 = (0IWI) obj;
                if (isFullyLinkMicSeiAppData(r4.LIZIZ)) {
                    this.lastFullyLinkMicSeiData = r4;
                    return;
                }
                return;
            }
            if (obj instanceof String) {
                String str = (String) obj;
                if (isFullyLinkMicSeiAppData(str)) {
                    this.lastFullyLinkMicSeiData = new 0IWI((LiveSeiStruct) null, str);
                }
            }
        }
    }

    @Override // X.InterfaceC169980RvQ
    public boolean tryResumePlay() {
        if (!this.mStopOnPlayingOther) {
            return false;
        }
        this.mStopOnPlayingOther = false;
        return doStart();
    }

    @Override // X.InterfaceC169980RvQ
    public void tryToStartAudioDevice() {
        C170070RvZ c170070RvZ = this.mAudioFocusController;
        if (c170070RvZ != null) {
            c170070RvZ.LIZJ(getTagContext(), this.mPlayerTag);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public void tryToUploadFirstScreenTime() throws JSONException {
        this.mLogger.LJIIIIZZ(0NP3.LJIJI(Long.valueOf(this.roomId)));
    }

    @Override // X.InterfaceC169980RvQ
    public void unRegisterMuteFilter(0Ibl r2) {
        0ISv r0 = this.mLivePlayController;
        if (r0 != null) {
            r0.unRegisterMuteFilter(r2);
        }
    }

    @Override // X.InterfaceC169980RvQ
    public boolean warmUp() {
        this.mHasWarmedUp = true;
        0NP7.LIZLLL(this.roomId, "live_room_player_create_to_start");
        return start();
    }

    @Override // X.InterfaceC169980RvQ
    public int writeAuxAudioDuckingPCM(byte[] bArr, int i) {
        if (this.mLivePlayController != null) {
            06Q7.LJIIIZ("MatchAICommentary", "Roomplayer2 writeAuxAudioDuckingPCM");
            return this.mLivePlayController.writeAuxAudioDuckingPCM(bArr, i);
        }
        06Q7.LJIIIZ("MatchAICommentary", "Roomplayer2 mLivePlayController = null when writeAuxAudioDuckingPCM");
        return -100;
    }
}
