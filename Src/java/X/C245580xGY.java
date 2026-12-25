package X;

import android.view.MotionEvent;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xGY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245580xGY extends 01eG<InterfaceC241060x9G> implements 0NAY, InterfaceC241060x9G {
    public static final int LLJJJ = 8;
    public final 1SgD LL;
    public final C245580xGY LLJJIJI = this;
    public final Set<1WwH> LLJJIJIIJIL = new LinkedHashSet();
    public final Set<Function1<MotionEvent, Unit>> LLJJIJIL = new LinkedHashSet();

    public C245580xGY(1SgD r2) {
        this.LL = r2;
    }

    @Override // X.InterfaceC241060x9G
    public void Dm2(1WwH r2) {
        this.LLJJIJIIJIL.remove(r2);
    }

    @Override // X.InterfaceC241060x9G
    public void Xk2(Function1<? super MotionEvent, Unit> function1) {
        this.LLJJIJIL.add(function1);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC241060x9G
    public void nr1(Function1<? super MotionEvent, Unit> function1) {
        this.LLJJIJIL.remove(function1);
    }

    public C245580xGY r3() {
        return this.LLJJIJI;
    }

    public final void s3(MotionEvent motionEvent, long j) {
        int action = motionEvent.getAction() & 255;
        int[] iArr = {(int) Float.intBitsToFloat((int) (j >> 32)), (int) Float.intBitsToFloat((int) (j & 4294967295L))};
        if (action == 2) {
            for (1WwH r0 : this.LLJJIJIIJIL) {
                if (r0 != null) {
                    r0.LJIIIZ(motionEvent, iArr);
                }
            }
            return;
        }
        if (action == 5) {
            for (1WwH r02 : this.LLJJIJIIJIL) {
                r02.LIZJ(motionEvent, iArr);
                r02.LJII(motionEvent, iArr);
            }
            return;
        }
        if (action == 6) {
            for (1WwH r03 : this.LLJJIJIIJIL) {
                if (r03 != null) {
                    r03.LJFF(motionEvent, iArr);
                    r03.LJI(motionEvent, iArr);
                }
            }
        }
    }

    public final void u3() {
        this.LLJJIJIIJIL.clear();
        this.LLJJIJIL.clear();
    }

    @Override // X.InterfaceC241060x9G
    public void zC1(1WwH r2) {
        this.LLJJIJIIJIL.add(r2);
    }
}
