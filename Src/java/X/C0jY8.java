package X;

import android.content.Context;

/* renamed from: X.0Jy8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0Jy8 implements Runnable {
    public final /* synthetic */ 05i8 LL;
    public final /* synthetic */ Context LLJJIJI;

    public C0Jy8(05i8 r1, Context context) {
        this.LL = r1;
        this.LLJJIJI = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PageAudioProcessor@6ec9.onPageResumed$2");
        try {
            0DgO r1 = this.LL.LIZ(this.LLJJIJI);
            if (r1 != null) {
                r1.LIZIZ(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PageAudioProcessor@6ec9.onPageResumed$2");
        }
        02xm.LIZIZ("PageAudioProcessor@6ec9.onPageResumed$2");
    }
}
