package X;

import android.content.Context;
import android.view.Surface;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.base.log.LynxLog;
import com.ss.android.ugc.aweme.live.alphaplayer.model.VideoInfo;
import com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer;
import com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer;
import java.io.IOException;

/* renamed from: X.1WXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WXK extends AbsPlayer<C1WXK> {
    public final Context LIZ;
    public C1WXL LIZIZ;
    public C1WXY LIZJ;
    public final 0Mii LIZLLL;
    public final C1WXN LJ;
    public final C1WXP LJFF;
    public final C1WXQ LJI;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1WXN] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WXP] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1WXQ] */
    public C1WXK(Context context) {
        super(context);
        this.LIZLLL = new 0Mii(this);
        this.LJ = new InterfaceC265006rY() { // from class: X.1WXN
            @Override // X.InterfaceC265006rY
            public final boolean LIZJ(04qm r4, int i, int i2) {
                C1WXK c1wxk = this.LIZ;
                IMediaPlayer.OnErrorListener<AbsPlayer<T>> onErrorListener = c1wxk.errorListener;
                if (onErrorListener == 0) {
                    return false;
                }
                onErrorListener.onError(c1wxk.self, i, i2, "TTMediaPlayer on error");
                return false;
            }
        };
        this.LJFF = new InterfaceC264906rX() { // from class: X.1WXP
            @Override // X.InterfaceC264906rX
            public final void LIZ(04qm r3) {
                C1WXK c1wxk = this.LIZ;
                IMediaPlayer.OnCompletionListener<AbsPlayer<T>> onCompletionListener = c1wxk.completionListener;
                if (onCompletionListener != 0) {
                    onCompletionListener.onCompletion(c1wxk.self);
                }
            }
        };
        this.LJI = new InterfaceC264506rT() { // from class: X.1WXQ
            @Override // X.InterfaceC264506rT
            public final boolean LIZLLL(04qm r3, int i, int i2) {
                C1WXK c1wxk;
                IMediaPlayer.OnFirstFrameListener<AbsPlayer<T>> onFirstFrameListener;
                if (i != 3 || (onFirstFrameListener = (c1wxk = this.LIZ).firstFrameListener) == 0) {
                    return false;
                }
                onFirstFrameListener.onFirstFrame(c1wxk.self);
                return false;
            }
        };
        this.LIZ = context;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final int getCurrentPosition() {
        C1WXL c1wxl = this.LIZIZ;
        if (c1wxl != null) {
            return c1wxl.getCurrentPosition();
        }
        LynxLog.e("x-alpha-video", "player is null when getCurrentPosition");
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final String getPlayerSimpleName() {
        return C1WXK.class.getSimpleName();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final VideoInfo getVideoInfo() {
        return new VideoInfo(this.LIZIZ.getVideoWidth(), this.LIZIZ.getVideoHeight(), this.LIZIZ.getDuration());
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x007a A[Catch: all -> 0x010f, TryCatch #2 {, blocks: (B:4:0x0017, B:9:0x004a, B:13:0x0077, B:14:0x007a, B:16:0x007e, B:17:0x0084, B:8:0x0047, B:11:0x004e, B:6:0x001e), top: B:35:0x0017, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007e A[Catch: all -> 0x010f, TryCatch #2 {, blocks: (B:4:0x0017, B:9:0x004a, B:13:0x0077, B:14:0x007a, B:16:0x007e, B:17:0x0084, B:8:0x0047, B:11:0x004e, B:6:0x001e), top: B:35:0x0017, inners: #0, #1 }] */
    /* JADX WARN: Type inference failed for: r0v42, types: [X.1WXY] */
    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void initMediaPlayer() {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WXK.initMediaPlayer():void");
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final boolean isPlaying() {
        return this.LIZIZ.isPlaying();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void pause() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pause() called with player : [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("]");
        LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.pause();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void prepareAsync() {
        super.prepareAsync();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareAsync() called with player : [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("]");
        LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.prepareAsync();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void release() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release() called with player : [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("]");
        LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.release();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void reset() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reset() called with player : [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("]");
        LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.reset();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void seekTo(int i) {
        super.seekTo(i);
        C1WXL c1wxl = this.LIZIZ;
        if (c1wxl != null) {
            c1wxl.seekTo(i);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setDataSource(String str) throws IOException {
        super.setDataSource(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setDataSource() called with player : [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("]");
        LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ));
        if (this.LIZIZ.isPlaying()) {
            this.LIZIZ.stop();
        }
        this.LIZIZ.reset();
        this.LIZIZ.LJIILJJIL(this.LIZ, UriProtector.parse(str));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setLooping(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setLooping(");
        sbLIZ.append(z);
        sbLIZ.append(") called with player : [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("]");
        LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.setLooping(z);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setScreenOnWhilePlaying(boolean z) {
        super.setScreenOnWhilePlaying(z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setScreenOnWhilePlaying(");
        sbLIZ.append(z);
        sbLIZ.append(") called with player : [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("]");
        LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setSurface(Surface surface) {
        this.LIZIZ.setSurface(surface);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void start() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start() called with player : [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("]");
        LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.start();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void stop() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop() called with player : [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("]");
        LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.stop();
    }
}
