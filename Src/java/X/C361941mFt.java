package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1mFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C361941mFt implements OnUIPlayListener {
    public final 0AgY LL;
    public long LLJJJIL;
    public final 00X3<String, Long> LLJJIJI = new 00X3<>(100);
    public final Map<String, Long> LLJJIJIIJIL = new LinkedHashMap();
    public final CopyOnWriteArraySet<InterfaceC361681mEt> LLJJIJIL = new CopyOnWriteArraySet<>();
    public String LLJJJ = "";
    public final 02zH LLJJJJ = 02zF.LIZJ(new C1mH2());
    public final 03SV LLJJJJJIL = 03SW.LIZ(03M1.LIZJ);
    public final 02zH LLJJJJLIIL = C1mFB.LIZ("AnalyticsController");

    public C361941mFt(0AgY r3) {
        this.LL = r3;
    }

    public static Map LIZ(Aweme aweme) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("author_id", AwemeExtKt.getAuthorUid(aweme));
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        pairArr[1] = new Pair("group_id", aid);
        pairArr[2] = new Pair("log_pb", aweme.getLogPbString());
        pairArr[3] = new Pair("is_ad", aweme.isAd() ? "1" : "0");
        pairArr[4] = new Pair("is_amusic", MusicSourcePlatformKt.isAMusic(aweme.getMusic()) ? "1" : "0");
        return 02y9.LJIIJJI(pairArr);
    }

    public static String LIZLLL(Aweme aweme) {
        List interactStickerStructs = aweme.getInteractStickerStructs();
        if (interactStickerStructs == null) {
            return "0";
        }
        if ((interactStickerStructs instanceof Collection) && interactStickerStructs.isEmpty()) {
            return "0";
        }
        Iterator it2 = interactStickerStructs.iterator();
        while (it2.hasNext()) {
            if (((InteractStickerStruct) it2.next()).getType() == 18) {
                return "1";
            }
        }
        return "0";
    }

    public final IAwemeService LIZIZ() {
        return (IAwemeService) this.LLJJJJ.getValue();
    }

    public final long LIZJ() {
        Object next;
        Map<String, Long> map = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList(map.size());
        Iterator it2 = ((LinkedHashMap) map).entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(((Number) ((Map.Entry) it2.next()).getValue()).longValue()));
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            while (it3.hasNext()) {
                next = Long.valueOf(((Number) next).longValue() + ((Number) it3.next()).longValue());
            }
        } else {
            next = null;
        }
        Long l = (Long) next;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final void LJ(String str, 08IE r10) {
        0AgY r2;
        Long l;
        InterfaceC361681mEt interfaceC361681mEt;
        Aweme awemeLLLLLLLZIL = LIZIZ().LLLLLLLZIL(str);
        if ((awemeLLLLLLLZIL == null && ((interfaceC361681mEt = (InterfaceC361681mEt) 03SI.LJJLI(this.LLJJIJIL)) == null || (awemeLLLLLLLZIL = interfaceC361681mEt.LJFF()) == null || !Intrinsics.LJI(awemeLLLLLLLZIL.getAid(), str))) || (r2 = this.LL) == null || (l = (Long) this.LLJJIJI.LIZJ(str)) == null) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - l.longValue();
        HashMap map = new HashMap();
        map.putAll(LIZ(awemeLLLLLLLZIL));
        String str2 = r2.LIZ;
        if (str2 != null) {
            map.put("enter_from", str2);
        }
        Iterator<InterfaceC361681mEt> it2 = this.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            map.putAll(it2.next().LIZLLL());
        }
        if (SocialExpressionPostEventTracking.isEnabled()) {
            map.put("is_social_expression_post", String.valueOf(awemeLLLLLLLZIL.getSocPost()));
        }
        map.put("duration", String.valueOf(jElapsedRealtime));
        06k9 r4 = 06k9.LIZ;
        String strLIZIZ = r4.LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        map.put(strLIZIZ, String.valueOf(Boolean.valueOf(r4.isConnected())));
        String strLIZJ = r4.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        String strLIZ = r4.LIZ();
        map.put(strLIZJ, strLIZ != null ? strLIZ : "");
        map.put("redistribute_reason", 0Aim.LIZ(awemeLLLLLLLZIL));
        if (AwemeExtKt.isOfflineVideo(awemeLLLLLLLZIL)) {
            map.put("is_offline_video", "1");
        }
        map.put("is_streaks_story", awemeLLLLLLLZIL.getStreaksMeta() == null ? "0" : "1");
        map.put("has_text", LIZLLL(awemeLLLLLLLZIL));
        047M.LJIIZILJ("play_time", map);
        this.LLJJIJI.LJ(str);
        Long lValueOf = Long.valueOf(jElapsedRealtime);
        Map<String, Long> map2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        map2.put(02y4.LIZIZ(sbLIZ), lValueOf);
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        08PH.LIZIZ(this, str, f);
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        08PH.LIZJ(this, str, j, i);
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        08PH.LIZLLL(this, str, j);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z) {
        08PH.LJ(this, str, z);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        08PH.LJFF(this, str, z, r3);
    }

    public final /* synthetic */ void onBuffering(boolean z) {
        08PH.LJI(this, z);
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        08PH.LJII(this, str, z);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str) {
        08PH.LJIIIIZZ(this, str);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        08PH.LJIIIZ(this, str, list);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        08PH.LJIIJ(this, str, z);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        08PH.LJIIJJI(this, str, z, r3);
    }

    public final /* synthetic */ void onDecoderBuffering(boolean z) {
        08PH.LJIIL(this, z);
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        08PH.LJIILJJIL(this, str, r2);
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
        08PH.LJIILL(this, str, i);
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        08PH.LJIILLIIL(this, str, r2);
    }

    public final /* synthetic */ void onPausePlay(String str) {
        08PH.LJIIZILJ(this, str);
    }

    public final void onPausePlay(String str, 08IE r6) {
        0AgY r1;
        InterfaceC361681mEt interfaceC361681mEt;
        08PH.LJIJ(this, str, r6);
        if (str != null) {
            LJ(str, r6);
            Aweme awemeLLLLLLLZIL = LIZIZ().LLLLLLLZIL(str);
            if ((awemeLLLLLLLZIL == null && ((interfaceC361681mEt = (InterfaceC361681mEt) 03SI.LJJLI(this.LLJJIJIL)) == null || (awemeLLLLLLLZIL = interfaceC361681mEt.LJFF()) == null || !Intrinsics.LJI(awemeLLLLLLLZIL.getAid(), str))) || (r1 = this.LL) == null) {
                return;
            }
            HashMap map = new HashMap();
            map.putAll(LIZ(awemeLLLLLLLZIL));
            String str2 = r1.LIZ;
            if (str2 != null) {
                map.put("enter_from", str2);
            }
            Iterator<InterfaceC361681mEt> it2 = this.LLJJIJIL.iterator();
            while (it2.hasNext()) {
                map.putAll(it2.next().LIZJ());
            }
            047M.LJIIZILJ("video_pause", map);
        }
    }

    public final void onPlayCompleted(String str) {
        if (str != null) {
            LJ(str, null);
        }
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
        08PH.LJIJJLI(this, str);
    }

    public final void onPlayCompletedFirstTime(String str, 08IE r8) {
        0AgY r1;
        InterfaceC361681mEt interfaceC361681mEt;
        08PH.LJIL(this, str, r8);
        if (str != null) {
            Aweme awemeLLLLLLLZIL = LIZIZ().LLLLLLLZIL(str);
            if ((awemeLLLLLLLZIL == null && ((interfaceC361681mEt = (InterfaceC361681mEt) 03SI.LJJLI(this.LLJJIJIL)) == null || (awemeLLLLLLLZIL = interfaceC361681mEt.LJFF()) == null || !Intrinsics.LJI(awemeLLLLLLLZIL.getAid(), str))) || (r1 = this.LL) == null) {
                return;
            }
            HashMap map = new HashMap();
            map.putAll(LIZ(awemeLLLLLLLZIL));
            String str2 = r1.LIZ;
            if (str2 != null) {
                map.put("enter_from", str2);
            }
            Iterator<InterfaceC361681mEt> it2 = this.LLJJIJIL.iterator();
            while (it2.hasNext()) {
                map.putAll(it2.next().LJI());
            }
            06k9 r4 = 06k9.LIZ;
            String strLIZIZ = r4.LIZIZ();
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            map.put(strLIZIZ, String.valueOf(Boolean.valueOf(r4.isConnected())));
            String strLIZJ = r4.LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            String strLIZ = r4.LIZ();
            map.put(strLIZJ, strLIZ != null ? strLIZ : "");
            if (AwemeExtKt.isOfflineVideo(awemeLLLLLLLZIL)) {
                map.put("is_offline_video", "1");
            }
            map.put("redistribute_reason", 0Aim.LIZ(awemeLLLLLLLZIL));
            map.put("is_streaks_story", awemeLLLLLLLZIL.getStreaksMeta() == null ? "0" : "1");
            map.put("has_text", LIZLLL(awemeLLLLLLLZIL));
            047M.LJIIZILJ("video_play_finish", map);
        }
    }

    public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
        08PH.LJJIFFI(this, r1);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
        08PH.LJJ(this, str, r2);
    }

    public final void onPlayFailed(String str, 0Gg5 r6, 08IE r7) {
        0AgY r1;
        InterfaceC361681mEt interfaceC361681mEt;
        08PH.LJJI(this, str, r6, r7);
        this.LLJJJIL = 0L;
        if (str != null) {
            LJ(str, r7);
            Aweme awemeLLLLLLLZIL = LIZIZ().LLLLLLLZIL(str);
            if ((awemeLLLLLLLZIL == null && ((interfaceC361681mEt = (InterfaceC361681mEt) 03SI.LJJLI(this.LLJJIJIL)) == null || (awemeLLLLLLLZIL = interfaceC361681mEt.LJFF()) == null || !Intrinsics.LJI(awemeLLLLLLLZIL.getAid(), str))) || (r1 = this.LL) == null) {
                return;
            }
            HashMap map = new HashMap();
            map.putAll(LIZ(awemeLLLLLLLZIL));
            String str2 = r1.LIZ;
            if (str2 != null) {
                map.put("enter_from", str2);
            }
            Iterator<InterfaceC361681mEt> it2 = this.LLJJIJIL.iterator();
            while (it2.hasNext()) {
                map.putAll(it2.next().LJ());
            }
            047M.LJIIZILJ("video_play_fail", map);
        }
    }

    public final /* synthetic */ void onPlayPause(String str) {
        08PH.LJJII(this, str);
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
        08PH.LJJIII(this, str);
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final /* synthetic */ void onPlayProgressChange(float f) {
        08PH.LJJIIJZLJL(this, f);
    }

    public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str) {
        08PH.LJJIJ(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        08PH.LJJIJIIJIL(this, str, jSONObject, r3);
    }

    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        08PH.LJJIJIL(this, str, z);
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final /* synthetic */ void onPlaying(String str) {
        08PH.LJJIJLIJ(this, str);
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
    }

    public final void onPreparePlay(String str, 08IE r6) {
        0AgY r1;
        Aweme awemeLLLLLLLZIL;
        0AgY r0;
        InterfaceC361681mEt interfaceC361681mEt;
        08PH.LJJJI(this, str, r6);
        this.LLJJJIL = SystemClock.elapsedRealtime();
        Aweme awemeLLLLLLLZIL2 = LIZIZ().LLLLLLLZIL(str);
        if ((awemeLLLLLLLZIL2 != null || ((interfaceC361681mEt = (InterfaceC361681mEt) 03SI.LJJLI(this.LLJJIJIL)) != null && (awemeLLLLLLLZIL2 = interfaceC361681mEt.LJFF()) != null && Intrinsics.LJI(awemeLLLLLLLZIL2.getAid(), str))) && (r1 = this.LL) != null) {
            HashMap map = new HashMap();
            map.putAll(LIZ(awemeLLLLLLLZIL2));
            String str2 = r1.LIZ;
            if (str2 != null) {
                map.put("enter_from", str2);
            }
            Iterator<InterfaceC361681mEt> it2 = this.LLJJIJIL.iterator();
            while (it2.hasNext()) {
                map.putAll(it2.next().LIZIZ());
            }
            047M.LJIIZILJ("video_request", map);
        }
        if (str == null || (awemeLLLLLLLZIL = LIZIZ().LLLLLLLZIL(str)) == null || (r0 = this.LL) == null) {
            return;
        }
        04Sm.LIZIZ.onAwemeRead(r0.LIZIZ, awemeLLLLLLLZIL, r0.LIZJ);
    }

    public final /* synthetic */ void onRenderFirstFrame(093l r1) {
        08PH.LJJJJ(this, r1);
    }

    public final void onRenderFirstFrame(String str, 093l r15) {
        0AgY r5;
        0AgY r9;
        InterfaceC361681mEt interfaceC361681mEt;
        InterfaceC361681mEt interfaceC361681mEt2;
        08PH.LJJJIL(this, str, r15);
        if (str != null) {
            this.LLJJIJI.LIZLLL(str, Long.valueOf(SystemClock.elapsedRealtime()));
            this.LLJJJ = str;
            Aweme awemeLLLLLLLZIL = LIZIZ().LLLLLLLZIL(str);
            if ((awemeLLLLLLLZIL != null || ((interfaceC361681mEt2 = (InterfaceC361681mEt) 03SI.LJJLI(this.LLJJIJIL)) != null && (awemeLLLLLLLZIL = interfaceC361681mEt2.LJFF()) != null && Intrinsics.LJI(awemeLLLLLLLZIL.getAid(), str))) && (r5 = this.LL) != null) {
                HashMap map = new HashMap();
                map.putAll(LIZ(awemeLLLLLLLZIL));
                map.put("is_landscape_portrait", 08H1.LJJIJL(awemeLLLLLLLZIL) ? "1" : "0");
                Video video = awemeLLLLLLLZIL.getVideo();
                if (video != null) {
                    map.put("video_duration", String.valueOf(video.getDuration()));
                }
                String str2 = r5.LIZ;
                if (str2 != null) {
                    map.put("enter_from", str2);
                }
                Iterator<InterfaceC361681mEt> it2 = this.LLJJIJIL.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Pair pairLIZ = it2.next().LIZ();
                        if (!((Boolean) pairLIZ.getFirst()).booleanValue()) {
                            break;
                        } else {
                            map.putAll((Map) pairLIZ.getSecond());
                        }
                    } else {
                        map.put("redistribute_reason", 0Aim.LIZ(awemeLLLLLLLZIL));
                        if (AwemeExtKt.isOfflineVideo(awemeLLLLLLLZIL)) {
                            map.put("is_offline_video", "1");
                        }
                        map.put("is_streaks_story", awemeLLLLLLLZIL.getStreaksMeta() != null ? "1" : "0");
                        C1mFA.LIZ("video_play", map);
                        map.put("duration", String.valueOf(SystemClock.elapsedRealtime() - this.LLJJJIL));
                        C1mFA.LIZ("video_play_quality", map);
                    }
                }
            }
            if (r15 != null) {
                Aweme awemeLLLLLLLZIL2 = LIZIZ().LLLLLLLZIL(str);
                if ((awemeLLLLLLLZIL2 == null && ((interfaceC361681mEt = (InterfaceC361681mEt) 03SI.LJJLI(this.LLJJIJIL)) == null || (awemeLLLLLLLZIL2 = interfaceC361681mEt.LJFF()) == null || !Intrinsics.LJI(awemeLLLLLLLZIL2.getAid(), str))) || (r9 = this.LL) == null) {
                    return;
                }
                040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C1mHD(this, str, r9, r15, awemeLLLLLLLZIL2, null), 3);
            }
        }
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final /* synthetic */ void onRenderReady(08IE r1) {
        08PH.LJJJJIZL(this, r1);
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        08PH.LJJJJJ(this, str, z);
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        08PH.LJJJJJL(this, str, r2, z, str2);
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        08PH.LJJJJL(this, str, r2, r3, str2);
    }

    public final /* synthetic */ void onResumePlay(String str) {
        08PH.LJJJJLI(this, str);
    }

    public final void onResumePlay(String str, 08IE r5) {
        08PH.LJJJJLL(this, str, r5);
        if (str != null) {
            this.LLJJIJI.LIZLLL(str, Long.valueOf(SystemClock.elapsedRealtime()));
            this.LLJJJ = str;
        }
    }

    public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
        08PH.LJJJJZI(this, r1);
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        08PH.LJJJJZ(this, str, r2);
    }

    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        08PH.LJJL(this, str, r2, i);
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
        08PH.LJJLI(this, str);
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        08PH.LJJLIIIIJ(this, str, i, i2);
    }
}
