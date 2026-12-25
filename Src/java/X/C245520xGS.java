package X;

import Y.AObserverS192S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0xGS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245520xGS extends 01eG<0syx> implements 0syx, 0NAY {
    public static final C245540xGU LLLF;
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final int LLLFFI;
    public final 1SgD LL;
    public final 0syx LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250670xOl.class, (String) null);
    public final 03gf<Float> LLJJIJIL;
    public final 03gQ<Float> LLJJJ;
    public final 03gf<List<Float>> LLJJJIL;
    public final 03gQ<List<Float>> LLJJJJ;
    public final 03gf<Boolean> LLJJJJJIL;
    public final 03gQ<Boolean> LLJJJJLIIL;
    public final 03gf<Boolean> LLJJL;
    public final 03gQ<Boolean> LLJJLIIIJLLLLLLLZ;
    public final Handler LLJL;
    public final Runnable LLJLIL;
    public Float LLJLILLLLZIIL;
    public long LLJLL;
    public boolean LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0xGU] */
    static {
        02zt r4 = new 02zt(C245520xGS.class, "cameraApi", "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
        LLLF = new Object() { // from class: X.0xGU
        };
        LLLFFI = 8;
    }

    public C245520xGS(1SgD r4) {
        this.LL = r4;
        Float fValueOf = Float.valueOf(1.0f);
        03gj r0 = 03gi.LIZ(fValueOf);
        this.LLJJIJIL = r0;
        this.LLJJJ = 07jk.LIZIZ(r0);
        03gj r02 = 03gi.LIZ(Collections.singletonList(fValueOf));
        this.LLJJJIL = r02;
        this.LLJJJJ = 07jk.LIZIZ(r02);
        Boolean bool = Boolean.FALSE;
        03gj r03 = 03gi.LIZ(bool);
        this.LLJJJJJIL = r03;
        this.LLJJJJLIIL = 07jk.LIZIZ(r03);
        03gj r04 = 03gi.LIZ(bool);
        this.LLJJL = r04;
        this.LLJJLIIIJLLLLLLLZ = 07jk.LIZIZ(r04);
        this.LLJL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLIL = new ARunnableS75S0100000_26_I1(this, 82);
        this.LLJLLL = 1.0f;
        this.LLL = -1;
    }

    private final InterfaceC250670xOl v3() {
        return (InterfaceC250670xOl) this.LLJJIJIIJIL.getValue(this, LLLFF[0]);
    }

    public 03gQ<Boolean> A81() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void E3(C245530xGT c245530xGT) {
        int iLLIIIL = v3().LLIIIL();
        if (iLLIIIL != this.LLL) {
            this.LLL = iLLIIIL;
            this.LLJLLIL = false;
            this.LLJLLL = 1.0f;
            this.LLJZ = 0.0f;
            this.LLJZIJLIL = false;
        }
        List<Integer> list = c245530xGT.LIZIZ;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                } else if (((Number) it2.next()).intValue() < 100) {
                    this.LLJLLIL = true;
                    break;
                }
            }
        }
        float f = this.LLJLLL;
        float f2 = c245530xGT.LIZ;
        if (f2 > f) {
            f = f2;
        }
        this.LLJLLL = f;
    }

    public 03gQ<List<Float>> Jn0() {
        return this.LLJJJJ;
    }

    public 03gQ<Boolean> Om1() {
        return this.LLJJJJLIIL;
    }

    public void Rv1() {
        1VdY cameraController;
        Object next;
        1Vbn r0 = v3().zy1();
        if (r0 == null || (cameraController = r0.getCameraController()) == null) {
            return;
        }
        List list = (List) this.LLJJJIL.getValue();
        if (list.isEmpty()) {
            return;
        }
        this.LLJLL = SystemClock.uptimeMillis() + 500;
        this.LLJL.removeCallbacks(this.LLJLIL);
        this.LLJJJJJIL.setValue(Boolean.FALSE);
        float fFloatValue = this.LLJZ;
        boolean z = this.LLJZIJLIL;
        float fFloatValue2 = ((Number) this.LLJJIJIL.getValue()).floatValue();
        if (fFloatValue <= 0.0f || z) {
            fFloatValue = fFloatValue2;
        }
        if (!list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((Number) next).floatValue() > 0.05f + fFloatValue) {
                        break;
                    }
                }
            }
            Float f = (Float) next;
            fFloatValue = f != null ? f.floatValue() : ((Number) 03SI.LJJL(list)).floatValue();
        }
        this.LLJZ = fFloatValue;
        this.LLJZIJLIL = false;
        r3();
        if (cameraController.LIZJ(fFloatValue)) {
            this.LLJJIJIL.setValue(Float.valueOf(fFloatValue));
        }
    }

    public final void Y3() {
        this.LLJJJJJIL.setValue(Boolean.TRUE);
        this.LLJL.removeCallbacks(this.LLJLIL);
        00fM.LJJZZI(120L, this.LLJL, this.LLJLIL);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public 03gQ<Float> iZ() {
        return this.LLJJJ;
    }

    public void onCreate() {
        super.onCreate();
        v3().zt2().observe(this, new AObserverS192S0100000_26_I1(this, 41));
        v3().cG2().observe(this, new AObserverS192S0100000_26_I1(this, 42));
    }

    public final void r3() {
        this.LLJJL.setValue(Boolean.TRUE);
    }

    public final List<Float> s3() {
        boolean z = this.LLJLLIL;
        float f = this.LLJLLL;
        ArrayList arrayList = new ArrayList();
        if (z) {
            arrayList.add(Float.valueOf(0.5f));
        }
        arrayList.add(Float.valueOf(1.0f));
        if (f >= 2.0f) {
            arrayList.add(Float.valueOf(2.0f));
        }
        if (f >= 5.0f) {
            arrayList.add(Float.valueOf(5.0f));
        } else if (f >= 3.0f) {
            arrayList.add(Float.valueOf(3.0f));
            return arrayList;
        }
        return arrayList;
    }

    public 0syx u3() {
        return this.LLJJIJI;
    }
}
