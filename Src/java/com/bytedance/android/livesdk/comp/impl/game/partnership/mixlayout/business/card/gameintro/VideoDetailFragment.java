package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro;

import X.00KS;
import X.00fM;
import X.02LM;
import X.02nn;
import X.04BV;
import X.05Dm;
import X.05w0;
import X.06Iz;
import X.06Q7;
import X.0H7a;
import X.0Iu5;
import X.0IuC;
import X.0TtP;
import X.1WT3;
import X.1WTD;
import X.1WUK;
import X.1WYC;
import X.1WZH;
import X.AnonymousClass0353;
import X.C0043030i;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03SI;
import X.C1LP7;
import X.C1LP8;
import X.C1LP9;
import X.C1LPA;
import X.C1LPM;
import X.C243381LMs;
import X.C243391LMt;
import X.C544508cb;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.VideoDetailFragment;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo$Video;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.videoshop.context.VideoContext;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class VideoDetailFragment extends Fragment implements 00KS {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspOzw7ITHELIOSViJCYrJCQ1JjonZic5OiY9LTY/ZywyOiFiLi4+LSwiPT08ZhMlLSo8DCA4KCY/DjctLiI2JjE=";
    public String LL;
    public ViewPager LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public 0TtP LLJJJJJIL;
    public GameStationGameInfo$Video LLJJL;
    public 1WUK LLJLIL;
    public AnonymousClass0353 LLJLILLLLZIIL;
    public LiveIconView LLJLL;
    public View LLJLLIL;
    public C0043030i LLJLLL;
    public C1LP9 LLJZ;
    public LiveIconView LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public final C1LPM LLJJJJ = new View.OnLayoutChangeListener() { // from class: X.1LPM
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            int i9 = i3 - i;
            int i10 = i4 - i2;
            if (i9 <= 0 || i10 <= 0) {
                return;
            }
            if (i9 == i7 - i5 && i10 == i8 - i6) {
                VideoDetailFragment videoDetailFragment = this.LL;
                if (i9 == videoDetailFragment.LLJJIJIIJIL && i10 == videoDetailFragment.LLJJIJIL) {
                    return;
                }
            }
            VideoDetailFragment videoDetailFragment2 = this.LL;
            videoDetailFragment2.LLJJIJIIJIL = i9;
            videoDetailFragment2.LLJJIJIL = i10;
            videoDetailFragment2.LY();
        }
    };
    public final float LLJJJJLIIL = 04BV.LIZIZ(13);
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new C243391LMt(this));
    public final C02zH LLJL = C02zF.LIZJ(new C243381LMs(this));
    public final C1LP7 LLLFF = new 1WYC() { // from class: X.1LP7
        public final void LIZJ(1WYU r7, 1WT3 r8) throws Resources.NotFoundException {
            String str;
            this.LL.RY(true);
            VideoDetailFragment videoDetailFragment = this.LL;
            0TtP r5 = videoDetailFragment.LLJJJJJIL;
            GameStationGameInfo$Video gameStationGameInfo$Video = videoDetailFragment.LLJJL;
            String string = null;
            if (gameStationGameInfo$Video != null) {
                str = gameStationGameInfo$Video.vid;
                string = Double.valueOf(gameStationGameInfo$Video.duration).toString();
            } else {
                str = null;
            }
            String str2 = this.LL.LL;
            0H0z r1 = 0H0y.LIZ("livesdk_gamepad_gamedetail_video_play");
            r1.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(0TvM.LIZLLL(r5))));
            r1.LJJIIZ(str, "game_video_id");
            r1.LJJIIZ(string, "game_video_duration");
            r1.LJJIIZ(str2, "tab_name");
            r1.LIZ();
        }

        public final void LJFF(1WYU r3, 1WT3 r4) throws Resources.NotFoundException {
            this.LL.RY(false);
        }

        public final void LJJIIJ(1WYU r7, 1WT3 r8) {
            String str;
            AnonymousClass0353 anonymousClass0353 = this.LL.LLJLILLLLZIIL;
            if (anonymousClass0353 != null) {
                0H7a.LJIILL(anonymousClass0353);
            }
            06Q7.LIZIZ("VideoDetailFragment", "onVideoCompleted  seekTo 0");
            1WUK r2 = this.LL.LLJLIL;
            if (r2 != null) {
                r2.LJIIIZ(0L);
            }
            1WUK r0 = this.LL.LLJLIL;
            if (r0 != null) {
                r0.LJI();
            }
            VideoDetailFragment videoDetailFragment = this.LL;
            0TtP r5 = videoDetailFragment.LLJJJJJIL;
            GameStationGameInfo$Video gameStationGameInfo$Video = videoDetailFragment.LLJJL;
            String string = null;
            if (gameStationGameInfo$Video != null) {
                str = gameStationGameInfo$Video.vid;
                string = Double.valueOf(gameStationGameInfo$Video.duration).toString();
            } else {
                str = null;
            }
            String str2 = this.LL.LL;
            0H0z r1 = 0H0y.LIZ("livesdk_gamepad_gamedetail_video_finish");
            r1.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(0TvM.LIZLLL(r5))));
            r1.LJJIIZ(str, "game_video_id");
            r1.LJJIIZ(string, "game_video_duration");
            r1.LJJIIZ(str2, "tab_name");
            r1.LIZ();
        }

        public final void LJJIJL(1WYU r2, 1WT3 r3, int i, int i2) {
            if (!GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() || i <= 0 || i2 <= 0) {
                return;
            }
            VideoDetailFragment videoDetailFragment = this.LL;
            videoDetailFragment.LLJJJ = i;
            videoDetailFragment.LLJJJIL = i2;
            videoDetailFragment.LY();
        }

        public final void LJJJJ(1WYU r4, 1WT3 r5, int i, int i2) {
            VideoDetailFragment videoDetailFragment = this.LL;
            AppCompatTextView appCompatTextView = videoDetailFragment.LLJLLL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(videoDetailFragment.MY(i / 1000));
            }
            int i3 = (int) ((i / i2) * 100);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("current =");
            sbLIZ.append(i);
            sbLIZ.append(", duration =");
            sbLIZ.append(i2);
            sbLIZ.append(",process = ");
            sbLIZ.append(i3);
            06Q7.LIZIZ("VideoDetailFragment", 02y4.LIZIZ(sbLIZ));
            C1LP9 c1lp9 = this.LL.LLJZ;
            if (c1lp9 != null) {
                c1lp9.setProgress(i3);
            }
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:72:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00f5 A[PHI: r1 r8
  0x00f5: PHI (r1v19 int) = (r1v18 int), (r1v20 int) binds: [B:76:0x00ec, B:53:0x00a4] A[DONT_GENERATE, DONT_INLINE]
  0x00f5: PHI (r8v2 int) = (r8v0 int), (r8v3 int) binds: [B:76:0x00ec, B:53:0x00a4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY() {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.VideoDetailFragment.LY():void");
    }

    public final String MY(int i) {
        return 00fM.k4("%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf((i % 3600) / 60), Integer.valueOf(i % 60)}, 2));
    }

    public final int NY() {
        return ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [X.1LP9, android.view.View] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.030i, android.widget.TextView] */
    public final void OY(GameStationGameInfo$Video gameStationGameInfo$Video, View view) throws Resources.NotFoundException {
        final int i;
        int i2;
        TuxIconDrawable tuxIconDrawableLIZ;
        boolean z;
        float f;
        int i3;
        boolean z2;
        ImageModel imageModel;
        List urls;
        this.LLJZIJLIL = (LiveIconView) view.findViewById(2131401950);
        this.LLJLILLLLZIIL = (AnonymousClass0353) view.findViewById(2131374418);
        this.LLJLL = (LiveIconView) view.findViewById(2131374364);
        this.LLJLLIL = view.findViewById(2131374365);
        0IuC url = 0Iu5.LIZ().setUrl((gameStationGameInfo$Video == null || (imageModel = gameStationGameInfo$Video.cover) == null || (urls = imageModel.getUrls()) == null) ? null : (String) C03SI.LJJLIIIIJ(urls));
        url.LJJ = true;
        url.LJJ(this.LLJLILLLLZIIL);
        RY(false);
        ?? r2 = (C0043030i) view.findViewById(2131396339);
        this.LLJLLL = r2;
        if (r2 != 0) {
            r2.setText("00:00");
        }
        this.LLJZ = (C1LP9) view.findViewById(2131374444);
        TextView textView = (TextView) view.findViewById(2131396184);
        final LiveIconView liveIconView = (LiveIconView) view.findViewById(2131363869);
        if (gameStationGameInfo$Video != null) {
            i = (int) gameStationGameInfo$Video.duration;
            i2 = (int) gameStationGameInfo$Video.duration;
        } else {
            i = 0;
            i2 = 0;
        }
        textView.setText(MY(i2));
        1WUK r22 = view.findViewById(2131374419);
        this.LLJLIL = r22;
        if (r22 != null) {
            C1LP7 c1lp7 = this.LLLFF;
            VideoContext videoContext = r22.LLJJJ;
            if (videoContext != null && c1lp7 != null && !((CopyOnWriteArrayList) videoContext.LLJJL).contains(c1lp7)) {
                ((CopyOnWriteArrayList) videoContext.LLJJL).add(c1lp7);
            }
        }
        1WT3 r3 = new 1WT3();
        GameStationGameInfo$Video gameStationGameInfo$Video2 = this.LLJJL;
        r3.LJ = gameStationGameInfo$Video2 != null ? gameStationGameInfo$Video2.url : null;
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
            r3.LJIIIIZZ = false;
        }
        1WUK r23 = this.LLJLIL;
        if (r23 != null) {
            r23.setPlayEntity(r3);
        }
        1WUK r32 = this.LLJLIL;
        if (r32 != null) {
            r32.setPlayUrlConstructor(new 1WZH() { // from class: X.1LPQ
                public final void LIZ() {
                }
            });
        }
        1WUK r24 = this.LLJLIL;
        if (r24 != null) {
            r24.LJI();
        }
        1WUK r33 = this.LLJLIL;
        if (r33 != null) {
            r33.setAttachListener(new 1WTD() { // from class: X.1LPI
                public final void LIZ(1WUK r1) {
                }

                public final void LIZIZ(1WUK r34, boolean z3) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("video onScrollVisibilityChange visible=");
                    sbLIZ.append(z3);
                    06Q7.LIZIZ("VideoDetailFragment", 02y4.LIZIZ(sbLIZ));
                }

                public final void LIZJ(1WUK r1) {
                }
            });
        }
        final ?? r10 = this.LLJZ;
        if (r10 != 0) {
            Integer numValueOf = Integer.valueOf(NY());
            Integer numValueOf2 = Integer.valueOf(((Number) this.LLJL.getValue()).intValue());
            final Float fValueOf = Float.valueOf(04BV.LIZIZ(3));
            final Float fValueOf2 = Float.valueOf(04BV.LIZIZ(2));
            C1LP8 c1lp8 = r10.LLJJIJIIJIL;
            final float f2 = c1lp8.LIZLLL;
            final float f3 = c1lp8.LJ;
            final float f4 = c1lp8.LJFF;
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                C1LP8 c1lp82 = r10.LLJJIJIIJIL;
                z = c1lp82.LIZIZ != iIntValue;
                c1lp82.LIZIZ = iIntValue;
            } else {
                z = false;
            }
            if (numValueOf2 != null) {
                int iIntValue2 = numValueOf2.intValue();
                C1LP8 c1lp83 = r10.LLJJIJIIJIL;
                if (c1lp83.LIZJ != iIntValue2) {
                    z = true;
                }
                c1lp83.LIZJ = iIntValue2;
            }
            if (fValueOf != null) {
                float fFloatValue = fValueOf.floatValue();
                C1LP8 c1lp84 = r10.LLJJIJIIJIL;
                if (c1lp84.LIZLLL != fFloatValue) {
                    z = true;
                }
                c1lp84.LIZLLL = fFloatValue;
            }
            if (fValueOf2 != null) {
                float fFloatValue2 = fValueOf2.floatValue();
                C1LP8 c1lp85 = r10.LLJJIJIIJIL;
                if (c1lp85.LJ != fFloatValue2) {
                    z = true;
                }
                c1lp85.LJ = fFloatValue2;
            }
            C1LP8 c1lp86 = r10.LLJJIJIIJIL;
            if (c1lp86.LJFF != 0.0f) {
                z = true;
            }
            c1lp86.LJFF = 0.0f;
            if (z) {
                r10.requestLayout();
                r10.LLJL.removeAllUpdateListeners();
                r10.LLJL.setInterpolator(C544508cb.LJIILL());
                r10.LLJL.setDuration(100L);
                final float f5 = 0.0f;
                f = 0.0f;
                i3 = 2;
                r10.LLJL.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1LPE
                    /* JADX WARN: Type inference failed for: r1v3, types: [X.1LP9, android.view.View] */
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        C1LP9 c1lp9 = r10;
                        C1LP8 c1lp87 = c1lp9.LLJJIJIIJIL;
                        float f6 = f3;
                        Float f7 = fValueOf2;
                        c1lp87.LJ = c1lp9.LJI(valueAnimator, f6, f7 != null ? f7.floatValue() : 0.0f);
                        C1LP9 c1lp92 = r10;
                        C1LP8 c1lp88 = c1lp92.LLJJIJIIJIL;
                        float f8 = f2;
                        Float f9 = fValueOf;
                        c1lp88.LIZLLL = c1lp92.LJI(valueAnimator, f8, f9 != null ? f9.floatValue() : 0.0f);
                        C1LP9 c1lp93 = r10;
                        c1lp93.LLJJIJIIJIL.LJFF = c1lp93.LJI(valueAnimator, f4, f5);
                        ?? r1 = r10;
                        r1.LLJJLIIIJLLLLLLLZ = true;
                        r1.invalidate();
                    }
                });
                r10.LLJL.start();
            } else {
                f = 0.0f;
                i3 = 2;
            }
            final Float fValueOf3 = Float.valueOf(this.LLJJJJLIIL);
            final Float fValueOf4 = Float.valueOf(this.LLJJJJLIIL);
            final Float fValueOf5 = Float.valueOf(this.LLJJJJLIIL / i3);
            Integer numValueOf3 = Integer.valueOf(NY());
            C1LPA c1lpa = r10.LLJJIJI;
            final float f6 = c1lpa.LJIIJJI;
            final float f7 = c1lpa.LJFF;
            final float f8 = c1lpa.LJ;
            final float f9 = c1lpa.LJI;
            if (fValueOf3 != null) {
                float fFloatValue3 = fValueOf3.floatValue();
                C1LPA c1lpa2 = r10.LLJJIJI;
                z2 = !(c1lpa2.LJ == fFloatValue3);
                c1lpa2.LJ = fFloatValue3;
            } else {
                z2 = false;
            }
            if (fValueOf4 != null) {
                float fFloatValue4 = fValueOf4.floatValue();
                C1LPA c1lpa3 = r10.LLJJIJI;
                if (c1lpa3.LJFF != fFloatValue4) {
                    z2 = true;
                }
                c1lpa3.LJFF = fFloatValue4;
            }
            if (fValueOf5 != null) {
                float fFloatValue5 = fValueOf5.floatValue();
                C1LPA c1lpa4 = r10.LLJJIJI;
                if (c1lpa4.LJI != fFloatValue5) {
                    z2 = true;
                }
                c1lpa4.LJI = fFloatValue5;
            }
            if (numValueOf3 != null) {
                int iIntValue3 = numValueOf3.intValue();
                C1LPA c1lpa5 = r10.LLJJIJI;
                if (c1lpa5.LIZIZ != iIntValue3) {
                    z2 = true;
                }
                c1lpa5.LIZIZ = iIntValue3;
            }
            C1LPA c1lpa6 = r10.LLJJIJI;
            if (c1lpa6.LJIIJJI != f) {
                z2 = true;
            }
            c1lpa6.LJIIJJI = f;
            if (z2) {
                r10.LLJLIL.removeAllUpdateListeners();
                r10.LLJLIL.setInterpolator(C544508cb.LJIILL());
                r10.LLJLIL.setDuration(100L);
                final float f10 = 0.0f;
                r10.LLJLIL.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1LPC
                    /* JADX WARN: Type inference failed for: r1v4, types: [X.1LP9, android.view.View] */
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        C1LP9 c1lp9 = r10;
                        c1lp9.LLJJIJI.LJIIJJI = c1lp9.LJI(valueAnimator, f6, f10);
                        C1LP9 c1lp92 = r10;
                        C1LPA c1lpa7 = c1lp92.LLJJIJI;
                        float f11 = f7;
                        Float f12 = fValueOf4;
                        c1lpa7.LJFF = c1lp92.LJI(valueAnimator, f11, f12 != null ? f12.floatValue() : 0.0f);
                        C1LP9 c1lp93 = r10;
                        C1LPA c1lpa8 = c1lp93.LLJJIJI;
                        float f13 = f8;
                        Float f14 = fValueOf3;
                        c1lpa8.LJ = c1lp93.LJI(valueAnimator, f13, f14 != null ? f14.floatValue() : 0.0f);
                        C1LP9 c1lp94 = r10;
                        C1LPA c1lpa9 = c1lp94.LLJJIJI;
                        float f15 = f9;
                        Float f16 = fValueOf5;
                        c1lpa9.LJI = c1lp94.LJI(valueAnimator, f15, f16 != null ? f16.floatValue() : 0.0f);
                        ?? r1 = r10;
                        r1.LLJJLIIIJLLLLLLLZ = true;
                        r1.invalidate();
                    }
                });
                r10.LLJLIL.start();
            }
        }
        C1LP9 c1lp9 = this.LLJZ;
        if (c1lp9 != null) {
            c1lp9.setCustomOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: X.1LPD
                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onProgressChanged(SeekBar seekBar, int i4, boolean z3) {
                    float f11 = (i4 / 100) * i;
                    VideoDetailFragment videoDetailFragment = this;
                    AppCompatTextView appCompatTextView = videoDetailFragment.LLJLLL;
                    if (appCompatTextView != null) {
                        appCompatTextView.setText(videoDetailFragment.MY((int) f11));
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStartTrackingTouch(SeekBar seekBar) {
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStopTrackingTouch(SeekBar seekBar) {
                    float progress = seekBar != null ? seekBar.getProgress() : 0;
                    1WUK r25 = this.LLJLIL;
                    if (r25 != null) {
                        r25.LJIIIZ((long) ((progress / 100) * i * 1000));
                    }
                }
            });
        }
        LiveIconView liveIconView2 = this.LLJZIJLIL;
        if (liveIconView2 != null) {
            00fM.k8(liveIconView2, new View.OnClickListener() { // from class: X.1LPJ
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    if (this.LL.LLJLIL == null || !(!r0.LIZLLL())) {
                        VideoDetailFragment videoDetailFragment = this.LL;
                        videoDetailFragment.LLLF = true;
                        1WUK r0 = videoDetailFragment.LLJLIL;
                        if (r0 != null) {
                            r0.LJFF();
                            return;
                        }
                        return;
                    }
                    VideoDetailFragment videoDetailFragment2 = this.LL;
                    videoDetailFragment2.LLLF = false;
                    1WUK r02 = videoDetailFragment2.LLJLIL;
                    if (r02 != null) {
                        r02.LJI();
                    }
                }
            });
        }
        View view2 = this.LLJLLIL;
        if (view2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1LPN
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    AppCompatImageView appCompatImageView = this.LL.LLJZIJLIL;
                    if (appCompatImageView != null) {
                        appCompatImageView.callOnClick();
                    }
                }
            }, view2);
        }
        LiveIconView liveIconView3 = this.LLJLL;
        if (liveIconView3 != null) {
            Context context = getContext();
            if (context != null) {
                05Dm r34 = new 05Dm();
                r34.LIZ = 2130774716;
                r34.LIZLLL = Integer.valueOf(NY());
                tuxIconDrawableLIZ = r34.LIZ(context);
            } else {
                tuxIconDrawableLIZ = null;
            }
            liveIconView3.setIcon((Drawable) tuxIconDrawableLIZ);
        }
        if (liveIconView != null) {
            liveIconView.setIconTint(NY());
        }
        QY(liveIconView, false);
        if (liveIconView != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.1LPL
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) throws Resources.NotFoundException {
                    VideoDetailFragment videoDetailFragment = this.LL;
                    boolean z3 = false;
                    if (videoDetailFragment.LLJLIL != null && (!r0.LLJJIJI.LIZLLL)) {
                        z3 = true;
                    }
                    videoDetailFragment.QY(liveIconView, z3);
                }
            });
        }
    }

    public final void QY(LiveIconView liveIconView, boolean z) throws Resources.NotFoundException {
        TuxIconDrawable tuxIconDrawableLIZ;
        if (liveIconView != null) {
            Context context = getContext();
            if (context != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = z ? 2130774953 : 2130774952;
                1WUK r0 = this.LLJLIL;
                if (r0 != null) {
                    r0.setMute(z);
                }
                r1.LIZLLL = Integer.valueOf(NY());
                tuxIconDrawableLIZ = r1.LIZ(context);
            } else {
                tuxIconDrawableLIZ = null;
            }
            liveIconView.setIcon((Drawable) tuxIconDrawableLIZ);
        }
    }

    public final void RY(boolean z) throws Resources.NotFoundException {
        TuxIconDrawable tuxIconDrawableLIZ;
        if (z) {
            AnonymousClass0353 anonymousClass0353 = this.LLJLILLLLZIIL;
            if (anonymousClass0353 != null) {
                0H7a.LJIILL(anonymousClass0353);
            }
            AppCompatImageView appCompatImageView = this.LLJLL;
            if (appCompatImageView != null) {
                0H7a.LJIILL(appCompatImageView);
            }
        } else {
            AppCompatImageView appCompatImageView2 = this.LLJLL;
            if (appCompatImageView2 != null) {
                0H7a.LLI(appCompatImageView2);
            }
        }
        LiveIconView liveIconView = this.LLJZIJLIL;
        if (liveIconView != null) {
            liveIconView.setIconTint(NY());
        }
        LiveIconView liveIconView2 = this.LLJZIJLIL;
        if (liveIconView2 != null) {
            Context context = getContext();
            if (context != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = !z ? 2130774716 : 2130774607;
                r1.LIZLLL = Integer.valueOf(NY());
                tuxIconDrawableLIZ = r1.LIZ(context);
            } else {
                tuxIconDrawableLIZ = null;
            }
            liveIconView2.setIcon((Drawable) tuxIconDrawableLIZ);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568201, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        06Q7.LIZIZ("VideoDetailFragment", "on destroy");
        super.onDestroy();
        1WUK r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LJFF();
        }
        1WUK r02 = this.LLJLIL;
        if (r02 != null) {
            r02.LJIIIIZZ();
        }
        1WUK r03 = this.LLJLIL;
        if (r03 != null) {
            C1LP7 c1lp7 = this.LLLFF;
            VideoContext videoContext = r03.LLJJJ;
            if (videoContext != null && c1lp7 != null) {
                ((CopyOnWriteArrayList) videoContext.LLJJL).remove(c1lp7);
            }
        }
        this.LLJLIL = null;
    }

    public final void onDestroyView() {
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
            ViewPager viewPager = this.LLJJIJI;
            if (viewPager != null) {
                viewPager.removeOnLayoutChangeListener(this.LLJJJJ);
            }
            ViewPager viewPager2 = this.LLJJIJI;
            if (viewPager2 != null) {
                viewPager2.removeOnPageChangeListener(this);
            }
        }
        super.onDestroyView();
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        1WUK r0;
        1WUK r02;
        if (this.LLL == i) {
            if (this.LLLF || (r02 = this.LLJLIL) == null) {
                return;
            }
            r02.LJI();
            return;
        }
        1WUK r03 = this.LLJLIL;
        if (r03 == null || !r03.LIZLLL() || (r0 = this.LLJLIL) == null) {
            return;
        }
        r0.LJFF();
    }

    public final void onPause() {
        super.onPause();
        1WUK r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    public final void onResume() {
        1WUK r0;
        super.onResume();
        if (this.LLLF || (r0 = this.LLJLIL) == null) {
            return;
        }
        r0.LJI();
    }

    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        ViewTreeObserver viewTreeObserver;
        super.onViewCreated(view, bundle);
        if (!GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
            ViewPager viewPager = this.LLJJIJI;
            if (viewPager != null && (viewTreeObserver = viewPager.getViewTreeObserver()) != null) {
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1LPB
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        VideoDetailFragment videoDetailFragment = this.LL;
                        ViewPager viewPager2 = videoDetailFragment.LLJJIJI;
                        if (viewPager2 != null) {
                            videoDetailFragment.getClass();
                            videoDetailFragment.LLJJIJIIJIL = viewPager2.getWidth();
                            videoDetailFragment.LLJJIJIL = viewPager2.getHeight();
                            ViewTreeObserver viewTreeObserver2 = viewPager2.getViewTreeObserver();
                            if (viewTreeObserver2 != null) {
                                viewTreeObserver2.removeOnGlobalLayoutListener(this);
                                06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                            }
                        }
                        this.LL.LY();
                    }
                };
                viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            OY(this.LLJJL, view);
            return;
        }
        ViewPager viewPager2 = this.LLJJIJI;
        if (viewPager2 != null) {
            viewPager2.removeOnLayoutChangeListener(this.LLJJJJ);
        }
        ViewPager viewPager3 = this.LLJJIJI;
        if (viewPager3 != null) {
            viewPager3.addOnLayoutChangeListener(this.LLJJJJ);
        }
        OY(this.LLJJL, view);
        ViewPager viewPager4 = this.LLJJIJI;
        if (viewPager4 == null || viewPager4.getWidth() <= 0 || viewPager4.getHeight() <= 0) {
            return;
        }
        this.LLJJIJIIJIL = viewPager4.getWidth();
        this.LLJJIJIL = viewPager4.getHeight();
        LY();
    }
}
