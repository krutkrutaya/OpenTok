package X;

import android.content.Context;
import android.view.Surface;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.live.alphaplayer.model.VideoInfo;
import com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer;
import com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer;
import java.lang.reflect.Method;

/* renamed from: X.1WXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WXM extends AbsPlayer<C1WXM> {
    public final Context LIZ;
    public 04qm LIZIZ;
    public final C1WXR LIZJ;
    public final C1WXO LIZLLL;
    public final C1WXS LJ;
    public final C1WXT LJFF;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1WXR] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1WXO] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WXS] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1WXT] */
    public C1WXM(Context context) {
        super(context);
        this.LIZJ = new InterfaceC264306rR() { // from class: X.1WXR
            @Override // X.InterfaceC264306rR
            public final void LIZIZ(04qm r3) {
                C1WXM c1wxm = this.LIZ;
                IMediaPlayer.OnPreparedListener<AbsPlayer<T>> onPreparedListener = c1wxm.preparedListener;
                if (onPreparedListener != 0) {
                    onPreparedListener.onPrepared(c1wxm.self);
                }
            }
        };
        this.LIZLLL = new InterfaceC265006rY() { // from class: X.1WXO
            @Override // X.InterfaceC265006rY
            public final boolean LIZJ(04qm r4, int i, int i2) {
                C1WXM c1wxm = this.LIZ;
                IMediaPlayer.OnErrorListener<AbsPlayer<T>> onErrorListener = c1wxm.errorListener;
                if (onErrorListener == 0) {
                    return false;
                }
                onErrorListener.onError(c1wxm.self, i, i2, "TTMediaPlayer on error");
                return false;
            }
        };
        this.LJ = new InterfaceC264906rX() { // from class: X.1WXS
            @Override // X.InterfaceC264906rX
            public final void LIZ(04qm r3) {
                C1WXM c1wxm = this.LIZ;
                IMediaPlayer.OnCompletionListener<AbsPlayer<T>> onCompletionListener = c1wxm.completionListener;
                if (onCompletionListener != 0) {
                    onCompletionListener.onCompletion(c1wxm.self);
                }
            }
        };
        this.LJFF = new InterfaceC264506rT() { // from class: X.1WXT
            @Override // X.InterfaceC264506rT
            public final boolean LIZLLL(04qm r3, int i, int i2) {
                C1WXM c1wxm;
                IMediaPlayer.OnFirstFrameListener<AbsPlayer<T>> onFirstFrameListener;
                if (i != 3 || (onFirstFrameListener = (c1wxm = this.LIZ).firstFrameListener) == 0) {
                    return false;
                }
                onFirstFrameListener.onFirstFrame(c1wxm.self);
                return false;
            }
        };
        this.LIZ = context;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final int getCurrentPosition() {
        return this.LIZIZ.getCurrentPosition();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final String getPlayerSimpleName() {
        return 04qm.class.getSimpleName();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final VideoInfo getVideoInfo() {
        return new VideoInfo(this.LIZIZ.getVideoWidth(), this.LIZIZ.getVideoHeight(), this.LIZIZ.getDuration());
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void initMediaPlayer() throws Exception {
        try {
            Class<?> cls = Class.forName("com.ss.ttm.player.d0");
            Method method = cls.getMethod("setValue", Integer.TYPE, Boolean.TYPE);
            int iIntValue = ((Integer) cls.getField("KEY_IS_IPTTPLAYER_ON").get(0)).intValue();
            int iIntValue2 = ((Integer) cls.getField("KEY_IS_TTPLAYER_ON").get(0)).intValue();
            int iIntValue3 = ((Integer) cls.getField("KEY_IS_FORBID_CREATED_OS_PLAYER").get(0)).intValue();
            Boolean bool = Boolean.TRUE;
            method.invoke("", Integer.valueOf(iIntValue), bool);
            method.invoke("", Integer.valueOf(iIntValue2), bool);
            method.invoke("", Integer.valueOf(iIntValue3), bool);
            Object objInvoke = Class.forName("com.ss.ttm.player.a0").getMethod("create", Context.class).invoke("", this.LIZ);
            if (objInvoke instanceof 04qm) {
                04qm r1 = (04qm) objInvoke;
                if (r1 != null && !r1.LJI()) {
                    this.LIZIZ = r1;
                    r1.LJII(36, 1);
                    this.LIZIZ.setOnPreparedListener(this.LIZJ);
                    this.LIZIZ.setOnErrorListener(this.LIZLLL);
                    this.LIZIZ.setOnCompletionListener(this.LJ);
                    this.LIZIZ.setOnInfoListener(this.LJFF);
                    return;
                }
            }
        } catch (Exception unused) {
        }
        throw new Exception("create ttplayer failure");
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final boolean isPlaying() {
        return this.LIZIZ.isPlaying();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void pause() {
        this.LIZIZ.pause();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void prepareAsync() {
        super.prepareAsync();
        this.LIZIZ.prepareAsync();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void release() {
        this.LIZIZ.release();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void reset() {
        this.LIZIZ.reset();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void seekTo(int i) {
        this.LIZIZ.seekTo(i);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setDataSource(String str) {
        super.setDataSource(str);
        if (this.LIZIZ.isPlaying()) {
            this.LIZIZ.stop();
        }
        this.LIZIZ.reset();
        this.LIZIZ.LJIILJJIL(this.LIZ, UriProtector.parse(str));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setLooping(boolean z) {
        this.LIZIZ.setLooping(z);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setScreenOnWhilePlaying(boolean z) {
        super.setScreenOnWhilePlaying(z);
        this.LIZIZ.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setSurface(Surface surface) {
        this.LIZIZ.setSurface(surface);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void start() {
        this.LIZIZ.start();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void stop() {
        this.LIZIZ.stop();
    }
}
