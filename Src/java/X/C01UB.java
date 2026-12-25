package X;

import android.app.PendingIntent;
import android.content.Context;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteCallbackList;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.MediaSessionCompat;
import android.support.v4.media.session.ParcelableVolumeInfo;
import android.support.v4.media.session.PlaybackStateCompat;
import android.view.KeyEvent;

/* renamed from: X.01UB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01UB implements InterfaceC0098003i {
    public final MediaSession LIZ;
    public final MediaSessionCompat.Token LIZIZ;
    public final Bundle LIZLLL;
    public PlaybackStateCompat LJI;
    public MediaMetadataCompat LJII;
    public MediaSessionCompat.Callback LJIIIIZZ;
    public C301101Hj LJIIIZ;
    public final Object LIZJ = new Object();
    public boolean LJ = false;
    public final RemoteCallbackList<InterfaceC0104003o> LJFF = new RemoteCallbackList<>();

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0234] */
    public C01UB(Context context, String str) {
        MediaSession mediaSessionLIZ = LIZ(context, str);
        this.LIZ = mediaSessionLIZ;
        final AnonymousClass0235 anonymousClass0235 = (AnonymousClass0235) this;
        this.LIZIZ = new MediaSessionCompat.Token(mediaSessionLIZ.getSessionToken(), new C01UF() { // from class: X.0234
            @Override // X.InterfaceC0105003p
            public final void Gn(float f) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void Hn() {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final CharSequence In() {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void Jn() {
                anonymousClass0235.getClass();
            }

            @Override // X.InterfaceC0105003p
            public final void Kn(int i) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final PlaybackStateCompat LJLZ() {
                C01UB c01ub = anonymousClass0235;
                return MediaSessionCompat.LIZJ(c01ub.LJI, c01ub.LJII);
            }

            @Override // X.InterfaceC0105003p
            public final void LJZ(long j) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void LJZI() {
            }

            @Override // X.InterfaceC0105003p
            public final MediaMetadataCompat LJZL() {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final long LL() {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void Ln() {
            }

            @Override // X.InterfaceC0105003p
            public final void Mn() {
                anonymousClass0235.getClass();
            }

            @Override // X.InterfaceC0105003p
            public final boolean Nn() {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final ParcelableVolumeInfo On() {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void Pn() {
            }

            @Override // X.InterfaceC0105003p
            public final void Qn(String str2, Bundle bundle, MediaSessionCompat.ResultReceiverWrapper resultReceiverWrapper) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void Rn() {
                anonymousClass0235.getClass();
            }

            @Override // X.InterfaceC0105003p
            public final void Sn(Bundle bundle, String str2) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void Tn(MediaDescriptionCompat mediaDescriptionCompat) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void Un(int i, int i2) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void Vn() {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void Wn(Bundle bundle, String str2) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void Xn(boolean z) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void Yn(Bundle bundle, String str2) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void Zn(MediaDescriptionCompat mediaDescriptionCompat, int i) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void ao() {
                anonymousClass0235.getClass();
            }

            @Override // X.InterfaceC0105003p
            public final void bo(Bundle bundle, String str2) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final PendingIntent co() {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            /* renamed from: do */
            public final void mo1do(InterfaceC0104003o interfaceC0104003o) {
                if (anonymousClass0235.LJ) {
                    return;
                }
                anonymousClass0235.LJFF.register(interfaceC0104003o, new C301101Hj("android.media.session.MediaController", Binder.getCallingPid(), Binder.getCallingUid()));
                synchronized (anonymousClass0235.LIZJ) {
                    anonymousClass0235.getClass();
                }
            }

            @Override // X.InterfaceC0105003p
            public final void eo(int i, int i2) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void fo(MediaDescriptionCompat mediaDescriptionCompat) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final Bundle getExtras() {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final String getPackageName() {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final Bundle getSessionInfo() {
                if (anonymousClass0235.LIZLLL == null) {
                    return null;
                }
                return new Bundle(anonymousClass0235.LIZLLL);
            }

            @Override // X.InterfaceC0105003p
            public final String getTag() {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void go(int i) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void ho(Uri uri, Bundle bundle) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void io(int i) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final boolean jo(KeyEvent keyEvent) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void ko(long j) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void lo(RatingCompat ratingCompat) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void mo(RatingCompat ratingCompat, Bundle bundle) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void next() {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void no(InterfaceC0104003o interfaceC0104003o) {
                anonymousClass0235.LJFF.unregister(interfaceC0104003o);
                Binder.getCallingPid();
                Binder.getCallingUid();
                synchronized (anonymousClass0235.LIZJ) {
                    anonymousClass0235.getClass();
                }
            }

            @Override // X.InterfaceC0105003p
            public final void oo(Bundle bundle, String str2) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void pause() {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void play() {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void po(Uri uri, Bundle bundle) {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void prepare() {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void previous() {
                throw new AssertionError();
            }

            @Override // X.InterfaceC0105003p
            public final void stop() {
                throw new AssertionError();
            }
        });
        this.LIZLLL = null;
        mediaSessionLIZ.setFlags(3);
    }

    public MediaSession LIZ(Context context, String str) {
        return new MediaSession(context, str);
    }

    public final String LIZIZ() {
        if (Build.VERSION.SDK_INT < 24) {
            return null;
        }
        try {
            return (String) this.LIZ.getClass().getMethod("getCallingPackage", new Class[0]).invoke(this.LIZ, new Object[0]);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.InterfaceC0098003i
    public final MediaSessionCompat.Callback LIZJ() {
        MediaSessionCompat.Callback callback;
        synchronized (this.LIZJ) {
            callback = this.LJIIIIZZ;
        }
        return callback;
    }

    @Override // X.InterfaceC0098003i
    public C301101Hj LIZLLL() {
        C301101Hj c301101Hj;
        synchronized (this.LIZJ) {
            c301101Hj = this.LJIIIZ;
        }
        return c301101Hj;
    }

    @Override // X.InterfaceC0098003i
    public void LJ(C301101Hj c301101Hj) {
        synchronized (this.LIZJ) {
            this.LJIIIZ = c301101Hj;
        }
    }

    public final void LJFF(MediaSessionCompat.Callback callback, Handler handler) {
        synchronized (this.LIZJ) {
            this.LJIIIIZZ = callback;
            this.LIZ.setCallback(callback == null ? null : callback.LIZIZ, handler);
            if (callback != null) {
                callback.LJIIJJI(this, handler);
            }
        }
    }

    @Override // X.InterfaceC0098003i
    public final PlaybackStateCompat LJLZ() {
        return this.LJI;
    }
}
