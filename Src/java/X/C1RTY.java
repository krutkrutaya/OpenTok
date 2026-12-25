package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RtY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RtY extends FrameLayout {
    public final C1RtV LL;
    public final SmartImageView LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public VideoInfo LLJJIJIL;
    public Image LLJJJ;
    public String LLJJJIL;
    public LinearLayout LLJJJJ;
    public final 02zH LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;

    public C1RtY(Context context) {
        super(context, null, 0);
        this.LLJJJJJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(561));
        00fM.we(2131561402, 00fM.gf(context), this);
        this.LL = (C1RtV) findViewById(2131401740);
        this.LLJJIJI = findViewById(2131387375);
        if (getDebugInfoEnable()) {
            LinearLayout linearLayout = new LinearLayout(getContext());
            linearLayout.setOrientation(1);
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100571;
            linearLayout.setBackground(r1.LIZ(linearLayout.getContext()));
            this.LLJJJJ = linearLayout;
            TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
            tuxTextView.setTextSize(12.0f);
            tuxTextView.setTextColorRes(2131100578);
            this.LLJJJJLIIL = tuxTextView;
            LinearLayout linearLayout2 = this.LLJJJJ;
            if (linearLayout2 != null) {
                linearLayout2.addView(tuxTextView);
            }
            View view = this.LLJJJJ;
            if (view != null) {
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(08X8.LIZIZ(120), -2);
                layoutParams.setMargins(08X8.LIZIZ(12), 08X8.LIZIZ(30), 0, 0);
                addView(view, layoutParams);
            }
        }
    }

    private final boolean getDebugInfoEnable() {
        return ((Boolean) this.LLJJJJJIL.getValue()).booleanValue();
    }

    private final void setVideoId(String str) {
        this.LLJJJIL = str;
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
    }

    public final void LIZ() {
        Aweme aweme = this.LLJJIJIIJIL;
        if (aweme == null) {
            VideoInfo videoInfo = this.LLJJIJIL;
            if (videoInfo != null) {
                this.LL.LJFF(videoInfo, false);
                return;
            }
            return;
        }
        C1RtV c1RtV = this.LL;
        c1RtV.LLLF = true;
        String aid = aweme.getAid();
        Video video = aweme.getVideo();
        Integer numValueOf = video != null ? Integer.valueOf(video.getDuration()) : null;
        Video video2 = aweme.getVideo();
        Integer numValueOf2 = video2 != null ? Integer.valueOf(video2.getWidth()) : null;
        Video video3 = aweme.getVideo();
        c1RtV.LJII(aid, numValueOf, numValueOf2, video3 != null ? Integer.valueOf(video3.getHeight()) : null, false, new AwS412S0200000_40_I1(aweme, c1RtV, 161));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            C1RtV c1RtV = this.LL;
            c1RtV.LJIIIIZZ(c1RtV.LLJJJ, c1RtV.LLJJJIL);
        }
    }

    public final void setAweme(Aweme aweme) {
        String str = this.LLJJJIL;
        if (aweme.getVideo() == null || aweme.getAid() == null || Intrinsics.LJI(aweme.getAid(), str)) {
            return;
        }
        this.LLJJIJIIJIL = aweme;
        setVideoId(aweme.getAid());
    }

    public final void setEnterFrom(String str) {
        this.LL.setEnterFrom(str);
    }

    public final void setLoop(boolean z) {
        this.LL.setLoop(z);
    }

    public final void setMuted(boolean z) {
        this.LL.setMuted(z);
    }

    public final void setObjectFit(String str) {
        this.LL.setObjectFit(str);
    }

    public final void setPoster(String str) {
        this.LLJJJ = (Image) GsonProtectorUtils.fromJson(083Z.LIZ(), str, Image.class);
    }

    public final void setSrc(VideoInfo videoInfo) {
        String str;
        String str2 = this.LLJJJIL;
        if (videoInfo.video == null || (str = videoInfo.videoId) == null || Intrinsics.LJI(str, str2)) {
            return;
        }
        this.LLJJIJIL = videoInfo;
        setVideoId(videoInfo.videoId);
    }

    public final void setStatusChangeListener(C1RtU c1RtU) {
        this.LL.setStatusChangeListener(c1RtU);
    }

    public final void setTag(String str) {
        this.LL.setTag(str);
    }
}
