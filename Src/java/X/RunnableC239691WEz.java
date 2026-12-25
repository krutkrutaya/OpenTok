package X;

import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.behavior.ui.scroll.UIScrollView;

/* renamed from: X.1WEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class RunnableC239691WEz implements Runnable {
    public final /* synthetic */ UIScrollView LL;
    public final /* synthetic */ double LLJJIJI;
    public final /* synthetic */ Callback LLJJIJIIJIL;

    public /* synthetic */ RunnableC239691WEz(UIScrollView uIScrollView, double d, Callback callback) {
        this.LL = uIScrollView;
        this.LLJJIJI = d;
        this.LLJJIJIIJIL = callback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UIScrollView uIScrollView = this.LL;
        double d = this.LLJJIJI;
        Callback callback = this.LLJJIJIIJIL;
        uIScrollView.getClass();
        02xm.LIZ("UIScrollView@cecf.scrollBy$1L");
        float f = (float) d;
        float[] fArrScrollBy = uIScrollView.scrollBy(f, f);
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putDouble("consumedX", (int) 0Di4.LIZJ(fArrScrollBy[0]));
        javaOnlyMap.putDouble("consumedY", (int) 0Di4.LIZJ(fArrScrollBy[1]));
        javaOnlyMap.putDouble("unconsumedX", (int) 0Di4.LIZJ(fArrScrollBy[2]));
        javaOnlyMap.putDouble("unconsumedY", (int) 0Di4.LIZJ(fArrScrollBy[3]));
        callback.invoke(new Object[]{0, javaOnlyMap});
        02xm.LIZIZ("UIScrollView@cecf.scrollBy$1L");
    }
}
