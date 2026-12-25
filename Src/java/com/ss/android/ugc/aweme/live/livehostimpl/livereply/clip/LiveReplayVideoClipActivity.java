package com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip;

import X.00fM;
import X.02xx;
import X.02y4;
import X.02y9;
import X.0304;
import X.036B;
import X.03Ax;
import X.03C7;
import X.03SI;
import X.03j7;
import X.047M;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04jJ;
import X.050n;
import X.061P;
import X.063X;
import X.063x;
import X.063z;
import X.06Q7;
import X.07zL;
import X.0IUJ;
import X.0IeW;
import X.0J93;
import X.0MIK;
import X.0RpJ;
import X.0S0L;
import X.0S0M;
import X.0S5y;
import X.0SiW;
import X.0aMQ;
import X.0riX;
import X.0s20;
import X.16GU;
import X.1CH8;
import X.1CHI;
import X.1CHJ;
import X.1CHK;
import X.1CHM;
import X.1CHO;
import X.1CHP;
import X.1CHQ;
import X.1CHR;
import X.1CHW;
import X.1Edq;
import X.1FWZ;
import X.C108440g6X;
import X.C108450g6Y;
import X.C108660g6t;
import X.C108670g6u;
import X.C142740gzr;
import X.C142750gzs;
import X.C1OWH;
import X.C1OWJ;
import X.C1OWO;
import X.C1OWT;
import X.C1OWU;
import X.C1OXQ;
import X.C1OYC;
import X.C1OYD;
import X.C1OYG;
import X.C1OYH;
import X.C1OYM;
import X.C2471410Sx;
import X.C291771OXv;
import Y.ARunnableS82S0100000_33_I1;
import Y.ARunnableS83S0100000_34_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AfS138S0100000_29_I1;
import Y.AfS147S0100000_38_I1;
import Y.AfS31S0100100_38_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.browser.IHybridLegacyStorageService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.settings.LiveHostReplayEnableOptQueryThumbnails;
import com.bytedance.android.live.settings.LiveHostReplayUISettings;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayKeepScreenOnEnableSetting;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayVideoPreloadSetting;
import com.bytedance.android.livesdk.replay.proto.PublishPageParams;
import com.bytedance.android.livesdkapi.host.IHostSubscription$SpriteImage;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveBusinessGiftHighlight;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostPerformanceMonitor;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.wsmessage.LiveReplyClipFinishedMessage;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.wsmessage.LiveReplySocketMessage;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.wsmessage.LiveReplySpriteMessage;
import com.ss.android.ugc.aweme.video.local.LocalVideoUrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS63S1000000_38_I1;
import kotlin.jvm.internal.AwS92S1200000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import tikcast.api.anchor.AnchorLiveFragmentEditResponse;
import tikcast.api.anchor.AnchorLiveFragmentInfoResponse;
import tikcast.api.anchor.LiveFragmentDetail;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplayVideoClipActivity extends 0RpJ implements C1OWJ, C1OYH {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiHELIOSklPyohLTUgMGEwJCw8ZwM6PiAeLD8/KTwaICs2JwYgID8SKzElPyYnMQ==";
    public C1OWO LL;
    public View LLJJIJI;
    public C1OWH LLJJIJIIJIL;
    public 1CHR LLJJIJIL;
    public long LLJJJJJIL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public C1OYD LLL;
    public boolean LLLF;
    public TuxTextView LLLFF;
    public 1CHI LLLFFI;
    public 036B LLLFZ;
    public float LLLI;
    public 1CHO LLLIIII;
    public boolean LLLIIIIL;
    public long LLLIIL;
    public long LLLIZZ;
    public long LLLJ;
    public long LLLJIL;
    public int LLLJL;
    public String LLLL;
    public boolean LLLLII;
    public String LLJJJ = "";
    public String LLJJJIL = "";
    public String LLJJJJ = "";
    public long LLJJJJLIIL = LiveHostReplayUISettings.getValue().initialSelectedZoneWithSeconds * 1000;
    public long LLJJL = LiveHostReplayUISettings.getValue().screenWithTotalSeconds;
    public final 1CHP<Long> LLJJLIIIJLLLLLLLZ = new 1CHP<>(0L);
    public String LLJL = "";
    public String LLJLIL = "";
    public String LLJLILLLLZIIL = "";
    public String LLJLL = "";
    public String LLJZIJLIL = "replay_clip";
    public final ARunnableS87S0100000_38_I1 LLLII = new ARunnableS87S0100000_38_I1(this, 101);
    public final List<IHostSubscription$SpriteImage> LLLIIIL = new ArrayList();
    public final 1CHP<Boolean> LLLIILIL = new 1CHP<>(Boolean.FALSE);
    public final AwS528S0100000_38_I1 LLLIL = new AwS528S0100000_38_I1(this, 799);
    public final AwS523S0100000_33_I1 LLLILZ = new AwS523S0100000_33_I1(this, 567);
    public final Map<Pair<Long, Long>, Long> LLLILZJ = new LinkedHashMap();
    public final Map<Pair<Long, Long>, Long> LLLILZLLLI = new LinkedHashMap();
    public final AwS528S0100000_38_I1 LLLLIIIILLL = new AwS528S0100000_38_I1(this, 798);
    public final AwS523S0100000_33_I1 LLLLIIL = new AwS523S0100000_33_I1(this, 566);
    public final AwS554S0100000_33_I1 LLLLIILL = new AwS554S0100000_33_I1(this, 156);

    public static String LLLLZIL(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C1OWJ
    public final void LJJIIZI(float f, int i) {
    }

    @Override // X.C1OWJ
    public final void LJLLLL(String str) {
    }

    @Override // X.C1OYH
    public final void LLFII(LiveReplySocketMessage liveReplySocketMessage) {
        036B r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveMsg:");
        sbLIZ.append(liveReplySocketMessage);
        06Q7.LIZIZ("LiveReplayVideoClip", 02y4.LIZIZ(sbLIZ));
        if (liveReplySocketMessage instanceof LiveReplySpriteMessage) {
            1CHI r0 = this.LLLFFI;
            if (r0 == null) {
                r0 = null;
            }
            LiveReplySpriteMessage liveReplySpriteMessage = (LiveReplySpriteMessage) liveReplySocketMessage;
            r0.LJ(liveReplySpriteMessage.getFrameList(), liveReplySpriteMessage.getStartTime(), liveReplySpriteMessage.getEndTime(), true);
            return;
        }
        if (liveReplySocketMessage instanceof LiveReplyClipFinishedMessage) {
            Iterator it = ((LinkedHashMap) this.LLLILZJ).entrySet().iterator();
            while (it.hasNext()) {
                if (((Number) ((Map.Entry) it.next()).getValue()).longValue() == ((LiveReplyClipFinishedMessage) liveReplySocketMessage).getFragmentId()) {
                    return;
                }
            }
            Iterator it2 = ((LinkedHashMap) this.LLLILZLLLI).entrySet().iterator();
            while (it2.hasNext()) {
                LiveReplyClipFinishedMessage liveReplyClipFinishedMessage = (LiveReplyClipFinishedMessage) liveReplySocketMessage;
                if (((Number) ((Map.Entry) it2.next()).getValue()).longValue() == liveReplyClipFinishedMessage.getFragmentId()) {
                    if (this.LLLI < 20.0f && (r1 = this.LLLFZ) != null) {
                        r1.LJJLIL(20.0f, false);
                    }
                    this.LLLI = 0.0f;
                    07zL.LIZLLL(this.LLLII);
                    final long fragmentId = liveReplyClipFinishedMessage.getFragmentId();
                    04jJ.LIZJ(IBroadcastService.class).getLiveReplayFragment(fragmentId).LJLI(new 03C7() { // from class: X.1OXu
                        /* JADX WARN: Type inference failed for: r8v0, types: [android.content.Context, com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity, java.lang.Object] */
                        public final void accept(Object obj) {
                            LiveFragmentDetail liveFragmentDetail;
                            List<String> arrayList;
                            LiveFragmentDetail liveFragmentDetail2;
                            02xm.LIZ("LiveReplayVideoClipActivity@182e.getLiveReplayFragment$1");
                            AnchorLiveFragmentInfoResponse anchorLiveFragmentInfoResponse = (AnchorLiveFragmentInfoResponse) obj;
                            String strLJIILL = "";
                            AnchorLiveFragmentInfoResponse.ResponseData responseData = anchorLiveFragmentInfoResponse.data;
                            final String str = (responseData == null || (liveFragmentDetail2 = responseData.clipInfo) == null) ? null : liveFragmentDetail2.downloadUrl;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("getLiveReplayFragment: ");
                            sbLIZ2.append(str);
                            06Q7.LIZIZ("LiveReplayVideoClip", 02y4.LIZIZ(sbLIZ2));
                            if (!this.LL.LLLILZLLLI.isEmpty() && str != null && str.length() != 0) {
                                Map<Pair<Long, Long>, Long> map = this.LL.LLLILZLLLI;
                                long j = fragmentId;
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                                    if (((Number) entry.getValue()).longValue() == j) {
                                        linkedHashMap.put(entry.getKey(), entry.getValue());
                                    }
                                }
                                Set setKeySet = linkedHashMap.keySet();
                                final 07k3 r2 = new 07k3();
                                if (true ^ setKeySet.isEmpty()) {
                                    r2.element = ((Number) ((Pair) 03SI.LJJJZ(setKeySet)).getSecond()).longValue() - ((Number) ((Pair) 03SI.LJJJZ(setKeySet)).getFirst()).longValue();
                                }
                                ((LinkedHashMap) this.LL.LLLILZLLLI).clear();
                                036B r12 = this.LL.LLLFZ;
                                if (r12 != null) {
                                    r12.LJJLIL(30.0f, false);
                                }
                                AnchorLiveFragmentInfoResponse.ResponseData responseData2 = anchorLiveFragmentInfoResponse.data;
                                if (responseData2 != null && (liveFragmentDetail = responseData2.clipInfo) != null) {
                                    final ?? r8 = this.LL;
                                    r8.getClass();
                                    036B r13 = r8.LLLFZ;
                                    if (r13 != null) {
                                        r13.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.1OY3
                                            @Override // android.content.DialogInterface.OnCancelListener
                                            public final void onCancel(DialogInterface dialogInterface) {
                                                07zL.LIZLLL(r8.LLLII);
                                                LiveReplayVideoClipActivity liveReplayVideoClipActivity = r8;
                                                liveReplayVideoClipActivity.LLLI = 0.0f;
                                                liveReplayVideoClipActivity.LLLZIIL(r2.element);
                                                0TQg.LIZ(new AwS63S1000000_38_I1(str, 6));
                                            }
                                        });
                                    }
                                    try {
                                        PublishPageParams publishPageParams = new PublishPageParams();
                                        PublishPageParams publishPageParams2 = liveFragmentDetail.publishPageParams;
                                        if (publishPageParams2 == null || (arrayList = publishPageParams2.challenges) == null) {
                                            arrayList = new ArrayList<>();
                                        }
                                        publishPageParams.challenges = arrayList;
                                        strLJIILL = 03hx.LIZ().getGson().LJIILL(new LiveBusinessGiftHighlight("", publishPageParams));
                                    } catch (Throwable unused) {
                                    }
                                    C291771OXv.LIZ.getClass();
                                    C291771OXv.LIZLLL = System.currentTimeMillis();
                                    C291771OXv.LIZJ(r8, 30.0f, r8.LLLFZ, liveFragmentDetail.roomIdStr, liveFragmentDetail.fragmentIdStr, liveFragmentDetail.downloadUrl, ".mp4", r8.LLJZIJLIL, r8.LLL, strLJIILL, r8.LLLL, String.valueOf(liveFragmentDetail.fragmentTypeNew), C1OYM.LIZJ(r8.LLLJL), "replay_clip", r8.LLJL);
                                }
                            }
                            02xm.LIZIZ("LiveReplayVideoClipActivity@182e.getLiveReplayFragment$1");
                        }
                    }, new AfS31S0100100_38_I1(fragmentId, this, 5));
                    return;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1OWJ
    public final void LLIIIL(int i, int i2, long j) {
        this.LLLF = true;
        long jLongValue = ((Number) this.LLJJLIIIJLLLLLLLZ.LIZIZ).longValue();
        this.LLJJLIIIJLLLLLLLZ.LIZJ(Long.valueOf(j));
        this.LLJJJJLIIL = getIntent().getLongExtra("initialDurationMS", LiveHostReplayUISettings.getValue().initialSelectedZoneWithSeconds * 1000);
        TextView textView = this.LLLFF;
        if (textView == null) {
            textView = null;
        }
        textView.setText(1CHW.LIZ((int) (j / 1000.0f)));
        if (this.LLJJJJJIL + this.LLJJJJLIIL > j) {
            this.LLJJJJLIIL = ((Number) this.LLJJLIIIJLLLLLLLZ.LIZIZ).longValue() - this.LLJJJJJIL;
        }
        if (jLongValue != j) {
            this.LLJJL = LiveHostReplayUISettings.getValue().screenWithTotalSeconds;
        }
        LLLLZLL(j);
        C1OWO c1owo = this.LL;
        if (c1owo == null) {
            c1owo = null;
        }
        c1owo.setVideoLength$live_release(j);
        boolean zBooleanValue = ((Boolean) this.LLLIILIL.LIZIZ).booleanValue();
        this.LLLIILIL.LIZJ(Boolean.valueOf(i > i2));
        if (zBooleanValue == ((Boolean) this.LLLIILIL.LIZIZ).booleanValue()) {
            this.LLLIILIL.LIZ();
        }
        1CHO r0 = this.LLLIIII;
        if (r0 == null) {
            r0 = null;
        }
        r0.setStart(true);
        1CHR r02 = this.LLJJIJIL;
        if (r02 == null) {
            r02 = null;
        }
        r02.setStart(true);
        1CHI r3 = this.LLLFFI;
        (r3 == null ? null : r3).LJ = this.LLJJJJLIIL;
        if (r3 == null) {
            r3 = null;
        }
        r3.LJFF = (int) this.LLJJL;
        this.LLLIILIL.LIZ();
        1CHI r6 = this.LLLFFI;
        (r6 == null ? null : r6).LJIIIIZZ = true;
        if (r6 == null) {
            r6 = null;
        }
        r6.LIZ();
        r6.LJFF();
        1CHQ.LIZIZ(r6.LJIILLIIL, new AwS554S0100000_33_I1(r6, 314));
        1CHR r1 = r6.LJIIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setMotionEventMoveListener(new 1CHJ(r6));
        1CHR r03 = r6.LJIIL;
        if (r03 == null) {
            r03 = null;
        }
        1CHQ.LIZIZ(r03.getScrolling(), new AwS554S0100000_33_I1(r6, 311));
        if (r6.LIZIZ() || LiveHostReplayEnableOptQueryThumbnails.getValue()) {
            r6.LIZJ();
        } else {
            1CH8 r04 = (1CH8) r6.LJIJI.LIZIZ;
            int i3 = r04.LIZJ / r04.LIZLLL;
            int size = ((List) r6.LJIJJLI.LIZIZ).size();
            if (i3 != 0 && size % i3 > 0) {
                size++;
            }
            boolean[] zArr = new boolean[size];
            for (int i4 = 0; i4 < size; i4++) {
                zArr[i4] = true;
            }
            AwS405S0200000_33_I1 awS405S0200000_33_I1 = new AwS405S0200000_33_I1(r6, zArr, 119);
            awS405S0200000_33_I1.invoke();
            1CHK r05 = r6.LJJI;
            if (r05 == null) {
                r05 = null;
            }
            1CHQ.LIZIZ(r05.LL, new AwS374S0200000_33_I1(r6, awS405S0200000_33_I1, 62));
        }
        1CHK r06 = r6.LJJI;
        if (r06 == null) {
            r06 = null;
        }
        1CHQ.LIZIZ(r06.LL, new AwS554S0100000_33_I1(r6, 313));
        1CHK r32 = r6.LJJI;
        if (r32 == null) {
            r32 = null;
        }
        1CHQ.LIZIZ(r32.LLJJIJIL, new AwS374S0200000_33_I1(r32, r6, 63));
        r6.LJI();
        if (r6.LIZLLL != 0) {
            long j2 = 1000;
            long jLongValue2 = ((Number) r6.LIZIZ.LIZIZ).longValue() / j2;
            long j3 = r6.LIZLLL / j2;
            1CH8 r8 = (1CH8) r6.LJIJI.LIZIZ;
            RecyclerView recyclerView = r6.LJJII;
            if (recyclerView == null) {
                recyclerView = null;
            }
            float f = j3;
            float f2 = r8.LJIIJ * f;
            if (!1CHM.LIZIZ(r6.LIZ)) {
                f2 = -f2;
            }
            recyclerView.scrollBy((int) f2, 0);
            1CHO r07 = r6.LJJIFFI;
            if (r07 == null) {
                r07 = null;
            }
            r07.getPlayHeadToStart().invoke();
            long j4 = r8.LIZJ;
            if (jLongValue2 < j4) {
                1CHO r12 = r6.LJJIFFI;
                if (r12 == null) {
                    r12 = null;
                }
                r12.LIZIZ(r8.LJIIJ * f);
                1CHO r13 = r6.LJJIFFI;
                if (r13 == null) {
                    r13 = null;
                }
                r13.LIZJ(r8.LJIIJ * f);
            } else {
                long j5 = jLongValue2 - j4;
                if (j3 > j5) {
                    long j6 = j3 - j5;
                    1CHO r5 = r6.LJJIFFI;
                    if (r5 == null) {
                        r5 = null;
                    }
                    r5.LIZIZ(j6 * r8.LJIIJ);
                    long j7 = r8.LIZJ - r8.LJII;
                    if (j6 > j7) {
                        long j8 = j6 - j7;
                        if (j8 > 0) {
                            1CHO r52 = r6.LJJIFFI;
                            if (r52 == null) {
                                r52 = null;
                            }
                            r52.LIZJ(j8 * r8.LJIIJ);
                        }
                    }
                }
            }
            r6.LJJIJIIJIL.invoke();
            if (((Number) r6.LJIJJ.LIZIZ).intValue() > 0) {
                r6.LJJIJIL.invoke(Float.valueOf((f * r8.LJIIJ) / ((Number) r6.LJIJJ.LIZIZ).intValue()));
            }
        }
        1CHO r08 = r6.LJJIFFI;
        if (r08 == null) {
            r08 = null;
        }
        1CHQ.LIZIZ(r08.getPlayHeadCenterX(), new AwS559S0100000_38_I1(r6, 413));
        063X r33 = LLLZ();
        C1OWO c1owo2 = this.LL;
        if (c1owo2 == null) {
            c1owo2 = null;
        }
        C1OWT player$live_release = c1owo2.getPlayer$live_release();
        r33.LJ(player$live_release != null ? Float.valueOf(player$live_release.getBitrate()) : null, "play_bitrate");
        r33.LIZLLL(System.currentTimeMillis() - this.LLLIZZ, "duration");
        r33.LIZ(((Number) 02y9.LJIIIIZZ("cpu_speed", new LiveHostPerformanceMonitor().getCpuRate())).doubleValue(), "cpu_speed");
        Context applicationContext = getApplicationContext();
        if (03Ax.LIZIZ && applicationContext == null) {
            applicationContext = 03Ax.LIZ;
        }
        r33.LIZJ(0SiW.LJ(applicationContext), "cpu_cores");
        047M.LJIIZILJ("livesdk_video_play_quality", r33.LIZ);
    }

    @Override // X.C1OWJ
    public final void LLLILZLLLI(int i, String str) {
        063X r2 = LLLZ();
        r2.LIZJ(i, "errorCode");
        r2.LJI("errorDomain", str, 063x.LIZ);
        047M.LJIIZILJ("livesdk_video_play_failed", r2.LIZ);
    }

    public final void LLLLZLL(long j) {
        long j2 = 1000;
        long jMax = Math.max(this.LLJJJJLIIL / j2, this.LLJJL);
        this.LLJJL = jMax;
        long jMin = Math.min(j / j2, jMax);
        this.LLJJL = jMin;
        if (jMin < LiveHostReplayUISettings.getValue().minScreenWithTotalSeconds) {
            this.LLJJL = ((long) Math.ceil((this.LLJJL / LiveHostReplayUISettings.getValue().picNumInScreen) / 5)) * 5 * LiveHostReplayUISettings.getValue().picNumInScreen;
        }
    }

    public final void LLLLZLLIL(long j, long j2, int i, Function1<? super AnchorLiveFragmentEditResponse, Unit> function1, Function1<? super Throwable, Unit> function12) {
        Long lLJIILIIL = 02xx.LJIILIIL(this.LLJJJJ);
        if (lLJIILIIL != null) {
            long jLongValue = lLJIILIIL.longValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clipOrSaveLiveReplayFragment, roomId:");
            sbLIZ.append(jLongValue);
            06Q7.LIZIZ("LiveReplayVideoClip", 02y4.LIZIZ(sbLIZ));
            04jJ.LIZJ(IBroadcastService.class).clipOrSaveLiveReplayFragment(jLongValue, j, j2, i).LJLI(new AfS147S0100000_38_I1(function1, 16), new AfS138S0100000_29_I1(function12, 104));
        }
    }

    public final 063X LLLZ() {
        063X r2 = new 063X();
        String str = this.LLLL;
        063z r5 = 063x.LIZ;
        r2.LJI("anchor_id", str, r5);
        r2.LJI("room_id", this.LLJJJJ, r5);
        r2.LJI("enter_from_page", this.LLJL, r5);
        r2.LJI("enter_from", this.LLJLIL, r5);
        r2.LJI("last_page", this.LLJLILLLLZIIL, r5);
        r2.LJI("event_page", "replay_clip", r5);
        r2.LJI("scene", "replay_edit", r5);
        r2.LJI("replay_type", this.LLJLLIL == 1 ? "highlight" : "normal", r5);
        r2.LIZLLL(((Number) this.LLJJLIIIJLLLLLLLZ.LIZIZ).longValue(), "video_duration");
        r2.LIZJ((int) (((Number) this.LLJJLIIIJLLLLLLLZ.LIZIZ).longValue() / 1000), "total_duration");
        r2.LJI("click_position", this.LLJLL, r5);
        r2.LJI("access_identity", C1OYM.LIZJ(this.LLLJL), r5);
        if (this.LLLJL != 0) {
            r2.LJFF("viewer_user_id", 03j7.LJFF().getCurUserId());
        }
        return r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZI() {
        String strLIZIZ;
        Video video = new Video();
        if (!LiveReplayVideoPreloadSetting.INSTANCE.isEnable() || this.LLJJJIL.length() <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("live_replay_video_");
            sbLIZ.append(this.LLJJJ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = this.LLJJJIL;
        }
        LocalVideoUrlModel localVideoUrlModel = new LocalVideoUrlModel();
        localVideoUrlModel.setSourceId(strLIZIZ);
        localVideoUrlModel.setUrlKey(strLIZIZ);
        localVideoUrlModel.setUrlList(new ArrayList());
        localVideoUrlModel.getUrlList().add(this.LLJJJ);
        video.setPlayAddr(localVideoUrlModel);
        C1OWH c1owh = this.LLJJIJIIJIL;
        (c1owh == null ? null : c1owh).LIZLLL = video;
        (c1owh == null ? null : c1owh).LJ = "replay_video";
        if (c1owh == null) {
            c1owh = null;
        }
        c1owh.LIZ(this);
        new C1OWU();
        C1OWU c1owu = new C1OWU();
        C1OWH c1owh2 = this.LLJJIJIIJIL;
        if (c1owh2 == null) {
            c1owh2 = null;
        }
        c1owu.LIZ = c1owh2;
        c1owu.LIZIZ = getWindow();
        c1owu.LIZJ = (Long) this.LLJJLIIIJLLLLLLLZ.LIZIZ;
        C1OWO c1owo = this.LL;
        if (c1owo == null) {
            c1owo = null;
        }
        c1owo.setParams(c1owu);
        C1OWO c1owo2 = this.LL;
        (c1owo2 != null ? c1owo2 : null).LJIIIIZZ(0.0f, true);
        047M.LJIIZILJ("livesdk_video_request", LLLZ().LIZ);
        this.LLLIIL = System.currentTimeMillis();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZIIL(long j) {
        06Q7.LIZIZ("LiveReplayVideoClip", "postingRecord key removed");
        this.LLLIIIIL = false;
        C1OWO c1owo = this.LL;
        if (c1owo == null) {
            c1owo = null;
        }
        c1owo.LIZLLL();
        if (((Boolean) this.LLLILZ.invoke()).booleanValue() || this.LLLJL != 0) {
            LLZILL("1", "1");
        } else {
            C291771OXv c291771OXv = C291771OXv.LIZ;
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 775);
            c291771OXv.getClass();
            16GU r3 = new 16GU(this);
            r3.LJIIJ(050n.LJIJI(2131847169));
            C108440g6X c108440g6X = new C108440g6X();
            C142740gzr c142740gzr = new C142740gzr();
            c142740gzr.LIZ = 050n.LJIJI(2131847176);
            c142740gzr.LIZJ = new 1FWZ(awS524S0100000_34_I1);
            c108440g6X.LIZ(new C108660g6t(c142740gzr));
            C142750gzs c142750gzs = new C142750gzs();
            c142750gzs.LIZ = 050n.LJIJI(2131847143);
            c142750gzs.LIZJ = new 0MIK() { // from class: X.1OYB
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                }
            };
            c108440g6X.LIZ(new C108670g6u(c142750gzs));
            c108440g6X.LIZIZ = 2;
            r3.LIZLLL(new C108450g6Y(c108440g6X));
            r3.LJIILLIIL = false;
            r3.LJIILL = false;
            00fM.z4(r3.LIZ());
        }
        long jLongValue = ((this.LLLILZLLLI.isEmpty() ^ true) && this.LLLILZLLLI.size() == 1) ? ((Number) 03SI.LJJJZ(((LinkedHashMap) this.LLLILZLLLI).values())).longValue() : 0L;
        C291771OXv c291771OXv2 = C291771OXv.LIZ;
        String strValueOf = String.valueOf(jLongValue);
        C1OYD c1oyd = this.LLL;
        String str = c1oyd != null ? c1oyd.LIZ : null;
        c291771OXv2.getClass();
        C291771OXv.LIZIZ(-1, "termination", "cancel", strValueOf, str);
        063X r32 = LLLZ();
        r32.LIZLLL(j, "duration");
        r32.LIZLLL(jLongValue, "clip_id");
        047M.LJIIZILJ("livesdk_live_replay_clip_post_cancel", r32.LIZ);
        ((LinkedHashMap) this.LLLILZLLLI).clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZIL(1Edq r14) {
        Pair<Long, Long> pair = (Pair) this.LLLLIIL.invoke();
        long jLongValue = ((Number) pair.getFirst()).longValue();
        long jLongValue2 = ((Number) pair.getSecond()).longValue();
        String str = r14 == 1Edq.SAVE ? "0" : "1";
        if (((Boolean) this.LLLILZ.invoke()).booleanValue()) {
            LLZILL("1", str);
            C2471410Sx.LJIILIIL(getString(2131847168));
        } else {
            this.LLLILZJ.put(pair, 0L);
            LLLLZLLIL(jLongValue, jLongValue2, 1, new AwS92S1200000_38_I1(this, (LiveReplayVideoClipActivity) pair, (Pair<Long, Long>) str, (String) 6), new AwS375S0200000_34_I1(this, pair, 53));
        }
    }

    public final AwS528S0100000_38_I1 LLLZL(String str) {
        063X r3 = new 063X();
        String str2 = this.LLLL;
        063z r2 = 063x.LIZ;
        r3.LJI("anchor_id", str2, r2);
        r3.LJI("room_id", this.LLJJJJ, r2);
        r3.LJI("action_type", str, r2);
        r3.LJI("popup_type", this.LLJLLIL == 1 ? "highlight_clip" : "clip", r2);
        return new AwS528S0100000_38_I1(r3, 1237);
    }

    public final AwS528S0100000_38_I1 LLLZZ(String str) {
        063X r3 = new 063X();
        String str2 = this.LLJJJJ;
        063z r2 = 063x.LIZ;
        r3.LJI("room_id", str2, r2);
        r3.LJI("anchor_id", this.LLLL, r2);
        r3.LJI("action_type", str, r2);
        return new AwS528S0100000_38_I1(r3.LIZ, (Map<String, String>) 1238);
    }

    public final void LLZIL(String str) {
        Pair pair = (Pair) this.LLLLIIL.invoke();
        long jLongValue = ((Number) pair.getFirst()).longValue();
        long jLongValue2 = ((Number) pair.getSecond()).longValue();
        063X r2 = LLLZ();
        r2.LIZLLL(jLongValue2 - jLongValue, "duration");
        1CHI r0 = this.LLLFFI;
        if (r0 == null) {
            r0 = null;
        }
        r2.LIZJ(((Number) r0.LJJIJL.LIZIZ).intValue(), "block_cnt");
        1CHO r02 = this.LLLIIII;
        if (r02 == null) {
            r02 = null;
        }
        r2.LIZJ(r02.getHandleCount(), "handle_cnt");
        1CHI r03 = this.LLLFFI;
        r2.LIZJ(((Number) (r03 != null ? r03 : null).LJJIL.LIZIZ).intValue(), "move_cnt");
        r2.LJI("exit_type", str, 063x.LIZ);
        047M.LJIIZILJ("livesdk_live_replay_clip_drag", r2.LIZ);
    }

    public final void LLZILL(String str, String str2) {
        Pair pair = (Pair) this.LLLLIIL.invoke();
        long jLongValue = ((Number) pair.getFirst()).longValue();
        long jLongValue2 = ((Number) pair.getSecond()).longValue();
        063X r5 = LLLZ();
        r5.LIZLLL(jLongValue, "start_time");
        r5.LIZLLL(jLongValue2 - jLongValue, "duration");
        063z r1 = 063x.LIZ;
        r5.LJI("is_same_clip", str, r1);
        r5.LJI("is_post_cancel", str2, r1);
        047M.LJIIZILJ("livesdk_live_replay_clip_save_click", r5.LIZ);
    }

    public final void onBackPressed() {
        this.LLLIL.invoke();
    }

    @Override // X.C1OWJ
    public final void onBufferedPercent(String str, long j, int i) {
    }

    @Override // X.C1OWJ
    public final void onBuffering(boolean z) {
        if (z) {
            this.LLLJ = System.currentTimeMillis();
            return;
        }
        063X r4 = LLLZ();
        r4.LIZLLL(System.currentTimeMillis() - this.LLLJ, "duration");
        r4.LIZJ(1, "block_type");
        047M.LJIIZILJ("livesdk_video_block", r4.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:152:0x058e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r32) {
        /*
            Method dump skipped, instructions count: 1500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity.onCreate(android.os.Bundle):void");
    }

    @Override // X.C1OWJ
    public final void onDecoderBuffering(boolean z) {
        if (z) {
            this.LLLJIL = System.currentTimeMillis();
            return;
        }
        063X r4 = LLLZ();
        r4.LIZLLL(System.currentTimeMillis() - this.LLLJIL, "duration");
        r4.LIZJ(2, "block_type");
        047M.LJIIZILJ("livesdk_video_block", r4.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        Window window;
        super.onDestroy();
        0IUJ.LIZ.BC0();
        C1OXQ.LIZIZ(this.LLJJJJ, "replay_clip");
        if (!this.LLLF) {
            063X r3 = LLLZ();
            r3.LJI("cancel_type", "leave_page", 063x.LIZ);
            047M.LJIIZILJ("livesdk_video_play_cancel", r3.LIZ);
        }
        0aMQ.LIZ("onLiveReplayVideoClipActivityDestroy", new JSONObject(), System.currentTimeMillis(), false);
        036B r0 = this.LLLFZ;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        07zL.LIZLLL(this.LLLII);
        this.LLLI = 0.0f;
        this.LLLFZ = null;
        if (LiveReplayKeepScreenOnEnableSetting.INSTANCE.enable() && (window = getWindow()) != null) {
            window.clearFlags(128);
        }
        C1OYG.LIZ().LIZ.LJ(this);
        1CHI r02 = this.LLLFFI;
        1CHI r4 = r02 != null ? r02 : null;
        r4.LJIJ.removeCallbacks(new ARunnableS82S0100000_33_I1(r4.LJJIIZ, 54));
        ((LinkedHashMap) r4.LJJ).clear();
        C1OYC c1oyc = r4.LJIILIIL;
        if (c1oyc != null) {
            c1oyc.LJI.evictAll();
        }
    }

    public final void onPause() {
        super.onPause();
        C1OXQ.LIZJ("replay_clip");
        0IeW.LJ(new ARunnableS83S0100000_34_I1(this, 72));
        if (!this.LLLLII) {
            0J93 r1 = 0J93.LIZ;
            0S5y r0 = r1.LIZJ("replay_video_edit_enter");
            if (r0 != null) {
                r0.stop();
            }
            r1.LJJII();
            0J93.LJIILJJIL = "replay_video_edit_period";
            r1.LJIILLIIL();
        }
        this.LLLLII = true;
        0J93.LIZ.LJII();
    }

    @Override // X.C1OWJ
    public final void onPausePlay(String str) {
    }

    @Override // X.C1OWJ
    public final void onPlayCompleted(String str) {
        047M.LJIIZILJ("livesdk_video_play_end", LLLZ().LIZ);
    }

    @Override // X.C1OWJ
    public final void onPlayProgressChange(float f) {
    }

    @Override // X.C1OWJ
    public final void onPreparePlay(String str) {
        063X r4 = LLLZ();
        r4.LIZLLL(System.currentTimeMillis() - this.LLLIIL, "duration");
        047M.LJIIZILJ("livesdk_video_prepare", r4.LIZ);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity", "onResume", true);
        super.onResume();
        if (this.LLLLII) {
            0J93 r1 = 0J93.LIZ;
            r1.LJJII();
            0J93.LJIILJJIL = "replay_video_edit_period";
            r1.LJIILLIIL();
        }
        0IUJ.LIZ.wo0("replay_clip");
        C1OXQ.LIZLLL("replay_clip");
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity", "onResume", false);
    }

    @Override // X.C1OWJ
    public final void onResumePlay(String str) {
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    @Override // X.C1OWJ
    public final void onVideoSizeChanged(String str, int i, int i2) {
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    public final void tryShowBubbleView(View view) {
        if (Intrinsics.LJI(04jJ.LIZJ(IHybridLegacyStorageService.class).Ac2(view.getContext(), "show_capcut_guidance_tip"), "1")) {
            return;
        }
        04jJ.LIZJ(IHybridLegacyStorageService.class).WS1(view.getContext(), "show_capcut_guidance_tip");
        0riX r2 = new 0riX(view);
        r2.LIZLLL(2131856539);
        0s20 r1 = new 0s20(r2);
        0S0L r0 = 0S0L.LIZ;
        0S0M.LIZIZ(r1);
    }
}
