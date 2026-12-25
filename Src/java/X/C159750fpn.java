package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.SeekBar;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import ux6.AbS654S0100000_18_I1;

/* renamed from: X.0fpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159750fpn extends AbstractC159700fpi {
    public View LLJJIJIL;
    public LiveIconView LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public 030i LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public LiveIconView LLJJL;
    public 07ZM LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public 030i LLJLIL;
    public View LLJLILLLLZIIL;
    public 030i LLJLL;
    public 030i LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public 03LW LLJZIJLIL;

    public C159750fpn(Context context) {
        super(context);
        00fM.xe(2131563676, 00fM.gf(getContext()), this, true);
    }

    private final LiveIconView getBackBtn() {
        LiveIconView liveIconViewFindViewById = this.LLJJJ;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131365701);
            this.LLJJJ = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    private final View getBottomGradient() {
        View view = this.LLJZ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131365344);
        this.LLJZ = viewFindViewById;
        return viewFindViewById;
    }

    private final 030i getCreatorName() {
        030i r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = findViewById(2131369429);
            this.LLJLIL = r1;
        }
        return r1;
    }

    private final 030i getTitle() {
        030i r1 = this.LLJLL;
        if (r1 == null) {
            r1 = findViewById(2131402045);
            this.LLJLL = r1;
        }
        return r1;
    }

    private final View getTitleContainer() {
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131402046);
        this.LLJLILLLLZIIL = viewFindViewById;
        return viewFindViewById;
    }

    private final 030i getTitleExpandToggle() {
        030i r1 = this.LLJLLIL;
        if (r1 == null) {
            r1 = findViewById(2131396799);
            this.LLJLLIL = r1;
        }
        return r1;
    }

    private final View getTopGradient() {
        View view = this.LLJLLL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131397168);
        this.LLJLLL = viewFindViewById;
        return viewFindViewById;
    }

    private final 030i getVideoCurrentTimeSecondary() {
        030i r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131369593);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    private final 030i getVideoDurationSecondary() {
        030i r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131397387);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    private final View getVideoInfoContainer() {
        View view = this.LLJL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131401900);
        this.LLJL = viewFindViewById;
        return viewFindViewById;
    }

    @Override // X.AbstractC159700fpi, X.AbstractC159400fpE
    public final void LIZ() {
        super.LIZ();
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new C159870fpz(this, null), 3);
    }

    @Override // X.AbstractC159700fpi, X.AbstractC159400fpE
    public final void LIZIZ() {
        C158730fo9 c158730fo9;
        super.LIZIZ();
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{Color.argb(76, 0, 0, 0), Color.argb(0, 0, 0, 0)});
        View topGradient = getTopGradient();
        if (topGradient != null) {
            topGradient.setBackground(gradientDrawable);
        }
        GradientDrawable gradientDrawable2 = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{Color.argb(76, 0, 0, 0), Color.argb(0, 0, 0, 0)});
        View bottomGradient = getBottomGradient();
        if (bottomGradient != null) {
            bottomGradient.setBackground(gradientDrawable2);
        }
        C159940fq6 seekbarContainer = getSeekbarContainer();
        if (seekbarContainer != null) {
            seekbarContainer.setOnDragMode(102);
        }
        C159940fq6 seekbarContainer2 = getSeekbarContainer();
        if (seekbarContainer2 != null) {
            seekbarContainer2.setPostDragMode(102);
        }
        C159940fq6 seekbarContainer3 = getSeekbarContainer();
        if (seekbarContainer3 != null) {
            seekbarContainer3.setEnableClickToSeek(true);
        }
        String strLIZ = C159960fq8.LIZ(getPlayerChannel().LIZIZ() / 1000);
        030i videoDurationSecondary = getVideoDurationSecondary();
        if (videoDurationSecondary != null) {
            videoDurationSecondary.setText(strLIZ);
        }
        LiveIconView backBtn = getBackBtn();
        if (backBtn != null) {
            00fM.L7(new AbS654S0100000_18_I1(this, 19, 42), backBtn);
        }
        LiveIconView playPauseButton = getPlayPauseButton();
        if (playPauseButton != null) {
            00fM.L7(new AbS654S0100000_18_I1(this, 20, 42), playPauseButton);
        }
        AbstractC158740foA abstractC158740foA = getPlayerChannel().LIZIZ.LIZIZ.LIZIZ;
        if (abstractC158740foA == null || !(abstractC158740foA instanceof C158730fo9) || (c158730fo9 = (C158730fo9) abstractC158740foA) == null) {
            0H7a.LJIJ(getVideoInfoContainer());
        } else {
            0H7a.LLI(getVideoInfoContainer());
            030i creatorName = getCreatorName();
            if (creatorName != null) {
                creatorName.setText(c158730fo9.LIZ);
            }
            030i title = getTitle();
            if (title != null) {
                title.setText(c158730fo9.LIZIZ);
            }
        }
        View contentContainer = getContentContainer();
        if (contentContainer != null) {
            0H7a.LJIJ(contentContainer);
        }
    }

    public final View getContentContainer() {
        View view = this.LLJJIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131379124);
        this.LLJJIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final 07ZM getLoadingBall() {
        07ZM r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131381304);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final 03LW getMinimiseOverlayUIJob() {
        return 040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new C159780fpq(this, null), 3);
    }

    public final View getPlayContainer() {
        View view = this.LLJJJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131385548);
        this.LLJJJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final LiveIconView getPlayPauseButton() {
        LiveIconView liveIconViewFindViewById = this.LLJJL;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131385576);
            this.LLJJL = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    @Override // X.AbstractC159700fpi
    public int getSeekbarDefaultPlayMode() {
        return 102;
    }

    public final View getTopBar() {
        View view = this.LLJJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131397098);
        this.LLJJJJ = viewFindViewById;
        return viewFindViewById;
    }

    @Override // X.AbstractC159700fpi
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (z) {
            setCurrentTimeSecondaryText(C159960fq8.LIZ((int) ((i / 10000.0f) * (getPlayerChannel().LIZIZ() / 1000))));
        }
    }

    @Override // X.AbstractC159700fpi
    public final void onStartTrackingTouch(SeekBar seekBar) {
        super.onStartTrackingTouch(seekBar);
        03LW r1 = this.LLJZIJLIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    @Override // X.AbstractC159700fpi
    public final void onStopTrackingTouch(SeekBar seekBar) {
        super.onStopTrackingTouch(seekBar);
        03LW r1 = this.LLJZIJLIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJZIJLIL = getMinimiseOverlayUIJob();
    }

    public final void setCurrentTimeSecondaryText(String str) {
        030i videoCurrentTimeSecondary = getVideoCurrentTimeSecondary();
        if (videoCurrentTimeSecondary != null) {
            videoCurrentTimeSecondary.setText(str);
        }
    }
}
