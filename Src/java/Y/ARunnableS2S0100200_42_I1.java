package Y;

import X.02xm;
import X.C257471Wtr;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS2S0100200_42_I1 implements Runnable {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    public ARunnableS2S0100200_42_I1(Object obj, long j, long j2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j1 = j;
        this.j2 = j2;
    }

    public static final void run$0(ARunnableS2S0100200_42_I1 aRunnableS2S0100200_42_I1) {
        boolean zLIZ;
        02xm.LIZ("HeartItem@6b2a.startAnimation$runnable$1");
        try {
            C257471Wtr c257471Wtr = (C257471Wtr) aRunnableS2S0100200_42_I1.l0;
            c257471Wtr.LJIIIIZZ = null;
            c257471Wtr.LJII = c257471Wtr.LIZ(11, 0.0f, null, aRunnableS2S0100200_42_I1.j1 - aRunnableS2S0100200_42_I1.j2, null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HeartItem@6b2a.startAnimation$runnable$1");
        }
        02xm.LIZIZ("HeartItem@6b2a.startAnimation$runnable$1");
    }

    public static final void run$1(ARunnableS2S0100200_42_I1 aRunnableS2S0100200_42_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveGiftTrayDisplayController@5e3.onExitEnd$2");
        try {
            aRunnableS2S0100200_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGiftTrayDisplayController@5e3.onExitEnd$2");
        }
        02xm.LIZIZ("LiveGiftTrayDisplayController@5e3.onExitEnd$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS2S0100200_42_I1.LIZ$0():void");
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
