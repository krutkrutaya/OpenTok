package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.Surface;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.alphaplayer.Configuration;
import com.ss.android.ugc.aweme.live.alphaplayer.controller.PlayerController;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.AlphaPlayerAction;
import com.ss.android.ugc.aweme.live.alphaplayer.model.VideoInfo;
import com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer;
import com.ss.android.ugc.aweme.live.alphaplayer.player.DefaultSystemPlayer;
import com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer;
import com.ss.ttvideoengine.TTVideoEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1W79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W79 extends FrameLayout {
    public static final /* synthetic */ int LLJJIJI = 0;
    public PlayerController LL;

    public C1W79(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final void LIZ(final Context context, LifecycleOwner lifecycleOwner, AlphaPlayerAction alphaPlayerAction, boolean z) {
        PlayerController playerController = this.LL;
        if (playerController != null) {
            playerController.detachAlphaView(this);
        }
        PlayerController playerController2 = this.LL;
        if (playerController2 != null) {
            playerController2.release();
        }
        Configuration configuration = new Configuration();
        configuration.setContext(context);
        configuration.setLifecycleOwner(lifecycleOwner);
        configuration.setAlphaVideoViewType(1);
        configuration.useVideoRendererVersion(z ? 2 : 1);
        try {
            this.LL = PlayerController.get(configuration, ((Number) 0Y8B.LIZ.getValue()).intValue() == 0 ? new AbsPlayer<C244341WWw>(context) { // from class: X.1WWw
                public TTVideoEngine LIZ;
                public String LIZIZ = "";
                public final C244331WWv LIZJ = new 0OG7() { // from class: X.1WWv
                    public final void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
                    }

                    public final void LIZLLL(TTVideoEngine tTVideoEngine) {
                        C244341WWw c244341WWw = this.LL;
                        IMediaPlayer.OnFirstFrameListener<AbsPlayer<T>> onFirstFrameListener = c244341WWw.firstFrameListener;
                        if (onFirstFrameListener != 0) {
                            onFirstFrameListener.onFirstFrame(c244341WWw.self);
                        }
                    }

                    public final void LJFF(int i, TTVideoEngine tTVideoEngine) {
                    }

                    public final void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
                    }

                    public final void LJIIIZ(TTVideoEngine tTVideoEngine) {
                    }

                    public final void LJIIJJI(TTVideoEngine tTVideoEngine) {
                        C244341WWw c244341WWw = this.LL;
                        IMediaPlayer.OnPreparedListener<AbsPlayer<T>> onPreparedListener = c244341WWw.preparedListener;
                        if (onPreparedListener != 0) {
                            onPreparedListener.onPrepared(c244341WWw.self);
                        }
                    }

                    public final void LJIIL(int i, TTVideoEngine tTVideoEngine) {
                    }

                    public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
                    }

                    public final void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
                    }

                    public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
                    }

                    public final void LJIILLIIL(TTVideoEngine tTVideoEngine) {
                        C244341WWw c244341WWw = this.LL;
                        IMediaPlayer.OnCompletionListener<AbsPlayer<T>> onCompletionListener = c244341WWw.completionListener;
                        if (onCompletionListener != 0) {
                            onCompletionListener.onCompletion(c244341WWw.self);
                        }
                    }

                    public final void LJIIZILJ(0AS3 r6) {
                        C244341WWw c244341WWw = this.LL;
                        IMediaPlayer.OnErrorListener<AbsPlayer<T>> onErrorListener = c244341WWw.errorListener;
                        if (onErrorListener != 0) {
                            onErrorListener.onError(c244341WWw.self, r6.LIZ, r6.LIZIZ, r6.LIZLLL);
                        }
                    }

                    public final void LJIJI(int i) {
                    }
                };

                @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
                public final int getCurrentPosition() {
                    TTVideoEngine tTVideoEngine = this.LIZ;
                    if (tTVideoEngine != null) {
                        return tTVideoEngine.LJJJJJ();
                    }
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
                public final String getPlayerSimpleName() {
                    return this.LIZIZ;
                }

                @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
                public final VideoInfo getVideoInfo() {
                    TTVideoEngine tTVideoEngine = this.LIZ;
                    int iLJJZ = tTVideoEngine != null ? tTVideoEngine.LJJZ() : 0;
                    TTVideoEngine tTVideoEngine2 = this.LIZ;
                    int iLJJLJ = tTVideoEngine2 != null ? tTVideoEngine2.LJJLJ() : 0;
                    TTVideoEngine tTVideoEngine3 = this.LIZ;
                    return new VideoInfo(iLJJZ, iLJJLJ, tTVideoEngine3 != null ? tTVideoEngine3.LJJJJZ() : 0);
                }

                @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
                public final void initMediaPlayer() throws Exception {
                    TTVideoEngine tTVideoEngine = new TTVideoEngine(this.context, 0);
                    tTVideoEngine.LLJJI("im_alpha_video");
                    if (tTVideoEngine.LJLJI()) {
                        throw new Exception("create ttVideoEngine failure");
                    }
                    tTVideoEngine.LJII(7, 0);
                    this.LIZIZ = "TTEnginePlayerImpl_SOFT";
                    tTVideoEngine.LJII(4, 1);
                    tTVideoEngine.LJII(216, 1);
                    tTVideoEngine.LJII(610, 0);
                    tTVideoEngine.LLIIIILZ(this.LIZJ);
                    tTVideoEngine.LJII(581, 1);
                    this.LIZ = tTVideoEngine;
                }

                @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
                public final boolean isPlaying() {
                    TTVideoEngine tTVideoEngine = this.LIZ;
                    return tTVideoEngine != null && tTVideoEngine.LJJLIIIJL() == 1;
                }

                @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
                public final void pause() {
                    TTVideoEngine tTVideoEngine = this.LIZ;
                    if (tTVideoEngine != null) {
                        tTVideoEngine.pause();
                    }
                }

                @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
                public final void prepareAsync() {
                    this.preparedListener.onPrepared(this);
                }

                @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
                public final void release() {
                    TTVideoEngine tTVideoEngine = this.LIZ;
                    if (tTVideoEngine != null) {
                        tTVideoEngine.release();
                    }
                }

                @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
                public final void reset() {
                }

                @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
                public final void setDataSource(String str) {
                    TTVideoEngine tTVideoEngine = this.LIZ;
                    if (tTVideoEngine != null) {
                        tTVideoEngine.LJIIL(str);
                    }
                }

                @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
                public final void setLooping(boolean z2) {
                    TTVideoEngine tTVideoEngine = this.LIZ;
                    if (tTVideoEngine != null) {
                        tTVideoEngine.setLooping(z2);
                    }
                }

                @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
                public final void setScreenOnWhilePlaying(boolean z2) {
                }

                @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
                public final void setSurface(Surface surface) {
                    TTVideoEngine tTVideoEngine = this.LIZ;
                    if (tTVideoEngine != null) {
                        tTVideoEngine.setSurface(surface);
                    }
                }

                @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
                public final void start() {
                    TTVideoEngine tTVideoEngine = this.LIZ;
                    if (tTVideoEngine != null) {
                        tTVideoEngine.play();
                    }
                }

                @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
                public final void stop() {
                    TTVideoEngine tTVideoEngine = this.LIZ;
                    if (tTVideoEngine != null) {
                        tTVideoEngine.stop();
                    }
                }
            } : new C1WXM(context));
        } catch (Exception e) {
            this.LL = PlayerController.get(configuration, new DefaultSystemPlayer());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("use DefaultSystemPlayer, error: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
        }
        PlayerController playerController3 = this.LL;
        if (playerController3 != null) {
            playerController3.withVideoAction(alphaPlayerAction);
        }
    }

    public final void LIZIZ() {
        PlayerController playerController = this.LL;
        if (playerController != null) {
            playerController.detachAlphaView(this);
        }
        PlayerController playerController2 = this.LL;
        if (playerController2 != null) {
            playerController2.release();
        }
    }

    public final void LIZJ() {
        PlayerController playerController = this.LL;
        if (playerController != null) {
            playerController.cancel();
        }
    }

    public final void setFirstFrameListener(final Function0<Unit> function0) {
        final PlayerController playerController = this.LL;
        if (!(playerController instanceof PlayerController) || playerController == null) {
            return;
        }
        playerController.setFirstGLFrameListener(new 0NAu() { // from class: X.1W7A
            public final void LIZ() {
                function0.invoke();
                playerController.setFirstGLFrameListener(new 0NAu() { // from class: X.1W7B
                    public final void LIZ() {
                    }
                });
            }
        });
    }
}
