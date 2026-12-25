package X;

import Y.ARunnableS23S1100000_33_I1;
import android.content.Context;
import android.os.Bundle;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1DEH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DEH implements 04Xu {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    public C1DEH(Context context, String str) {
        this.LL = context;
        this.LLJJIJI = str;
    }

    public final String getHoxNodeTag() {
        return "";
    }

    public final void onNodeHide(Bundle bundle) {
        0BTI.LIZLLL = false;
        0BTI.LJ = true;
        try {
            02yS.LJ().schedule(new ARunnableS23S1100000_33_I1(this.LL, this.LLJJIJI, 12), 300L, TimeUnit.MILLISECONDS);
        } catch (Throwable unused) {
        }
    }

    public final void onNodeShow(Bundle bundle) {
        0BTI.LIZLLL = true;
        try {
            02yS.LIZJ().execute(new ARunnableS23S1100000_33_I1(this.LL, this.LLJJIJI, 13));
        } catch (Throwable unused) {
        }
    }
}
