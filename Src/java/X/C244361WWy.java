package X;

import android.content.Context;
import android.view.Surface;
import com.ss.android.ugc.aweme.live.alphaplayer.model.VideoInfo;
import com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer;
import com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer;
import com.ss.ttvideoengine.TTVideoEngine;

/* renamed from: X.1WWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244361WWy extends AbsPlayer<C244361WWy> {
    public final String LIZ;
    public TTVideoEngine LIZIZ;
    public final C244351WWx LIZJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1WWx] */
    public C244361WWy(Context context) {
        super(context);
        this.LIZ = "BgSoundsPlayer";
        this.LIZJ = new 0OG7() { // from class: X.1WWx
            public final void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
            }

            public final void LIZLLL(TTVideoEngine tTVideoEngine) {
                C244361WWy c244361WWy = this.LL;
                IMediaPlayer.OnFirstFrameListener<AbsPlayer<T>> onFirstFrameListener = c244361WWy.firstFrameListener;
                if (onFirstFrameListener != 0) {
                    onFirstFrameListener.onFirstFrame(c244361WWy.self);
                }
            }

            public final void LJFF(int i, TTVideoEngine tTVideoEngine) {
            }

            public final void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
            }

            public final void LJIIIZ(TTVideoEngine tTVideoEngine) {
            }

            public final void LJIIJJI(TTVideoEngine tTVideoEngine) {
                C244361WWy c244361WWy = this.LL;
                IMediaPlayer.OnPreparedListener<AbsPlayer<T>> onPreparedListener = c244361WWy.preparedListener;
                if (onPreparedListener != 0) {
                    onPreparedListener.onPrepared(c244361WWy.self);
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
                String str = this.LL.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onCompletion player : [");
                sbLIZ.append(this.LL.LIZIZ);
                sbLIZ.append(", ");
                sbLIZ.append(tTVideoEngine);
                sbLIZ.append(']');
                C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
                C244361WWy c244361WWy = this.LL;
                IMediaPlayer.OnCompletionListener<AbsPlayer<T>> onCompletionListener = c244361WWy.completionListener;
                if (onCompletionListener != 0) {
                    onCompletionListener.onCompletion(c244361WWy.self);
                }
            }

            public final void LJIIZILJ(0AS3 r6) {
                C244361WWy c244361WWy = this.LL;
                IMediaPlayer.OnErrorListener<AbsPlayer<T>> onErrorListener = c244361WWy.errorListener;
                if (onErrorListener != 0) {
                    onErrorListener.onError(c244361WWy.self, r6.LIZ, r6.LIZIZ, r6.LIZLLL);
                }
            }

            public final void LJIJI(int i) {
            }
        };
        this.context = context;
        initMediaPlayer();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final int getCurrentPosition() {
        TTVideoEngine tTVideoEngine = this.LIZIZ;
        if (tTVideoEngine != null) {
            return tTVideoEngine.LJJJJJ();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final String getPlayerSimpleName() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final VideoInfo getVideoInfo() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void initMediaPlayer() {
        C06Q7.LJIIIZ(this.LIZ, "initMediaPlayer() called");
        TTVideoEngine tTVideoEngine = new TTVideoEngine(this.context, 0);
        this.LIZIZ = tTVideoEngine;
        tTVideoEngine.LJII(160, 1);
        TTVideoEngine tTVideoEngine2 = this.LIZIZ;
        if (tTVideoEngine2 != null) {
            tTVideoEngine2.LJII(21, 1);
        }
        TTVideoEngine tTVideoEngine3 = this.LIZIZ;
        if (tTVideoEngine3 != null) {
            tTVideoEngine3.LLIIIILZ(this.LIZJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final boolean isPlaying() {
        TTVideoEngine tTVideoEngine = this.LIZIZ;
        return tTVideoEngine != null && tTVideoEngine.LJJLIIIJL() == 1;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void pause() {
        String str = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pause() called with player : [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(']');
        C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        TTVideoEngine tTVideoEngine = this.LIZIZ;
        if (tTVideoEngine != null) {
            tTVideoEngine.pause();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void prepareAsync() {
        String str = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareAsync() called with player : [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(']');
        C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        this.preparedListener.onPrepared(this);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void release() {
        String str = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release() called with player : [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(']');
        C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        TTVideoEngine tTVideoEngine = this.LIZIZ;
        if (tTVideoEngine != null) {
            tTVideoEngine.release();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void reset() {
        TTVideoEngine tTVideoEngine = this.LIZIZ;
        if (tTVideoEngine != null) {
            tTVideoEngine.stop();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setDataSource(String str) {
        String str2 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setDataSource() called with player : [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(']');
        C06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
        TTVideoEngine tTVideoEngine = this.LIZIZ;
        if (tTVideoEngine != null) {
            tTVideoEngine.LJIIL(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setLooping(boolean z) {
        TTVideoEngine tTVideoEngine = this.LIZIZ;
        if (tTVideoEngine != null) {
            tTVideoEngine.setLooping(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setScreenOnWhilePlaying(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setSurface(Surface surface) {
        String str = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSurface() called with player : [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(']');
        C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        TTVideoEngine tTVideoEngine = this.LIZIZ;
        if (tTVideoEngine != null) {
            tTVideoEngine.setSurface(surface);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void start() {
        String str = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start() called with player : [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(']');
        C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        TTVideoEngine tTVideoEngine = this.LIZIZ;
        if (tTVideoEngine != null) {
            tTVideoEngine.play();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void stop() {
        String str = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop() called with player : [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(']');
        C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        TTVideoEngine tTVideoEngine = this.LIZIZ;
        if (tTVideoEngine != null) {
            tTVideoEngine.stop();
        }
    }
}
