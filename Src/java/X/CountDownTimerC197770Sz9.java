package X;

import android.os.CountDownTimer;

/* renamed from: X.0Sz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CountDownTimerC197770Sz9 extends CountDownTimer {
    public InterfaceC197780SzA LIZ;
    public boolean LIZIZ;

    public CountDownTimerC197770Sz9(long j) {
        super(j, 1000L);
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        this.LIZIZ = true;
        InterfaceC197780SzA interfaceC197780SzA = this.LIZ;
        if (interfaceC197780SzA != null) {
            interfaceC197780SzA.onFinish();
        }
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        InterfaceC197780SzA interfaceC197780SzA = this.LIZ;
        if (interfaceC197780SzA != null) {
            interfaceC197780SzA.LJIIL(j);
        }
    }
}
