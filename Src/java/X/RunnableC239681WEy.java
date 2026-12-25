package X;

import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.behavior.ui.list.UIList;

/* renamed from: X.1WEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class RunnableC239681WEy implements Runnable {
    public final /* synthetic */ UIList LL;
    public final /* synthetic */ double LLJJIJI;
    public final /* synthetic */ Callback LLJJIJIIJIL;

    public /* synthetic */ RunnableC239681WEy(UIList uIList, double d, Callback callback) {
        this.LL = uIList;
        this.LLJJIJI = d;
        this.LLJJIJIIJIL = callback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UIList uIList = this.LL;
        double d = this.LLJJIJI;
        Callback callback = this.LLJJIJIIJIL;
        uIList.getClass();
        02xm.LIZ("UIList@ec82.scrollBy$1L");
        float f = (float) d;
        float[] fArrScrollBy = uIList.scrollBy(f, f);
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putDouble("consumedX", (int) 0Di4.LIZJ(fArrScrollBy[0]));
        javaOnlyMap.putDouble("consumedY", (int) 0Di4.LIZJ(fArrScrollBy[1]));
        javaOnlyMap.putDouble("unconsumedX", (int) 0Di4.LIZJ(fArrScrollBy[2]));
        javaOnlyMap.putDouble("unconsumedY", (int) 0Di4.LIZJ(fArrScrollBy[3]));
        callback.invoke(new Object[]{0, javaOnlyMap});
        02xm.LIZIZ("UIList@ec82.scrollBy$1L");
    }
}
