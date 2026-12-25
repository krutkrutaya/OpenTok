package X;

import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;

/* renamed from: X.0342, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0342 extends RoundingCornerLayout implements AnonymousClass0340 {
    public InterfaceC0138033z LLJJIJIL;
    public long LLJJJ;

    public AnonymousClass0342(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setRoundingParams(new 0Lwx(05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(10))));
    }

    @Override // X.InterfaceC0138033z
    public final void LJIJ() {
        InterfaceC0138033z interfaceC0138033z = this.LLJJIJIL;
        if (interfaceC0138033z != null) {
            interfaceC0138033z.LJIJ();
        }
    }

    public final long getPlayDuration() {
        return SystemClock.elapsedRealtime() - this.LLJJJ;
    }

    @Override // X.InterfaceC0138033z
    public final void pause() {
        InterfaceC0138033z interfaceC0138033z = this.LLJJIJIL;
        if (interfaceC0138033z != null) {
            interfaceC0138033z.pause();
        }
    }

    @Override // X.InterfaceC0138033z
    public final void play() {
        this.LLJJJ = SystemClock.elapsedRealtime();
        InterfaceC0138033z interfaceC0138033z = this.LLJJIJIL;
        if (interfaceC0138033z != null) {
            interfaceC0138033z.play();
        }
    }
}
