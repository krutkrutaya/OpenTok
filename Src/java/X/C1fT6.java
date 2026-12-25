package X;

import android.os.Looper;

/* renamed from: X.1FT6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1FT6 implements 09yo {
    public final /* synthetic */ 0Prv LIZIZ;

    public final 0A3K create() {
        final 0Prv r1 = this.LIZIZ;
        r1.getClass();
        return new 0A3K() { // from class: X.1FT5
            public final void LIZ(0ACk r6, 0AFF r7) {
                long j = r1.LIZ;
                if (j > 0 && r7.LJ == 0ACw.BACKGROUND && !Looper.getMainLooper().isCurrentThread() && ("onAttach".equals(r7.LIZJ) || "onCreate".equals(r7.LIZJ))) {
                    try {
                        Thread.sleep(j);
                    } catch (Throwable unused) {
                    }
                }
                ((0ACl) r6).LJ(r7);
            }
        };
    }
}
