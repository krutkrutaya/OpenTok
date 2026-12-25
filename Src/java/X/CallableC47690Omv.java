package X;

import java.util.HashMap;
import java.util.concurrent.Callable;

/* renamed from: X.0Omv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CallableC47690Omv implements Callable<HashMap<String, String>> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public CallableC47690Omv(int i, int i2, boolean z) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.util.concurrent.Callable
    public final HashMap<String, String> call() {
        02xm.LIZ("LynxView@80d.updateViewport$1");
        HashMap<String, String> map = new HashMap<>();
        map.put("widthMeasureSpec", String.valueOf(this.LL));
        map.put("heightMeasureSpec", String.valueOf(this.LLJJIJI));
        map.put("needLayout", String.valueOf(this.LLJJIJIIJIL));
        02xm.LIZIZ("LynxView@80d.updateViewport$1");
        return map;
    }
}
