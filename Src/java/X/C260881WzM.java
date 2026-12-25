package X;

import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Message;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1WzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260881WzM extends AbstractC260481Wyi {
    public final Context LLJJIJI;
    public final C1X02 LLJJIJIIJIL;
    public final InterfaceC260541Wyo LLJJIJIL;
    public final int LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 477));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 475));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 476));
    public C260991WzX LLJJJJLIIL;
    public C260901WzO LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C260881WzM(Context context, C1X02 c1x02, InterfaceC260541Wyo interfaceC260541Wyo, int i) {
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c1x02;
        this.LLJJIJIL = interfaceC260541Wyo;
        this.LLJJJ = i;
    }

    @Override // X.AbstractC260481Wyi, X.InterfaceC260381WyY
    public final void LIZJ(InterfaceC260551Wyp interfaceC260551Wyp) {
        if (interfaceC260551Wyp == null) {
            LJIJJLI();
            return;
        }
        if (!this.LLJJLIIIJLLLLLLLZ) {
            C260531Wyn c260531Wyn = this.LL;
            if (c260531Wyn != null) {
                C260901WzO c260901WzO = new C260901WzO(this.LLJJIJI, c260531Wyn.LIZJ, c260531Wyn.LIZLLL, c260531Wyn.LJ, (ComponentName) this.LLJJJJJIL.getValue());
                this.LLJJJJLIIL = new C260991WzX(this.LLJJIJI, ((01UB) c260901WzO.LIZLLL.LIZ).LIZIZ, c260531Wyn.LIZLLL, (ComponentName) this.LLJJJJJIL.getValue(), this.LLJJIJIL, this.LLJJJ);
                this.LLJJL = c260901WzO;
            }
            LocalBroadcastManager.LIZ(this.LLJJIJI).LIZIZ((BroadcastReceiver) this.LLJJJIL.getValue(), new IntentFilter("intent.filter.X_ELEMENT_X_AUDIO_MEDIA_SESSION_BROADCAST"));
            00fM.LJIJ(this.LLJJIJI, (BroadcastReceiver) this.LLJJJJ.getValue(), new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
            this.LLJJLIIIJLLLLLLLZ = true;
        }
        C260901WzO c260901WzO2 = this.LLJJL;
        if (c260901WzO2 != null) {
            003b r11 = c260901WzO2.LIZ();
            r11.LIZLLL("android.media.metadata.TITLE", interfaceC260551Wyp.getSongName());
            r11.LIZLLL("android.media.metadata.ALBUM", interfaceC260551Wyp.getAlbumName());
            r11.LIZLLL("android.media.metadata.ARTIST", interfaceC260551Wyp.getArtistName());
            long duration = interfaceC260551Wyp.getDuration();
            long duration2 = c260901WzO2.LIZ.getDuration();
            if (duration2 > 0) {
                duration = duration2;
            }
            r11.LIZJ(duration);
            r11.LIZIZ((Bitmap) null, "android.media.metadata.ART");
            c260901WzO2.LIZLLL.LJFF(true);
            c260901WzO2.LIZLLL.LJII(c260901WzO2.LIZ().LIZ());
        }
        C260991WzX c260991WzX = this.LLJJJJLIIL;
        if (c260991WzX != null) {
            C260911WzP c260911WzP = new C260911WzP(0);
            c260911WzP.LIZ = Boolean.FALSE;
            c260911WzP.LIZIZ = Boolean.valueOf(c260991WzX.LIZIZ.LJ());
            c260911WzP.LIZJ = Boolean.valueOf(c260991WzX.LIZIZ.LJFF());
            c260911WzP.LIZLLL = interfaceC260551Wyp.getSongName();
            c260911WzP.LJ = interfaceC260551Wyp.getArtistName();
            c260911WzP.LJFF = interfaceC260551Wyp.getAlbumName();
            c260911WzP.LJI = null;
            c260991WzX.LJFF(c260911WzP);
            c260991WzX.LJII = c260911WzP;
        }
        C1X02 c1x02 = this.LLJJIJIIJIL;
        if (c1x02 != null) {
            c1x02.LIZ(interfaceC260551Wyp.getCoverUrl(), new AwS563S0100000_42_I1(this, 311));
        }
        LJIL();
    }

    @Override // X.AbstractC260481Wyi, X.InterfaceC260181WyE
    public final void LJFF(C1WUB c1wub) {
        boolean z = c1wub != C1WUB.PLAYBACK_STATE_STOPPED;
        C260901WzO c260901WzO = this.LLJJL;
        if (c260901WzO != null) {
            c260901WzO.LIZLLL.LJFF(z);
        }
        C260991WzX c260991WzX = this.LLJJJJLIIL;
        if (c260991WzX != null) {
            c260991WzX.LIZJ().LIZ = z;
        }
        LJIL();
    }

    @Override // X.AbstractC260481Wyi, X.InterfaceC260181WyE
    public final void LJIILIIL(EnumC260131Wy9 enumC260131Wy9) {
        LJIL();
    }

    public final void LJIJJLI() {
        C1X02 c1x02 = this.LLJJIJIIJIL;
        if (c1x02 != null) {
            c1x02.cancel();
        }
        try {
            LocalBroadcastManager.LIZ(this.LLJJIJI).LIZLLL((C260821WzG) this.LLJJJIL.getValue());
            00fM.LJJ(this.LLJJIJI, (C260721Wz6) this.LLJJJJ.getValue());
        } catch (Throwable unused) {
        }
        C260991WzX c260991WzX = this.LLJJJJLIIL;
        if (c260991WzX != null) {
            c260991WzX.LJ();
        }
        this.LLJJJJLIIL = null;
        C260901WzO c260901WzO = this.LLJJL;
        if (c260901WzO != null) {
            c260901WzO.LIZIZ();
        }
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public final void LJIL() {
        C1WUB c1wubLIZLLL;
        InterfaceC260521Wym interfaceC260521Wym;
        C260901WzO c260901WzO = this.LLJJL;
        if (c260901WzO != null) {
            c260901WzO.LIZJ();
        }
        C260991WzX c260991WzX = this.LLJJJJLIIL;
        if (c260991WzX != null) {
            C260531Wyn c260531Wyn = this.LL;
            if (c260531Wyn == null || (interfaceC260521Wym = c260531Wyn.LIZJ) == null || (c1wubLIZLLL = interfaceC260521Wym.LIZLLL()) == null) {
                c1wubLIZLLL = C1WUB.PLAYBACK_STATE_STOPPED;
            }
            if (C1WUJ.LIZ[c1wubLIZLLL.ordinal()] == 1) {
                if (c260991WzX.LIZJ().LIZIZ) {
                    c260991WzX.LIZIZ().removeMessages(1);
                    c260991WzX.LIZIZ().removeMessages(2);
                    c260991WzX.LIZIZ().sendMessageDelayed(Message.obtain((Handler) c260991WzX.LIZIZ(), 2), 300L);
                    return;
                }
                return;
            }
            C260911WzP c260911WzP = c260991WzX.LJII;
            if (c260911WzP != null) {
                c260911WzP.LIZ = Boolean.valueOf(c1wubLIZLLL.isPlayingState());
                c260911WzP.LIZIZ = Boolean.valueOf(c260991WzX.LIZIZ.LJ());
                c260911WzP.LIZJ = Boolean.valueOf(c260991WzX.LIZIZ.LJFF());
                c260991WzX.LJFF(c260911WzP);
            }
        }
    }

    @Override // X.InterfaceC260561Wyq
    public final void onDetach() {
        LJIJJLI();
    }

    @Override // X.AbstractC260481Wyi, X.InterfaceC260181WyE
    public final void onPlaybackTimeChanged(long j) {
        C260901WzO c260901WzO = this.LLJJL;
        if (c260901WzO != null) {
            c260901WzO.LIZJ();
        }
    }

    @Override // X.AbstractC260481Wyi, X.InterfaceC260181WyE
    public final void onPrepared() {
        C260901WzO c260901WzO = this.LLJJL;
        if (c260901WzO != null) {
            003b r7 = c260901WzO.LIZ();
            InterfaceC260551Wyp interfaceC260551WypLIZ = c260901WzO.LIZIZ.LIZ();
            long duration = interfaceC260551WypLIZ != null ? interfaceC260551WypLIZ.getDuration() : 0L;
            long duration2 = c260901WzO.LIZ.getDuration();
            if (duration2 > 0) {
                duration = duration2;
            }
            r7.LIZJ(duration);
            c260901WzO.LIZLLL.LJII(c260901WzO.LIZ().LIZ());
        }
    }
}
