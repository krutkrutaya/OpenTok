package com.ss.android.ugc.aweme.live.alphaplayer.controller;

import X.00fM;
import X.02xh;
import X.02y4;
import X.059S;
import X.05CD;
import X.C1X55;
import X.C1X58;
import X.C1X7H;
import X.C262421X4k;
import X.C262471X4p;
import X.C262511X4t;
import X.C262561X4y;
import X.C262571X4z;
import X.EnumC262441X4m;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.live.alphaplayer.controller.PlayerControllerNormal;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.AlphaPlayerAction;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.IMonitor;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.IProgressListener;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.live.alphaplayer.model.MaskSrc;
import com.ss.android.ugc.aweme.live.alphaplayer.model.VideoInfo;
import com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer;
import com.ss.android.ugc.aweme.live.alphaplayer.player.DefaultSystemPlayer;
import com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class PlayerControllerNormal implements IPlayerController, GenericLifecycleObserver {
    public long LL;
    public boolean LLJJIJI;
    public Context LLJJIJIL;
    public IMonitor LLJJJ;
    public AlphaPlayerAction LLJJJIL;
    public IMediaPlayer<AbsPlayer<AbsPlayer>> LLJJJJ;
    public C262571X4z LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public EnumC262441X4m LLJJIJIIJIL = EnumC262441X4m.NOT_PREPARED;
    public final C262421X4k LLJLIL = new IMediaPlayer.OnPreparedListener<AbsPlayer<AbsPlayer>>() { // from class: X.1X4k
        @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer.OnPreparedListener
        public final void onPrepared(AbsPlayer<AbsPlayer> absPlayer) {
            try {
                this.LIZ.LIZJ();
                PlayerControllerNormal playerControllerNormal = this.LIZ;
                playerControllerNormal.LLJJIJIIJIL = EnumC262441X4m.PREPARED;
                playerControllerNormal.startPlay();
            } catch (Exception e) {
                this.LIZ.LIZ();
                PlayerControllerNormal playerControllerNormal2 = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start video failure:");
                sbLIZ.append(Log.getStackTraceString(e));
                playerControllerNormal2.LIZIZ(false, 0, 0, 02y4.LIZIZ(sbLIZ));
            }
        }
    };
    public final C262471X4p LLJLILLLLZIIL = new IMediaPlayer.OnErrorListener<AbsPlayer<AbsPlayer>>() { // from class: X.1X4p
        @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer.OnErrorListener
        public final void onError(AbsPlayer<AbsPlayer> absPlayer, int i, int i2, String str) {
            PlayerControllerNormal playerControllerNormal = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mediaPlayer error, info:");
            sbLIZ.append(str);
            playerControllerNormal.LIZIZ(false, i, i2, 02y4.LIZIZ(sbLIZ));
            this.LIZ.LIZ();
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1X4k] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1X4p] */
    public PlayerControllerNormal(Context context, LifecycleOwner lifecycleOwner, IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer) {
        this.LLJJIJIL = context;
        lifecycleOwner.getLifecycle().addObserver(this);
        this.LLJJJJJIL = new C262571X4z(this.LLJJIJIL);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        C262571X4z c262571X4z = this.LLJJJJJIL;
        05CD.LIZJ(c262571X4z);
        c262571X4z.setLayoutParams(layoutParams);
        this.LLJJJJJIL.setPlayerController(this);
        C262571X4z c262571X4z2 = this.LLJJJJJIL;
        c262571X4z2.setVideoRenderer(new C1X7H(c262571X4z2));
        if (iMediaPlayer == null) {
            this.LLJJJJ = new DefaultSystemPlayer();
        } else {
            this.LLJJJJ = iMediaPlayer;
        }
        try {
            this.LLJJJJ.initMediaPlayer();
        } catch (Exception e) {
            IMonitor iMonitor = this.LLJJJ;
            if (iMonitor != null) {
                IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer2 = this.LLJJJJ;
                iMonitor.monitorInit(iMediaPlayer2 != null ? iMediaPlayer2.getPlayerSimpleName() : "unknown", e);
            }
            DefaultSystemPlayer defaultSystemPlayer = new DefaultSystemPlayer();
            defaultSystemPlayer.initMediaPlayer();
            this.LLJJJJ = defaultSystemPlayer;
        }
        this.LLJJJJ.setScreenOnWhilePlaying(true);
        this.LLJJJJ.setLooping(false);
        this.LLJJJJ.setOnFirstFrameListener(new IMediaPlayer.OnFirstFrameListener<AbsPlayer<AbsPlayer>>() { // from class: X.1X4w
            @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer.OnFirstFrameListener
            public final void onFirstFrame(AbsPlayer<AbsPlayer> absPlayer) {
                this.LIZ.LLJJJJJIL.LIZ();
            }
        });
        this.LLJJJJ.setOnCompletionListener(new IMediaPlayer.OnCompletionListener<AbsPlayer<AbsPlayer>>() { // from class: X.1X4q
            @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer.OnCompletionListener
            public final void onCompletion(AbsPlayer<AbsPlayer> absPlayer) {
                this.LIZ.LLJJJJJIL.onCompletion();
                PlayerControllerNormal playerControllerNormal = this.LIZ;
                playerControllerNormal.LLJJIJIIJIL = EnumC262441X4m.PAUSED;
                playerControllerNormal.LIZIZ(true, 0, 0, null);
                this.LIZ.LIZ();
            }
        });
    }

    public final void LIZ() {
        this.LLJJIJI = false;
        this.LL = 0L;
        AlphaPlayerAction alphaPlayerAction = this.LLJJJIL;
        if (alphaPlayerAction != null) {
            alphaPlayerAction.endAction();
        }
    }

    public final void LIZIZ(boolean z, int i, int i2, String str) {
        IMonitor iMonitor = this.LLJJJ;
        if (iMonitor == null) {
            return;
        }
        IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.LLJJJJ;
        String playerSimpleName = iMediaPlayer != null ? iMediaPlayer.getPlayerSimpleName() : "unknown";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", messageId: ");
        sbLIZ.append(this.LL);
        iMonitor.monitor(z, playerSimpleName, i, i2, 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ() {
        if (this.LLJL <= 0) {
            VideoInfo videoInfo = this.LLJJJJ.getVideoInfo();
            this.LLJJL = videoInfo.getVideoWidth() / 2;
            this.LLJJLIIIJLLLLLLLZ = videoInfo.getVideoHeight();
        }
        this.LLJJJJJIL.LJFF(this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        DataSource.ScaleType scaleType = this.LLJJJJJIL.getScaleType();
        AlphaPlayerAction alphaPlayerAction = this.LLJJJIL;
        if (alphaPlayerAction != null) {
            alphaPlayerAction.onVideoSizeChange(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, scaleType);
        }
    }

    public final void LIZLLL() {
        IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.LLJJJJ;
        if (iMediaPlayer == null) {
            return;
        }
        EnumC262441X4m enumC262441X4m = this.LLJJIJIIJIL;
        if (enumC262441X4m == EnumC262441X4m.NOT_PREPARED || enumC262441X4m == EnumC262441X4m.STOPPED) {
            iMediaPlayer.setOnPreparedListener(this.LLJLIL);
            this.LLJJJJ.setOnErrorListener(this.LLJLILLLLZIIL);
            this.LLJJJJ.prepareAsync();
        }
    }

    public final void LJ(DataSource dataSource) {
        this.LLJJJJ.reset();
        this.LLJJIJIIJIL = EnumC262441X4m.NOT_PREPARED;
        int i = this.LLJJIJIL.getResources().getConfiguration().orientation;
        DataSource.DataInfo dataInfo = dataSource.getDataInfo(i);
        if (dataInfo == null || TextUtils.isEmpty(dataInfo.getPath()) || !new 02xh(dataInfo.getPath()).exists()) {
            if (1 == i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("dataPath is empty or File is not exists. path: ");
                sbLIZ.append(dataInfo == null ? "null" : dataInfo.getPath());
                LIZIZ(false, 0, 0, 02y4.LIZIZ(sbLIZ));
            }
            LIZ();
            return;
        }
        this.LLJJJJJIL.setConfigParams(dataInfo);
        this.LLJJJJ.setDataSource(dataInfo.getPath());
        this.LLJJL = dataInfo.getActualWidth();
        this.LLJJLIIIJLLLLLLLZ = dataInfo.getActualHeight();
        this.LLJL = dataInfo.getVersion();
        if (this.LLJJJJJIL.LL) {
            LIZLLL();
        } else {
            this.LLJJJJLIIL = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void attachAlphaView(ViewGroup viewGroup) {
        if (viewGroup == null) {
            return;
        }
        ViewGroup viewGroup2 = (ViewGroup) this.LLJJJJJIL.getParent();
        if (viewGroup2 != null) {
            00fM.LJJJJZ(this.LLJJJJJIL, viewGroup2);
        }
        if (viewGroup.indexOfChild(this.LLJJJJJIL) == -1) {
            viewGroup.addView(this.LLJJJJJIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void cancel() {
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void detachAlphaView(ViewGroup viewGroup) {
        if (viewGroup == null) {
            return;
        }
        00fM.LJJJJZ(this.LLJJJJJIL, viewGroup);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final int getCurFrame() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final int getDuration() {
        IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.LLJJJJ;
        if (iMediaPlayer == null) {
            return -1;
        }
        try {
            return iMediaPlayer.getVideoInfo().getDuration();
        } catch (Exception unused) {
            return -1;
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final String getPlayerType() {
        IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.LLJJJJ;
        return iMediaPlayer != null ? iMediaPlayer.getPlayerSimpleName() : "unknown";
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final View getView() {
        return this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final boolean isPlaying() {
        IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.LLJJJJ;
        return iMediaPlayer != null && iMediaPlayer.isPlaying();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        release();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onPause() {
        pause();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onResume() {
        resume();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public void onStop() {
        stop();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void pause() {
        IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.LLJJJJ;
        if (iMediaPlayer == null || this.LLJJIJIIJIL != EnumC262441X4m.STARTED) {
            return;
        }
        iMediaPlayer.pause();
        this.LLJJIJIIJIL = EnumC262441X4m.PAUSED;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void release() {
        this.LLJJJJJIL.onPause();
        IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.LLJJJJ;
        if (iMediaPlayer == null) {
            this.LLJJIJIIJIL = EnumC262441X4m.NOT_PREPARED;
            return;
        }
        if (this.LLJJIJIIJIL == EnumC262441X4m.STARTED) {
            iMediaPlayer.pause();
            this.LLJJIJIIJIL = EnumC262441X4m.PAUSED;
        }
        if (this.LLJJIJIIJIL == EnumC262441X4m.PAUSED) {
            this.LLJJJJ.stop();
            this.LLJJIJIIJIL = EnumC262441X4m.STOPPED;
        }
        this.LLJJJJ.release();
        this.LLJJJJJIL.release();
        this.LLJJIJIIJIL = EnumC262441X4m.RELEASE;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void reset() {
        IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.LLJJJJ;
        if (iMediaPlayer != null) {
            iMediaPlayer.reset();
            this.LLJJIJIIJIL = EnumC262441X4m.NOT_PREPARED;
            this.LLJJIJI = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void resume() {
        if (this.LLJJIJI) {
            startPlay();
        } else if (this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
            LIZLLL();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void seekTo(int i) {
        IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.LLJJJJ;
        if (iMediaPlayer != null) {
            iMediaPlayer.seekTo(i);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void setMask(MaskSrc maskSrc) {
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void setMonitor(IMonitor iMonitor) {
        this.LLJJJ = iMonitor;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final /* synthetic */ void setOnElementClickListener(C1X55 c1x55) {
        C262561X4y.LIZ(this, null);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void setPrepareListener(C1X58 c1x58) {
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void setProgressListener(IProgressListener iProgressListener, long j) {
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void setSurface(Surface surface) {
        this.LLJJJJ.setSurface(surface);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void setVisibility(int i) {
        C262571X4z c262571X4z = this.LLJJJJJIL;
        int visibility = c262571X4z.getVisibility();
        c262571X4z.setVisibility(i);
        059S.LIZIZ(visibility, i, c262571X4z);
        if (i == 0) {
            this.LLJJJJJIL.bringToFront();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void start(DataSource dataSource) {
        startWithLastFrameHold(dataSource, false);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void startPlay() {
        if (this.LLJJJJ != null) {
            int i = C262511X4t.LIZ[this.LLJJIJIIJIL.ordinal()];
            if (i == 1) {
                this.LLJJJJ.start();
                this.LLJJIJI = true;
                this.LLJJIJIIJIL = EnumC262441X4m.STARTED;
                AlphaPlayerAction alphaPlayerAction = this.LLJJJIL;
                if (alphaPlayerAction != null) {
                    alphaPlayerAction.startAction();
                    return;
                }
                return;
            }
            if (i == 2) {
                this.LLJJJJ.start();
                this.LLJJIJIIJIL = EnumC262441X4m.STARTED;
            } else if (i == 3 || i == 4) {
                try {
                    LIZLLL();
                } catch (Exception unused) {
                    LIZIZ(false, 0, 0, "prepare and start MediaPlayer failure.");
                    LIZ();
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void startWithLastFrameHold(DataSource dataSource, boolean z) {
        this.LLJJJJJIL.setLastFrameHold(z);
        this.LL = dataSource.getMessageId();
        if (!dataSource.isValid()) {
            LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dataSource is invalid. ErrorInfo: ");
            sbLIZ.append(dataSource.getErrorInfo());
            LIZIZ(false, 0, 0, 02y4.LIZIZ(sbLIZ));
            return;
        }
        setVisibility(0);
        try {
            LJ(dataSource);
        } catch (Exception e) {
            LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("alphaVideoView set dataSource failure:");
            sbLIZ2.append(Log.getStackTraceString(e));
            LIZIZ(false, 0, 0, 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void stop() {
        IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.LLJJJJ;
        if (iMediaPlayer != null) {
            EnumC262441X4m enumC262441X4m = this.LLJJIJIIJIL;
            if (enumC262441X4m == EnumC262441X4m.STARTED || enumC262441X4m == EnumC262441X4m.PAUSED) {
                iMediaPlayer.pause();
                this.LLJJIJIIJIL = EnumC262441X4m.PAUSED;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final IPlayerController withVideoAction(AlphaPlayerAction alphaPlayerAction) {
        this.LLJJJIL = alphaPlayerAction;
        return this;
    }
}
