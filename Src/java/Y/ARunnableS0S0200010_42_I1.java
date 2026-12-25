package Y;

import X.02xm;
import X.0Di4;
import com.bytedance.ies.xelement.viewpager.foldview.LynxFoldViewNG;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.behavior.ui.list.container.UIListContainer;
import com.lynx.xelement.scroll.coordinator.LynxUIScrollCoordinator;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS0S0200010_42_I1 implements Runnable {
    public final int $t;
    public double d2;
    public Object l0;
    public Object l1;

    public ARunnableS0S0200010_42_I1(Object obj, double d, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.d2 = d;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS0S0200010_42_I1 aRunnableS0S0200010_42_I1) {
        LynxFoldViewNG lynxFoldViewNG = (LynxFoldViewNG) aRunnableS0S0200010_42_I1.l0;
        double d = aRunnableS0S0200010_42_I1.d2;
        Callback callback = (Callback) aRunnableS0S0200010_42_I1.l1;
        02xm.LIZ("LynxFoldViewNG@9829.scrollBy$1L");
        float f = (float) d;
        float[] fArrScrollBy = lynxFoldViewNG.scrollBy(f, f);
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putDouble("consumedX", (int) 0Di4.LIZJ(fArrScrollBy[0]));
        javaOnlyMap.putDouble("consumedY", (int) 0Di4.LIZJ(fArrScrollBy[1]));
        javaOnlyMap.putDouble("unconsumedX", (int) 0Di4.LIZJ(fArrScrollBy[2]));
        javaOnlyMap.putDouble("unconsumedY", (int) 0Di4.LIZJ(fArrScrollBy[3]));
        callback.invoke(new Object[]{0, javaOnlyMap});
        02xm.LIZIZ("LynxFoldViewNG@9829.scrollBy$1L");
    }

    public static final void run$1(ARunnableS0S0200010_42_I1 aRunnableS0S0200010_42_I1) {
        LynxUIScrollCoordinator lynxUIScrollCoordinator = (LynxUIScrollCoordinator) aRunnableS0S0200010_42_I1.l0;
        double d = aRunnableS0S0200010_42_I1.d2;
        Callback callback = (Callback) aRunnableS0S0200010_42_I1.l1;
        02xm.LIZ("LynxUIScrollCoordinator@7ba0.scrollBy$1L");
        float f = (float) d;
        float[] fArrScrollBy = lynxUIScrollCoordinator.scrollBy(f, f);
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putDouble("consumedX", (int) 0Di4.LIZJ(fArrScrollBy[0]));
        javaOnlyMap.putDouble("consumedY", (int) 0Di4.LIZJ(fArrScrollBy[1]));
        javaOnlyMap.putDouble("unconsumedX", (int) 0Di4.LIZJ(fArrScrollBy[2]));
        javaOnlyMap.putDouble("unconsumedY", (int) 0Di4.LIZJ(fArrScrollBy[3]));
        callback.invoke(new Object[]{0, javaOnlyMap});
        02xm.LIZIZ("LynxUIScrollCoordinator@7ba0.scrollBy$1L");
    }

    public static final void run$2(ARunnableS0S0200010_42_I1 aRunnableS0S0200010_42_I1) {
        UIListContainer uIListContainer = (UIListContainer) aRunnableS0S0200010_42_I1.l0;
        double d = aRunnableS0S0200010_42_I1.d2;
        Callback callback = (Callback) aRunnableS0S0200010_42_I1.l1;
        uIListContainer.getClass();
        02xm.LIZ("UIListContainer@af5a.scrollBy$1L");
        float f = (float) d;
        float[] fArrScrollBy = uIListContainer.scrollBy(f, f);
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putDouble("consumedX", (int) 0Di4.LIZJ(fArrScrollBy[0]));
        javaOnlyMap.putDouble("consumedY", (int) 0Di4.LIZJ(fArrScrollBy[1]));
        javaOnlyMap.putDouble("unconsumedX", (int) 0Di4.LIZJ(fArrScrollBy[2]));
        javaOnlyMap.putDouble("unconsumedY", (int) 0Di4.LIZJ(fArrScrollBy[3]));
        callback.invoke(new Object[]{0, javaOnlyMap});
        02xm.LIZIZ("UIListContainer@af5a.scrollBy$1L");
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
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
