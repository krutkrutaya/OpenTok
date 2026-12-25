package X;

import android.content.Context;
import com.ss.lyrax.live_core.ILyraxLiveAudioPlayer;
import com.ss.lyrax.live_core.LyraxLiveAudioPlayerImpl;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0pio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C170900pio extends C170890pin {
    public final LyraxLiveAudioPlayerImpl LL;
    public String LLJJJJLIIL;
    public volatile boolean LLJL;
    public int LLJLIL;
    public final int LLJJIJI = 1;
    public final int LLJJIJIIJIL = 2;
    public final int LLJJIJIL = 3;
    public final int LLJJJ = 4;
    public final int LLJJJIL = 5;
    public final int LLJJJJ = 6;
    public final int LLJJJJJIL = 7;
    public int LLJJL = 1;
    public final ReentrantLock LLJJLIIIJLLLLLLLZ = new ReentrantLock();
    public int LLJLILLLLZIIL = -1;

    public C170900pio(LyraxLiveAudioPlayerImpl lyraxLiveAudioPlayerImpl) {
        this.LL = lyraxLiveAudioPlayerImpl;
        lyraxLiveAudioPlayerImpl.LIZIZ(new ILyraxLiveAudioPlayer.PlayerListener() { // from class: X.0piq
            @Override // com.ss.lyrax.live_core.ILyraxLiveAudioPlayer.PlayerListener
            public final void onProgress(long j) {
                C170900pio c170900pio = this.LIZ;
                c170900pio.onProgress(c170900pio, j);
            }

            @Override // com.ss.lyrax.live_core.ILyraxLiveAudioPlayer.PlayerListener
            public final void onSeeked(int i, boolean z) {
            }

            @Override // com.ss.lyrax.live_core.ILyraxLiveAudioPlayer.PlayerListener
            public final void onStateChanged(int i, int i2) {
                if (i == 3) {
                    C170900pio c170900pio = this.LIZ;
                    c170900pio.onStarted(c170900pio, 0);
                    return;
                }
                if (i == 8) {
                    this.LIZ.LLJL = true;
                    C170900pio c170900pio2 = this.LIZ;
                    c170900pio2.onCompletion(c170900pio2);
                    return;
                }
                if (i == 5) {
                    if (this.LIZ.LLJL) {
                        return;
                    }
                    C170900pio c170900pio3 = this.LIZ;
                    c170900pio3.onStop(c170900pio3, 0);
                    return;
                }
                if (i == 6) {
                    this.LIZ.LLJJLIIIJLLLLLLLZ.lock();
                    try {
                        C170900pio c170900pio4 = this.LIZ;
                        if (c170900pio4.LLJJL != c170900pio4.LLJJJJ) {
                            c170900pio4.LLJJL = c170900pio4.LLJJJJJIL;
                        }
                        c170900pio4.LLJJLIIIJLLLLLLLZ.unlock();
                        C170900pio c170900pio5 = this.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("aux stream error code: ");
                        sbLIZ.append(i2);
                        c170900pio5.onError(c170900pio5, i2, new Exception(02y4.LIZIZ(sbLIZ)));
                    } catch (Throwable th) {
                        this.LIZ.LLJJLIIIJLLLLLLLZ.unlock();
                        throw th;
                    }
                }
            }
        });
    }

    @Override // X.C170890pin
    public final C171070pj5 getMetaData() {
        return null;
    }

    @Override // X.C170890pin
    public final float getVolume() {
        return 0.0f;
    }

    @Override // X.C170890pin
    public final boolean isPlaying() {
        return this.LLJJL == this.LLJJIJIL;
    }

    @Override // X.C170890pin
    public final void pause() {
        this.LLJJLIIIJLLLLLLLZ.lock();
        try {
            if (this.LLJJL == this.LLJJIJIL) {
                this.LLJJL = this.LLJJJIL;
                LyraxLiveAudioPlayerImpl lyraxLiveAudioPlayerImpl = this.LL;
                long j = lyraxLiveAudioPlayerImpl.LIZ;
                if (!lyraxLiveAudioPlayerImpl.LIZIZ && j != 0) {
                    LyraxLiveAudioPlayerImpl.nativePause(j);
                }
                onPause(null, 0);
            }
        } finally {
            this.LLJJLIIIJLLLLLLLZ.unlock();
        }
    }

    @Override // X.C170890pin
    public final void prepare() {
        String str = C170890pin.TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepare this ");
        sbLIZ.append(this);
        AVLog.iod(str, 02y4.LIZIZ(sbLIZ));
        this.LLJJLIIIJLLLLLLLZ.lock();
        try {
            int i = isLoop() ? -1 : 1;
            LyraxLiveAudioPlayerImpl lyraxLiveAudioPlayerImpl = this.LL;
            String str2 = this.LLJJJJLIIL;
            int i2 = this.LLJLIL;
            long j = lyraxLiveAudioPlayerImpl.LIZ;
            if (!lyraxLiveAudioPlayerImpl.LIZIZ && j != 0) {
                LyraxLiveAudioPlayerImpl.nativeOpenFile(j, str2, i, i2);
            }
            this.LLJJL = this.LLJJIJIIJIL;
            onPrepared(this, 0);
        } finally {
            this.LLJJLIIIJLLLLLLLZ.unlock();
        }
    }

    @Override // X.C170890pin
    public final void prepareAsync() {
        prepare();
    }

    @Override // X.C170890pin
    public final void release() {
        String str = C170890pin.TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release this ");
        sbLIZ.append(this);
        AVLog.iod(str, 02y4.LIZIZ(sbLIZ));
        this.LLJJLIIIJLLLLLLLZ.lock();
        try {
            int i = this.LLJJL;
            int i2 = this.LLJJJJ;
            if (i != i2) {
                this.LLJJL = i2;
                setEventListener(null);
                setErrorListener(null);
                this.LL.LIZIZ(null);
                this.LL.LIZ();
            }
        } finally {
            this.LLJJLIIIJLLLLLLLZ.unlock();
        }
    }

    @Override // X.C170890pin
    public final void seekTo(long j) {
        this.LLJJLIIIJLLLLLLLZ.lock();
        try {
            int i = this.LLJJL;
            if (i == this.LLJJIJI || i == this.LLJJJJ) {
                return;
            }
            LyraxLiveAudioPlayerImpl lyraxLiveAudioPlayerImpl = this.LL;
            int i2 = (int) j;
            long j2 = lyraxLiveAudioPlayerImpl.LIZ;
            onSeeked(null, j, (lyraxLiveAudioPlayerImpl.LIZIZ || j2 == 0 || LyraxLiveAudioPlayerImpl.nativeSeekTo(j2, i2) != 0) ? false : true);
        } finally {
            this.LLJJLIIIJLLLLLLLZ.unlock();
        }
    }

    @Override // X.C170890pin
    public final void setConnectTimeoutMs(long j) {
    }

    @Override // X.C170890pin
    public final void setDataSource(Context context, String str) {
        this.LLJJJJLIIL = str;
    }

    @Override // X.C170890pin
    public final void setLoop(boolean z) {
        super.setLoop(z);
    }

    @Override // X.C170890pin
    public final void setMixerEnable(boolean z) {
        super.setMixerEnable(z);
        int i = z ? 2 : 0;
        int i2 = this.LLJLIL;
        this.LLJLIL = i;
        LyraxLiveAudioPlayerImpl lyraxLiveAudioPlayerImpl = this.LL;
        long j = lyraxLiveAudioPlayerImpl.LIZ;
        if (!lyraxLiveAudioPlayerImpl.LIZIZ && j != 0) {
            LyraxLiveAudioPlayerImpl.nativeSetMixingType(j, i);
        }
        if (i == i2 || this.LLJLILLLLZIIL < 0) {
            return;
        }
        this.LL.LIZJ(100, i2);
        this.LL.LIZJ(this.LLJLILLLLZIIL, i);
    }

    @Override // X.C170890pin
    public final void setVolume(float f) {
        int i = (int) (f * 100);
        this.LLJLILLLLZIIL = i;
        this.LL.LIZJ(i, this.LLJLIL);
    }

    @Override // X.C170890pin
    public final void start() {
        String str = C170890pin.TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start this ");
        sbLIZ.append(this);
        AVLog.iod(str, 02y4.LIZIZ(sbLIZ));
        this.LLJJLIIIJLLLLLLLZ.lock();
        try {
            this.LLJL = false;
            int i = this.LLJJL;
            if (i == this.LLJJJIL) {
                LyraxLiveAudioPlayerImpl lyraxLiveAudioPlayerImpl = this.LL;
                long j = lyraxLiveAudioPlayerImpl.LIZ;
                if (!lyraxLiveAudioPlayerImpl.LIZIZ && j != 0) {
                    LyraxLiveAudioPlayerImpl.nativeResume(j);
                }
                this.LLJJL = this.LLJJIJIL;
            } else if (i == this.LLJJIJIIJIL) {
                LyraxLiveAudioPlayerImpl lyraxLiveAudioPlayerImpl2 = this.LL;
                long j2 = lyraxLiveAudioPlayerImpl2.LIZ;
                if (!lyraxLiveAudioPlayerImpl2.LIZIZ && j2 != 0) {
                    LyraxLiveAudioPlayerImpl.nativeStart(j2);
                }
                this.LLJJL = this.LLJJIJIL;
            }
        } finally {
            this.LLJJLIIIJLLLLLLLZ.unlock();
        }
    }

    @Override // X.C170890pin
    public final void stop() {
        String str = C170890pin.TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop this ");
        sbLIZ.append(this);
        AVLog.iod(str, 02y4.LIZIZ(sbLIZ));
        this.LLJJLIIIJLLLLLLLZ.lock();
        try {
            if (this.LLJJL != this.LLJJJJ) {
                this.LLJJL = this.LLJJJ;
                this.LL.LIZLLL();
            }
        } finally {
            this.LLJJLIIIJLLLLLLLZ.unlock();
        }
    }
}
