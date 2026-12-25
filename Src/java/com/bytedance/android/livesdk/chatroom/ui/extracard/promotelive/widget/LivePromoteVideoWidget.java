package com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget;

import X.00fM;
import X.02y4;
import X.04jJ;
import X.05Rb;
import X.05n4;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0OX4;
import X.0rw9;
import X.1OBS;
import X.AnonymousClass0353;
import X.C030D;
import X.C030F;
import X.C240441LBk;
import Y.ARunnableS65S0200000_36_I1;
import android.graphics.Color;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteVideoWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePromoteGoLiveOptimizeSetting;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.room.EncourageGoLiveCard;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivePromoteVideoWidget extends LivePromoteParentWidget {
    public final String LLLFFI;
    public final String LLLFZ;
    public final String LLLI;
    public final String LLLII;
    public TextView LLLIIII;
    public TextView LLLIIIIL;
    public 0rw9 LLLIIIL;
    public AnonymousClass0353 LLLIIL;
    public long LLLIILIL;
    public long LLLIL;
    public long LLLILZ;
    public long LLLILZJ;
    public long LLLILZLLLI;
    public long LLLIZZ;

    public LivePromoteVideoWidget(EncourageGoLiveCard encourageGoLiveCard) {
        super(encourageGoLiveCard);
        this.LLLFFI = "load";
        this.LLLFZ = "user_wait";
        this.LLLI = "block";
        this.LLLII = "video_play";
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final int U() {
        return 2131569530;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void c0() {
        0rw9 r0;
        0rw9 r02;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mutePlayer: isPlaying=");
        0rw9 r03 = this.LLLIIIL;
        sbLIZ.append(r03 != null ? Boolean.valueOf(r03.isPlaying()) : null);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJZIJLIL);
        06Q7.LIZIZ("LivePromoteVideoWidget", 02y4.LIZIZ(sbLIZ));
        if (!this.LLJZIJLIL || (r0 = this.LLLIIIL) == null || !r0.isPlaying() || (r02 = this.LLLIIIL) == null) {
            return;
        }
        r02.pause();
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void e0() {
        0rw9 r0;
        0rw9 r02;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resumePlayer: isPlaying=");
        0rw9 r03 = this.LLLIIIL;
        sbLIZ.append(r03 != null ? Boolean.valueOf(r03.isPlaying()) : null);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJZIJLIL);
        06Q7.LIZIZ("LivePromoteVideoWidget", 02y4.LIZIZ(sbLIZ));
        if (!this.LLJZIJLIL || (r0 = this.LLLIIIL) == null || r0.isPlaying() || (r02 = this.LLLIIIL) == null) {
            return;
        }
        r02.resume();
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void f0(View view) {
        Object c030f;
        try {
            c030f = Integer.valueOf(Color.parseColor(this.LLJJJIL.videoBgColor));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Integer num = (Integer) c030f;
        if (num != null) {
            view.setBackgroundColor(num.intValue());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r3 > 0) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long j0(java.lang.String r8) {
        /*
            r7 = this;
            java.lang.String r0 = r7.LLLFFI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            r5 = 0
            if (r0 == 0) goto L1f
            long r1 = r7.LLLIL
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 > 0) goto L1c
            long r1 = java.lang.System.currentTimeMillis()
            long r3 = r7.LLLIILIL
        L16:
            long r1 = r1 - r3
        L17:
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 >= 0) goto L6c
            return r5
        L1c:
            long r3 = r7.LLLIILIL
            goto L16
        L1f:
            java.lang.String r0 = r7.LLLFZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L50
            long r1 = r7.LLLIL
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 > 0) goto L45
            boolean r0 = r7.LLJZIJLIL
            if (r0 == 0) goto L3e
            long r1 = r7.LLLILZJ
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L3e
            long r1 = java.lang.System.currentTimeMillis()
            long r3 = r7.LLLILZJ
            goto L16
        L3e:
            long r1 = java.lang.System.currentTimeMillis()
            long r3 = r7.LLLIILIL
            goto L16
        L45:
            boolean r0 = r7.LLJZIJLIL
            if (r0 == 0) goto L6a
            long r3 = r7.LLLILZJ
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 <= 0) goto L6a
            goto L16
        L50:
            java.lang.String r0 = r7.LLLI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L5f
            long r1 = java.lang.System.currentTimeMillis()
            long r3 = r7.LLLILZ
            goto L16
        L5f:
            java.lang.String r0 = r7.LLLII
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L6a
            long r1 = r7.LLLILZLLLI
            goto L17
        L6a:
            r1 = 0
        L6c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteVideoWidget.j0(java.lang.String):long");
    }

    public final Map<String, String> k0() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = ((ILiveNewStyleCardWidget) this).LLJJIJI;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("card_id", this.LLJJJIL.cardId);
        linkedHashMap.put("card_type", String.valueOf(this.LLJJJIL.cardType));
        linkedHashMap.put("video_url", this.LLJJJIL.videoUrl);
        linkedHashMap.put("video_duration", String.valueOf(this.LLJJJIL.videoLength));
        linkedHashMap.put("network_type", 05n4.LJ(((Widget) this).context).toString());
        linkedHashMap.put("network_speed", String.valueOf(05Rb.LJII()));
        return linkedHashMap;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void l() {
        super.l();
        this.LLLILZJ = System.currentTimeMillis();
        if (LivePromoteGoLiveOptimizeSetting.INSTANCE.enablePreloadVideo()) {
            e0();
            return;
        }
        0rw9 r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.start();
        }
        this.LLLIILIL = System.currentTimeMillis();
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void onDestroy() {
        super.onDestroy();
        0rw9 r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.release();
        }
        if (this.LLLIZZ <= 0) {
            C240441LBk.LIZJ(j0(this.LLLFZ), "widget_destroy", "widget_destroy", j0(this.LLLFFI), k0());
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLIZZ;
        this.LLLILZLLLI += jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L;
        Map<String, String> mapK0 = k0();
        long jJ0 = j0(this.LLLII);
        0H0z r2 = 0H0y.LIZ("livesdk_golive_video_play_duration");
        r2.LJJIJIL(mapK0);
        r2.LJJIIZ(Long.valueOf(jJ0), "play_duration");
        r2.LIZ();
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void onPause() {
        super.onPause();
        c0();
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void onResume() {
        super.onResume();
        e0();
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void setContentView(View view) {
        TextureView textureView;
        ViewGroup.LayoutParams layoutParams;
        super.setContentView(view);
        this.LLLIIII = view != null ? (TextView) view.findViewById(2131400251) : null;
        this.LLLIIIIL = view != null ? (TextView) view.findViewById(2131400109) : null;
        this.LLLIIL = view != null ? (AnonymousClass0353) view.findViewById(2131401861) : null;
        TextView textView = this.LLLIIII;
        if (textView != null) {
            textView.setText(this.LLJJJIL.title);
        }
        TextView textView2 = this.LLLIIIIL;
        if (textView2 != null) {
            textView2.setText(this.LLJJJIL.subTitle);
        }
        if (view == null || (textureView = (TextureView) view.findViewById(2131401783)) == null) {
            return;
        }
        HandlerHook.viewPost(textureView, new ARunnableS65S0200000_36_I1(this, textureView, 25));
        LivePromoteGoLiveOptimizeSetting livePromoteGoLiveOptimizeSetting = LivePromoteGoLiveOptimizeSetting.INSTANCE;
        if (livePromoteGoLiveOptimizeSetting.useFirstFrameImage() && this.LLJJJIL.videoCover.length() > 0) {
            AnonymousClass0353 anonymousClass0353 = this.LLLIIL;
            if (anonymousClass0353 != null) {
                0H7a.LLI(anonymousClass0353);
            }
            AnonymousClass0353 anonymousClass03532 = this.LLLIIL;
            if (anonymousClass03532 != null && (layoutParams = anonymousClass03532.getLayoutParams()) != null) {
                layoutParams.height = (int) (textureView.getWidth() * this.LLJJJIL.videoRatio);
                AnonymousClass0353 anonymousClass03533 = this.LLLIIL;
                if (anonymousClass03533 != null) {
                    00fM.v6(anonymousClass03533, layoutParams);
                }
            }
            Z(this.LLJJJIL.videoCover, this.LLLIIL, ImageView.ScaleType.FIT_XY);
        }
        0OX4 r10 = new 0OX4() { // from class: X.1LCt
            public final void LJIIIZ() {
                0rw9 r0;
                this.LL.LLLIL = System.currentTimeMillis();
                AnonymousClass0353 anonymousClass03534 = this.LL.LLLIIL;
                if (anonymousClass03534 != null) {
                    0H7a.LJIILL(anonymousClass03534);
                }
                this.LL.LLLIZZ = System.currentTimeMillis();
                Map<String, String> mapK0 = this.LL.k0();
                LivePromoteVideoWidget livePromoteVideoWidget = this.LL;
                long jJ0 = livePromoteVideoWidget.j0(livePromoteVideoWidget.LLLFZ);
                LivePromoteVideoWidget livePromoteVideoWidget2 = this.LL;
                C240441LBk.LIZJ(jJ0, "0", "success", livePromoteVideoWidget2.j0(livePromoteVideoWidget2.LLLFFI), mapK0);
                if (LivePromoteGoLiveOptimizeSetting.INSTANCE.enablePreloadVideo()) {
                    LivePromoteVideoWidget livePromoteVideoWidget3 = this.LL;
                    if (livePromoteVideoWidget3.LLJZIJLIL || (r0 = livePromoteVideoWidget3.LLLIIIL) == null) {
                        return;
                    }
                    r0.pause();
                }
            }

            public final void LJLLLL(String str) {
                Map<String, String> mapK0 = this.LL.k0();
                LivePromoteVideoWidget livePromoteVideoWidget = this.LL;
                long jJ0 = livePromoteVideoWidget.j0(livePromoteVideoWidget.LLLFZ);
                LivePromoteVideoWidget livePromoteVideoWidget2 = this.LL;
                C240441LBk.LIZJ(jJ0, str, "retry_error", livePromoteVideoWidget2.j0(livePromoteVideoWidget2.LLLFFI), mapK0);
            }

            public final void LLILII(String str) {
                this.LL.LLLIL = System.currentTimeMillis();
            }

            public final void onBufferedPercent(String str, long j, int i) {
            }

            public final void onBuffering(boolean z) {
                if (z) {
                    this.LL.LLLILZ = System.currentTimeMillis();
                    return;
                }
                Map<String, String> mapK0 = this.LL.k0();
                LivePromoteVideoWidget livePromoteVideoWidget = this.LL;
                long jJ0 = livePromoteVideoWidget.j0(livePromoteVideoWidget.LLLI);
                0H0z r2 = 0H0y.LIZ("livesdk_golive_video_block");
                r2.LJJIJIL(mapK0);
                r2.LJJIIZ(Long.valueOf(jJ0), "block_duration");
                r2.LIZ();
                this.LL.LLLILZ = 0L;
            }

            public final void onPausePlay(String str) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                LivePromoteVideoWidget livePromoteVideoWidget = this.LL;
                long j = jCurrentTimeMillis - livePromoteVideoWidget.LLLIZZ;
                long j2 = livePromoteVideoWidget.LLLILZLLLI;
                if (j < 0) {
                    j = 0;
                }
                livePromoteVideoWidget.LLLILZLLLI = j2 + j;
            }

            public final void onPlayCompleted(String str) {
            }

            public final void onPlayProgressChange(float f) {
            }

            public final void onPreparePlay(String str) {
            }

            public final void onResumePlay(String str) {
                this.LL.LLLIZZ = System.currentTimeMillis();
            }
        };
        IHostWatch iHostWatchLIZJ = 04jJ.LIZJ(IHostWatch.class);
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJJIL;
        this.LLLIIIL = iHostWatchLIZJ.getVideoCleanPlayerController(textureView, encourageGoLiveCard.videoUrl, encourageGoLiveCard.videoLength, (1OBS) null, "inner_promote_live", r10);
        if (livePromoteGoLiveOptimizeSetting.enablePreloadVideo()) {
            0rw9 r0 = this.LLLIIIL;
            if (r0 != null) {
                r0.start();
            }
            this.LLLIILIL = System.currentTimeMillis();
        }
    }
}
