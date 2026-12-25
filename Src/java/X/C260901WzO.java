package X;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.support.v4.media.session.MediaSessionCompat;
import android.view.KeyEvent;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1WzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260901WzO {
    public final InterfaceC260521Wym LIZ;
    public final InterfaceC67920PeS LIZIZ;
    public final InterfaceC260841WzI LIZJ;
    public final MediaSessionCompat LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(367));
    public final 02zH LJFF = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(366));

    public C260901WzO(Context context, InterfaceC260521Wym interfaceC260521Wym, InterfaceC67920PeS interfaceC67920PeS, InterfaceC260841WzI interfaceC260841WzI, ComponentName componentName) {
        this.LIZ = interfaceC260521Wym;
        this.LIZIZ = interfaceC67920PeS;
        this.LIZJ = interfaceC260841WzI;
        final MediaSessionCompat mediaSessionCompat = new MediaSessionCompat(context, "MediaSessionController", (ComponentName) null, (PendingIntent) null);
        ((01UB) mediaSessionCompat.LIZ).LIZ.setMediaButtonReceiver(00fM.Ke(0, 67108864, context, new Intent("android.intent.action.MEDIA_BUTTON").setComponent(componentName)));
        mediaSessionCompat.LJI(new MediaSessionCompat.Callback() { // from class: X.1WzK
            public final boolean LIZLLL(Intent intent) {
                KeyEvent keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
                Integer numValueOf = keyEvent != null ? Integer.valueOf(keyEvent.getKeyCode()) : null;
                if (numValueOf != null) {
                    if (numValueOf.intValue() == 86) {
                        C1WUG.LIZIZ("MediaSessionController", "KEYCODE_MEDIA_STOP");
                    } else if (numValueOf.intValue() == 79) {
                        C1WUG.LIZIZ("MediaSessionController", "KEYCODE_HEADSETHOOK");
                    } else if (numValueOf.intValue() == 85) {
                        C1WUG.LIZIZ("MediaSessionController", "KEYCODE_MEDIA_PLAY_PAUSE");
                    } else if (numValueOf.intValue() == 87) {
                        C1WUG.LIZIZ("MediaSessionController", "KEYCODE_MEDIA_NEXT");
                    } else if (numValueOf.intValue() == 88) {
                        C1WUG.LIZIZ("MediaSessionController", "KEYCODE_MEDIA_PREVIOUS");
                    } else if (numValueOf.intValue() == 127) {
                        C1WUG.LIZIZ("MediaSessionController", "KEYCODE_MEDIA_PAUSE");
                    } else if (numValueOf.intValue() == 126) {
                        C1WUG.LIZIZ("MediaSessionController", "KEYCODE_MEDIA_PLAY");
                    }
                }
                return super.LIZLLL(intent);
            }

            public final void LJ() {
                if (mediaSessionCompat.LIZLLL()) {
                    this.LIZ.LJII(new C67940PeU("PAUSE_FROM_MEDIA_SESSION_CALLBACK"));
                }
            }

            public final void LJFF() {
                if (mediaSessionCompat.LIZLLL()) {
                    this.LIZ.LJIIIZ(null);
                }
            }

            public final void LJII(long j) {
                if (mediaSessionCompat.LIZLLL()) {
                    this.LIZ.LJIIJJI(j, null);
                }
            }

            public final void LJIIIIZZ() {
                if (mediaSessionCompat.LIZLLL() && this.LIZIZ.LJFF()) {
                    this.LIZJ.LJIILLIIL(new C67940PeU("operation_from_media_session_skip_to_next"));
                }
            }

            public final void LJIIIZ() {
                if (mediaSessionCompat.LIZLLL() && this.LIZIZ.LJ()) {
                    this.LIZJ.LJIILJJIL(new C67940PeU("operation_from_media_session_skip_to_prev"));
                }
            }

            public final void LJIIJ() {
                if (mediaSessionCompat.LIZLLL()) {
                    this.LIZ.LJI(new C67940PeU("STOP_FROM_MEDIA_SESSION_CALLBACK"));
                }
            }
        }, (Handler) null);
        ((01UB) mediaSessionCompat.LIZ).LIZ.setFlags(3);
        this.LIZLLL = mediaSessionCompat;
    }

    public final 003b LIZ() {
        return (003b) this.LJFF.getValue();
    }

    public final void LIZIZ() {
        try {
            MediaSessionCompat mediaSessionCompat = this.LIZLLL;
            mediaSessionCompat.LJFF(false);
            mediaSessionCompat.LJI((MediaSessionCompat.Callback) null, (Handler) null);
            mediaSessionCompat.LJ();
        } catch (Throwable unused) {
        }
    }

    public final void LIZJ() {
        C1WUB c1wubLIZLLL = this.LIZ.LIZLLL();
        int i = C1WUF.LIZ[c1wubLIZLLL.ordinal()];
        int i2 = 3;
        if (i != 1 && i != 2) {
            if (i == 3) {
                i2 = 2;
            } else {
                if (i != 4 && i != 5) {
                    throw new 09uT();
                }
                i2 = 1;
            }
        }
        ((003n) this.LJ.getValue()).LJFF = 822L;
        ((003n) this.LJ.getValue()).LIZIZ(i2, this.LIZ.LIZJ());
        this.LIZLLL.LJIIIIZZ(((003n) this.LJ.getValue()).LIZ());
        this.LIZLLL.LJFF(c1wubLIZLLL != C1WUB.PLAYBACK_STATE_STOPPED);
    }
}
