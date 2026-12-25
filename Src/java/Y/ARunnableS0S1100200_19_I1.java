package Y;

import X.02xm;
import X.C203360iuX;
import com.bytedance.android.livesdk.broadcast.interaction.function.BroadcastMessagePresenter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ARunnableS0S1100200_19_I1 implements Runnable {
    public final int $t;
    public long j2;
    public long j3;
    public Object l1;
    public String s0;

    public ARunnableS0S1100200_19_I1(C203360iuX c203360iuX, long j, String str, long j2, int i) {
        this.$t = i;
        this.l1 = c203360iuX;
        this.j2 = j;
        this.s0 = str;
        this.j3 = j2;
    }

    public static final void run$0(ARunnableS0S1100200_19_I1 aRunnableS0S1100200_19_I1) {
        C203360iuX c203360iuX = (C203360iuX) aRunnableS0S1100200_19_I1.l1;
        long j = aRunnableS0S1100200_19_I1.j2;
        String str = aRunnableS0S1100200_19_I1.s0;
        long j2 = aRunnableS0S1100200_19_I1.j3;
        c203360iuX.getClass();
        02xm.LIZ("BroadcastMessagePresenter@22f6.popCaptchaDialog$1$onClose$1L");
        BroadcastMessagePresenter broadcastMessagePresenter = c203360iuX.LJ;
        if (!broadcastMessagePresenter.LLJJJJLIIL) {
            broadcastMessagePresenter.LIZLLL(new ARunnableS0S1100200_19_I1(c203360iuX, j, str, j2, 1));
        }
        02xm.LIZIZ("BroadcastMessagePresenter@22f6.popCaptchaDialog$1$onClose$1L");
    }

    public static final void run$1(ARunnableS0S1100200_19_I1 aRunnableS0S1100200_19_I1) {
        C203360iuX c203360iuX = (C203360iuX) aRunnableS0S1100200_19_I1.l1;
        long j = aRunnableS0S1100200_19_I1.j2;
        String str = aRunnableS0S1100200_19_I1.s0;
        c203360iuX.LJ.LIZJ(j, aRunnableS0S1100200_19_I1.j3, str);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
