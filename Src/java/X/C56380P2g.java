package X;

import android.os.SystemClock;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.chatroom.detail.RoomPlayer2;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0P2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C56380P2g implements 0IXk {
    public final /* synthetic */ RoomPlayer2 LL;

    public C56380P2g(RoomPlayer2 roomPlayer2) {
        this.LL = roomPlayer2;
    }

    public final void LIZ() {
        this.LL.mLogger.LJI(Long.valueOf(System.currentTimeMillis()), "sdk_player_first_frame");
    }

    public final void LIZIZ() {
        this.LL.mLogger.LJI(Long.valueOf(System.currentTimeMillis()), "sdk_player_start");
    }

    public final boolean LJIIIIZZ() {
        return true;
    }

    public final void LJIIIZ() {
        0NP5 r0;
        0ISv r02 = this.LL.mLivePlayController;
        long jLJLLILLLL = r02 == null ? 0L : r02.LJLLILLLL();
        long jLJFF = this.LL.mLogger.LJFF("sdk_player_first_frame");
        if (jLJLLILLLL <= 0 || jLJFF <= 0) {
            return;
        }
        long jMin = Math.min(jLJFF, jLJLLILLLL);
        if (jMin > 0) {
            this.LL.mLogger.LJI(Long.valueOf(jMin), "first_frame");
            0S4I r03 = this.LL.liveRoomLogger;
            if (r03 != null) {
                r03.LJJIJ(jMin);
                this.LL.liveRoomLogger.LJJII();
            }
        }
        String strLJIJI = 0NP3.LJIJI(Long.valueOf(this.LL.roomId));
        if (strLJIJI == null || strLJIJI.length() == 0 || (r0 = (0NP5) 0NP3.LIZJ.get(strLJIJI)) == null) {
            return;
        }
        r0.LIZJ.LIZ(5);
    }

    public final void LJIIJ(0IWS r14, Object obj) {
        boolean z = r14 == 0IWS.NETWORK_STATE_CHANGED;
        RoomPlayer2 roomPlayer2 = this.LL;
        if (roomPlayer2.mAudioFocusController == null || roomPlayer2.mLivePlayController == null) {
            if (z) {
                C06Q7.LJIIIZ("LiveNetworkState", "3/4 room player dropped it: already stopped");
                return;
            }
            return;
        }
        0S2Q callback = roomPlayer2.getCallback();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayerMessage -> message is ");
        sbLIZ.append(r14.name());
        0ILp.LIZ("RoomPlayer2", 02y4.LIZIZ(sbLIZ));
        if (callback == null) {
            if (z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("3/4 room player has no callback yet, queueing as pending; attached=");
                sbLIZ2.append(this.LL.mHasAttached);
                C06Q7.LJIIIZ("LiveNetworkState", 02y4.LIZIZ(sbLIZ2));
            }
            this.LL.tryCacheFullyLinkMicSeiAppData(r14, obj);
            RoomPlayer2 roomPlayer22 = this.LL;
            if (roomPlayer22.mHasAttached) {
                return;
            }
            for (0gHG r1 : roomPlayer22.mPendingCallbacks) {
                if (r1.LIZ == r14) {
                    r1.LIZIZ = obj;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onPlayerMessage -> replace pending message: ");
                    sbLIZ3.append(r14.toString());
                    0ILp.LIZ("RoomPlayer2", 02y4.LIZIZ(sbLIZ3));
                    return;
                }
            }
            if (r14 == 0IWS.DISPLAYED_PLAY) {
                ListProtector.add(this.LL.mPendingCallbacks, 0, new 0gHG(r14, obj));
            } else {
                this.LL.mPendingCallbacks.add(new 0gHG(r14, obj));
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("onPlayerMessage -> add pending message: ");
            sbLIZ4.append(r14.name());
            0ILp.LIZ("RoomPlayer2", 02y4.LIZIZ(sbLIZ4));
        }
        switch (0Sdz.LIZ[r14.ordinal()]) {
            case 1:
                callback.LJ();
                break;
            case 2:
                callback.LJJZZIII();
                break;
            case 3:
                callback.LJJZZIII();
                if (obj != null) {
                    this.LL.mMediaErrorMessage = obj.toString();
                }
                RoomPlayer2 roomPlayer23 = this.LL;
                if (roomPlayer23.mDecodeStatus != 1) {
                    roomPlayer23.mDecodeStatus = 2;
                    callback.LJIIL(0IWS.MEDIA_ERROR.ordinal(), this.LL.mMediaErrorMessage);
                    break;
                }
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                RoomPlayer2 roomPlayer24 = this.LL;
                roomPlayer24.mDecodeStatus = 1;
                if (!roomPlayer24.isBackground) {
                    if (roomPlayer24.multiPlayer) {
                        0ISv r2 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ;
                        RoomPlayer2 roomPlayer25 = this.LL;
                        if (r2 == roomPlayer25.mLivePlayController) {
                            roomPlayer25.mAudioFocusController.LIZJ(roomPlayer25.getTagContext(), this.LL.mPlayerTag);
                        }
                    } else {
                        roomPlayer24.mAudioFocusController.LIZJ(roomPlayer24.getTagContext(), this.LL.mPlayerTag);
                    }
                }
                long jResolveCrossSceneFirstFrameTimestamp = this.LL.resolveCrossSceneFirstFrameTimestamp();
                0ISv r0 = this.LL.mLivePlayController;
                long jLJLLILLLL = r0 == null ? 0L : r0.LJLLILLLL();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jResolveCrossSceneFirstFrameTimestamp > 0) {
                    0RvX r12 = this.LL.mLogger;
                    r12.LJFF = true;
                    r12.LJI(Long.valueOf(jResolveCrossSceneFirstFrameTimestamp), "first_frame");
                } else if (jLJLLILLLL > 0) {
                    long jLJFF = this.LL.mLogger.LJFF("sdk_player_first_frame");
                    jResolveCrossSceneFirstFrameTimestamp = jLJFF > 0 ? Math.min(jLJLLILLLL, jLJFF) : jLJLLILLLL;
                    if (jResolveCrossSceneFirstFrameTimestamp > 0) {
                        this.LL.mLogger.LJI(Long.valueOf(jResolveCrossSceneFirstFrameTimestamp), "first_frame");
                        0S4I r02 = this.LL.liveRoomLogger;
                        if (r02 != null) {
                            r02.LJJIJ(jResolveCrossSceneFirstFrameTimestamp);
                            this.LL.liveRoomLogger.LJJII();
                        }
                    }
                } else {
                    0RvX r4 = this.LL.mLogger;
                    if (!((ConcurrentHashMap) r4.LIZIZ).containsKey("first_frame")) {
                        r4.LJI(Long.valueOf(System.currentTimeMillis()), "first_frame");
                    }
                    jResolveCrossSceneFirstFrameTimestamp = jCurrentTimeMillis;
                }
                0S4I r13 = this.LL.liveRoomLogger;
                if (r13 != null) {
                    r13.LJJIIZI(jResolveCrossSceneFirstFrameTimestamp, 0Se4.DISPLAYED_PLAY);
                }
                callback.LJII(this.LL.mLogger.LIZLLL(), this.LL.mLogger.LJ());
                RoomPlayer2 roomPlayer26 = this.LL;
                roomPlayer26.mLogger.LJIIIIZZ(0NP3.LJIJI(Long.valueOf(roomPlayer26.roomId)));
                C06Q7.LJIIIZ("RoomPlayer2", "DISPLAYED_PLAY");
                this.LL.mPriorityOrchestrator.LIZ();
                break;
            case 5:
                RoomPlayer2 roomPlayer27 = this.LL;
                roomPlayer27.mStopOnPlayingOther = true;
                roomPlayer27.mAudioFocusController.LIZLLL(roomPlayer27.mPlayerTag);
                break;
            case 6:
                this.LL.mStopOnPlayingOther = true;
                break;
            case 7:
                SystemClock.currentThreadTimeMillis();
                if (obj instanceof 0IWI) {
                    callback.LIZ((0IWI) obj);
                    break;
                } else if (obj instanceof String) {
                    callback.LIZ(new 0IWI((LiveSeiStruct) null, (String) obj));
                    break;
                }
                break;
            case 8:
                callback.LIZLLL();
                break;
            case 9:
                callback.LJIIIIZZ();
                0RvR r3 = this.LL.mPriorityOrchestrator;
                if (r3.LIZIZ == 2 && !0RvR.LJFF && ((0IVj) r3.LIZ.invoke()).LJIIJ(r3.LIZJ)) {
                    r3.LIZJ();
                    break;
                }
                break;
            case 10:
                int i = CastIntegerProtector.parseInt((String) obj);
                callback.onVideoSizeChanged(65535 & i, i >> 16);
                break;
            case 11:
                callback.LIZJ();
                break;
            case 12:
                callback.LJI();
                break;
            case 13:
                if (obj != null) {
                    callback.kb(obj.toString());
                    break;
                }
                break;
            case 14:
                if (obj != null) {
                    callback.LJFF(obj.toString());
                    break;
                }
                break;
            case 15:
                callback.LJIIIZ();
                break;
            case 16:
                C06Q7.LJIIIZ("LiveNetworkState", "3/4 room player forwarding to the fragment callback");
                callback.M((0IVC) obj);
                break;
            case 17:
                C06Q7.LJIIIZ("LiveHdcp", "2/3 room player forwarding to the fragment callback");
                callback.jb();
                break;
        }
    }

    public final boolean LJIIJJI() {
        return this.LL.enableSeiFilter;
    }
}
