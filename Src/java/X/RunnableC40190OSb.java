package X;

import android.content.Context;
import kotlin.text.Charsets;

/* renamed from: X.0OSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC40190OSb implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ byte[] LLJJIJI;

    public RunnableC40190OSb(Context context, byte[] bArr) {
        this.LL = context;
        this.LLJJIJI = bArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IMContactInitTask@ddf3.run$1$1$1");
        try {
            12Vv r3 = new 12Vv(this.LL);
            r3.LJII(new String(this.LLJJIJI, Charsets.UTF_8));
            new 04Ai(r3).LIZLLL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMContactInitTask@ddf3.run$1$1$1");
        }
        02xm.LIZIZ("IMContactInitTask@ddf3.run$1$1$1");
    }
}
