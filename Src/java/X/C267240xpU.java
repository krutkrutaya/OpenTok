package X;

import android.content.Context;
import android.media.MediaPlayer;
import android.util.AttributeSet;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import bej.p;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.gamora.recorder.sticker.slowmo.SlowMotionSoundTrackView$observer$1;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS22S0001000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267240xpU extends 1WvL {
    public final Context LLLFZ;
    public MediaPlayer LLLI;
    public boolean LLLII;
    public 040a LLLIIII;
    public C267250xpV LLLIIIIL;
    public LifecycleOwner LLLIIIL;
    public int LLLIIL;
    public final SlowMotionSoundTrackView$observer$1 LLLIILIL;

    public C267240xpU(Context context) {
        super(context, (AttributeSet) null);
        this.LLLFZ = context;
        this.LLLIILIL = new SlowMotionSoundTrackView$observer$1(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setUpView(C267250xpV c267250xpV) {
        long j = c267250xpV.LIZIZ;
        LIZ((int) (j + c267250xpV.LIZ), (int) (c267250xpV.LIZLLL + j));
        LIZIZ(c267250xpV.LJ, p.LJI.getMusicDuration(c267250xpV.LJFF));
        setTotalTime(c267250xpV.LIZJ);
        setPastPosition((int) (Math.max(0L, c267250xpV.LIZ) + c267250xpV.LIZIZ));
        setStopPosition((int) c267250xpV.LJI);
    }

    public final void LJIIIZ() {
        Lifecycle lifecycle;
        LJIIJ(AFwS206S0000000_26_I1.get$arr$(232));
        this.LLLII = true;
        040a r0 = this.LLLIIII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLIIIIL = null;
        LifecycleOwner lifecycleOwner = this.LLLIIIL;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LLLIILIL);
        }
        this.LLLIIIL = null;
    }

    public final void LJIIJ(Function1<? super MediaPlayer, Unit> function1) {
        MediaPlayer mediaPlayer = this.LLLI;
        if (mediaPlayer != null) {
            try {
                function1.invoke(mediaPlayer);
            } catch (IllegalStateException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPause: IllegalStateException ");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI(C267250xpV c267250xpV, LifecycleOwner lifecycleOwner, boolean z) {
        Lifecycle lifecycle;
        if (!z) {
            LJIIIZ();
            return;
        }
        if (!Intrinsics.LJI(lifecycleOwner, this.LLLIIIL)) {
            LifecycleOwner lifecycleOwner2 = this.LLLIIIL;
            if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                lifecycle.removeObserver(this.LLLIILIL);
            }
            Lifecycle lifecycle2 = lifecycleOwner.getLifecycle();
            if (lifecycle2 != null) {
                lifecycle2.addObserver(this.LLLIILIL);
            }
            this.LLLIIIL = lifecycleOwner;
        }
        if (Intrinsics.LJI(c267250xpV, this.LLLIIIIL)) {
            return;
        }
        LJIIJ(AFwS206S0000000_26_I1.get$arr$(233));
        this.LLLIIIIL = c267250xpV;
        this.LLLI = MediaPlayer.create(this.LLLFZ, UriProtector.parse(c267250xpV.LJFF));
        LJIIJ(new AwS547S0100000_26_I1(c267250xpV, 575));
        this.LLLIIL = (int) (c267250xpV.LIZIZ + c267250xpV.LIZLLL);
        setUpView(c267250xpV);
        setOnProgressChangeListener(new InterfaceC267270xpX() { // from class: X.0xpW
            @Override // X.InterfaceC267270xpX
            public final void LIZ(int i) {
            }

            @Override // X.InterfaceC267270xpX
            public final void LIZIZ(int i, int i2) {
                this.LIZ.LJIIJ(new AwS22S0001000_26_I1(i, 9));
                this.LIZ.LJIIJ(AFwS206S0000000_26_I1.get$arr$(234));
            }
        });
        LJIIJ(AFwS206S0000000_26_I1.get$arr$(235));
    }
}
