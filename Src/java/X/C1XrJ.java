package X;

import android.os.CountDownTimer;

/* renamed from: X.1XrJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XrJ extends CountDownTimer {
    public final /* synthetic */ C1XqK LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XrJ(long j, C1XqK c1XqK) {
        super(j, j);
        this.LIZ = c1XqK;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        this.LIZ.LJII(new C1XqF("time out", null, 6));
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
    }
}
