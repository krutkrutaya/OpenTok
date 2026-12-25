package X;

import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.mapbuffer.ReadableMapBuffer;

/* renamed from: X.1CYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC134891CYa implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ReadableMap LLJJIJIIJIL;
    public final /* synthetic */ ReadableMapBuffer LLJJIJIL;
    public final /* synthetic */ ReadableArray LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ ReadableArray LLJJJJJIL;
    public final /* synthetic */ 0DXJ LLJJJJLIIL;

    public RunnableC134891CYa(0DXJ r1, int i, String str, ReadableMap readableMap, ReadableMapBuffer readableMapBuffer, ReadableArray readableArray, boolean z, int i2, ReadableArray readableArray2) {
        this.LLJJJJLIIL = r1;
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = readableMap;
        this.LLJJIJIL = readableMapBuffer;
        this.LLJJJ = readableArray;
        this.LLJJJIL = z;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = readableArray2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxUIOwner@2474.createViewAsyncRunnable$3");
        try {
            this.LLJJJJLIIL.LJI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxUIOwner@2474.createViewAsyncRunnable$3");
        }
        02xm.LIZIZ("LynxUIOwner@2474.createViewAsyncRunnable$3");
    }
}
