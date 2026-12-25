package X;

import android.media.AudioAttributes;
import android.media.MediaPlayer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WWB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WWB implements 0ycx {
    public final 0ycx LIZ;
    public MediaPlayer LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public Function0<Unit> LJI;

    public C1WWB(0ycx r1) {
        this.LIZ = r1;
    }

    public final void LIZ(float f, Integer num, Integer num2, String str, String str2, String str3) {
        LIZJ(str2, f, num, num2);
    }

    public final void LIZIZ(int i, int i2) {
        Unit unit;
        if (this.LJFF) {
            this.LIZ.LIZIZ(i, i2);
            return;
        }
        if (this.LIZJ) {
            try {
                MediaPlayer mediaPlayer = this.LIZIZ;
                if (mediaPlayer != null) {
                    mediaPlayer.seekTo(i);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void LIZJ(String str, float f, Integer num, Integer num2) {
        MediaPlayer mediaPlayer;
        Unit unit;
        C1WWD c1wwd = new C1WWD(this, str, f, num, num2);
        LJ();
        if (this.LJFF) {
            this.LIZ.stop();
        }
        this.LJFF = false;
        this.LJI = c1wwd;
        this.LIZLLL = true;
        this.LJ = false;
        try {
            mediaPlayer = new MediaPlayer();
            030D.constructor-impl(mediaPlayer);
        } catch (Throwable th) {
            mediaPlayer = new 030F(th);
            030D.constructor-impl(mediaPlayer);
        }
        if (030D.isFailure-impl(mediaPlayer)) {
            mediaPlayer = null;
        }
        MediaPlayer mediaPlayer2 = mediaPlayer;
        if (mediaPlayer2 == null) {
            LIZLLL();
            return;
        }
        this.LIZIZ = mediaPlayer2;
        try {
            mediaPlayer2.setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build());
            mediaPlayer2.setDataSource(str);
            mediaPlayer2.setLooping(true);
            mediaPlayer2.setVolume(f, f);
            mediaPlayer2.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: X.1WWC
                @Override // android.media.MediaPlayer.OnPreparedListener
                public final void onPrepared(MediaPlayer mediaPlayer3) {
                    Unit unit2;
                    C1WWB c1wwb = this.LL;
                    if (mediaPlayer3 == c1wwb.LIZIZ) {
                        c1wwb.LIZJ = true;
                        if (c1wwb.LIZLLL) {
                            try {
                                mediaPlayer3.start();
                                unit2 = Unit.LIZ;
                                030D.constructor-impl(unit2);
                            } catch (Throwable th2) {
                                unit2 = new 030F(th2);
                                030D.constructor-impl(unit2);
                            }
                            if (030D.isSuccess-impl(unit2)) {
                                return;
                            }
                            C1WWB c1wwb2 = this.LL;
                            if (mediaPlayer3 == c1wwb2.LIZIZ) {
                                c1wwb2.LIZLLL();
                            }
                        }
                    }
                }
            });
            mediaPlayer2.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: X.1WWE
                @Override // android.media.MediaPlayer.OnErrorListener
                public final boolean onError(MediaPlayer mediaPlayer3, int i, int i2) {
                    C1WWB c1wwb = this.LL;
                    if (mediaPlayer3 != c1wwb.LIZIZ) {
                        return true;
                    }
                    c1wwb.LIZLLL();
                    return true;
                }
            });
            mediaPlayer2.prepareAsync();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        if (030D.isSuccess-impl(unit)) {
            return;
        }
        LIZLLL();
    }

    public final void LIZLLL() {
        Unit unit;
        boolean z = this.LIZLLL && !this.LJ;
        LJ();
        this.LJFF = true;
        try {
            Function0<Unit> function0 = this.LJI;
            if (function0 != null) {
                function0.invoke();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (z) {
            return;
        }
        if (this.LJ) {
            this.LIZ.stop();
        } else {
            this.LIZ.pause();
        }
    }

    public final void LJ() {
        Unit unit;
        MediaPlayer mediaPlayer = this.LIZIZ;
        if (mediaPlayer != null) {
            mediaPlayer.setOnPreparedListener(null);
            mediaPlayer.setOnErrorListener(null);
            try {
                mediaPlayer.release();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        this.LIZIZ = null;
        this.LIZJ = false;
        this.LIZLLL = false;
    }

    public final boolean LJIIIIZZ() {
        return this.LJFF ? this.LIZ.LJIIIIZZ() : this.LIZIZ == null;
    }

    public final int getCurrentPosition() {
        Integer numValueOf;
        if (this.LJFF) {
            return this.LIZ.getCurrentPosition();
        }
        if (!this.LIZJ) {
            return 0;
        }
        try {
            MediaPlayer mediaPlayer = this.LIZIZ;
            numValueOf = Integer.valueOf(mediaPlayer != null ? mediaPlayer.getCurrentPosition() : 0);
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        return numValueOf.intValue();
    }

    public final void pause() {
        Boolean boolValueOf;
        this.LIZLLL = false;
        if (this.LJFF) {
            this.LIZ.pause();
            return;
        }
        MediaPlayer mediaPlayer = this.LIZIZ;
        if (mediaPlayer != null && this.LIZJ) {
            try {
                boolValueOf = Boolean.valueOf(mediaPlayer.isPlaying());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                try {
                    mediaPlayer.pause();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
        }
    }

    public final void release() {
        LJ();
        this.LIZ.release();
        this.LJI = null;
        this.LJFF = false;
        this.LJ = true;
    }

    public final void resume() {
        Boolean boolValueOf;
        if (this.LJ) {
            return;
        }
        this.LIZLLL = true;
        if (this.LJFF) {
            this.LIZ.resume();
            return;
        }
        MediaPlayer mediaPlayer = this.LIZIZ;
        if (mediaPlayer != null && this.LIZJ) {
            try {
                boolValueOf = Boolean.valueOf(mediaPlayer.isPlaying());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                return;
            }
            try {
                mediaPlayer.start();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }

    public final void setVolume(float f) {
        Unit unit;
        if (this.LJFF) {
            this.LIZ.setVolume(f);
            return;
        }
        try {
            MediaPlayer mediaPlayer = this.LIZIZ;
            if (mediaPlayer != null) {
                mediaPlayer.setVolume(f, f);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void stop() {
        Unit unit;
        this.LIZLLL = false;
        this.LJ = true;
        if (this.LJFF) {
            this.LIZ.stop();
            return;
        }
        if (this.LIZJ) {
            Unit unit2 = null;
            try {
                MediaPlayer mediaPlayer = this.LIZIZ;
                if (mediaPlayer != null) {
                    mediaPlayer.pause();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            try {
                MediaPlayer mediaPlayer2 = this.LIZIZ;
                if (mediaPlayer2 != null) {
                    mediaPlayer2.seekTo(0);
                    unit2 = Unit.LIZ;
                }
                030D.constructor-impl(unit2);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }
}
