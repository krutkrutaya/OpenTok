package X;

import X.AbstractC404801iu;
import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.01iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC404801iu<T extends AbstractC404801iu<T>> implements InterfaceC126600f8 {
    public static final C026X LJIIL = new AbstractC404701it() { // from class: X.026X
        @Override // X.AbstractC127300fF
        public final float LIZ(View view) {
            return view.getTranslationX();
        }

        @Override // X.AbstractC127300fF
        public final void LIZIZ(float f, Object obj) {
            C128000fM.md((View) obj, f);
        }
    };
    public static final C026Y LJIILIIL = new AbstractC404701it() { // from class: X.026Y
        @Override // X.AbstractC127300fF
        public final float LIZ(View view) {
            return view.getTranslationY();
        }

        @Override // X.AbstractC127300fF
        public final void LIZIZ(float f, Object obj) {
            C128000fM.Id((View) obj, f);
        }
    };
    public static final C026Z LJIILJJIL = new AbstractC404701it() { // from class: X.026Z
        @Override // X.AbstractC127300fF
        public final float LIZ(View view) {
            return C282101Ab.LJI(view);
        }

        @Override // X.AbstractC127300fF
        public final void LIZIZ(float f, Object obj) {
            C282101Ab.LJIILL((View) obj, f);
        }
    };
    public static final C5264026a LJIILL = new AbstractC404701it() { // from class: X.026a
        @Override // X.AbstractC127300fF
        public final float LIZ(View view) {
            return view.getScaleX();
        }

        @Override // X.AbstractC127300fF
        public final void LIZIZ(float f, Object obj) {
            C128000fM.qc((View) obj, f);
        }
    };
    public static final C5265026b LJIILLIIL = new AbstractC404701it() { // from class: X.026b
        @Override // X.AbstractC127300fF
        public final float LIZ(View view) {
            return view.getScaleY();
        }

        @Override // X.AbstractC127300fF
        public final void LIZIZ(float f, Object obj) {
            C128000fM.Rc((View) obj, f);
        }
    };
    public static final C5266026c LJIIZILJ = new AbstractC404701it() { // from class: X.026c
        @Override // X.AbstractC127300fF
        public final float LIZ(View view) {
            return view.getRotation();
        }

        @Override // X.AbstractC127300fF
        public final void LIZIZ(float f, Object obj) {
            C128000fM.bc((View) obj, f);
        }
    };
    public static final C5267026d LJIJ = new AbstractC404701it() { // from class: X.026d
        @Override // X.AbstractC127300fF
        public final float LIZ(View view) {
            return view.getRotationX();
        }

        @Override // X.AbstractC127300fF
        public final void LIZIZ(float f, Object obj) {
            C128000fM.jc((View) obj, f);
        }
    };
    public static final C5268026e LJIJI = new AbstractC404701it() { // from class: X.026e
        @Override // X.AbstractC127300fF
        public final float LIZ(View view) {
            return view.getRotationY();
        }

        @Override // X.AbstractC127300fF
        public final void LIZIZ(float f, Object obj) {
            C128000fM.kc((View) obj, f);
        }
    };
    public static final C026U LJIJJ = new AbstractC404701it() { // from class: X.026U
        @Override // X.AbstractC127300fF
        public final float LIZ(View view) {
            return view.getAlpha();
        }

        @Override // X.AbstractC127300fF
        public final void LIZIZ(float f, Object obj) {
            C128000fM.R4((View) obj, f);
        }
    };
    public static final C026V LJIJJLI = new AbstractC404701it() { // from class: X.026V
        @Override // X.AbstractC127300fF
        public final float LIZ(View view) {
            return view.getScrollX();
        }

        @Override // X.AbstractC127300fF
        public final void LIZIZ(float f, Object obj) {
            ((View) obj).setScrollX((int) f);
        }
    };
    public static final C026W LJIL = new AbstractC404701it() { // from class: X.026W
        @Override // X.AbstractC127300fF
        public final float LIZ(View view) {
            return view.getScrollY();
        }

        @Override // X.AbstractC127300fF
        public final void LIZIZ(float f, Object obj) {
            ((View) obj).setScrollY((int) f);
        }
    };
    public float LIZ;
    public float LIZIZ;
    public boolean LIZJ;
    public final Object LIZLLL;
    public final AbstractC127300fF LJ;
    public boolean LJFF;
    public float LJI;
    public float LJII;
    public long LJIIIIZZ;
    public float LJIIIZ;
    public final ArrayList<InterfaceC127100fD> LJIIJ;
    public final ArrayList<InterfaceC127200fE> LJIIJJI;

    public AbstractC404801iu(final C127400fG c127400fG) {
        this.LIZIZ = Float.MAX_VALUE;
        this.LJI = Float.MAX_VALUE;
        this.LJII = -3.4028235E38f;
        this.LJIIJ = new ArrayList<>();
        this.LJIIJJI = new ArrayList<>();
        this.LIZLLL = null;
        this.LJ = new AbstractC127300fF() { // from class: X.01is
            @Override // X.AbstractC127300fF
            public final float LIZ(Object obj) {
                return c127400fG.LIZ;
            }

            @Override // X.AbstractC127300fF
            public final void LIZIZ(float f, Object obj) {
                c127400fG.LIZ = f;
            }
        };
        this.LJIIIZ = 1.0f;
    }

    public <K> AbstractC404801iu(K k, AbstractC127300fF<K> abstractC127300fF) {
        this.LIZIZ = Float.MAX_VALUE;
        this.LJI = Float.MAX_VALUE;
        this.LJII = -3.4028235E38f;
        this.LJIIJ = new ArrayList<>();
        this.LJIIJJI = new ArrayList<>();
        this.LIZLLL = k;
        this.LJ = abstractC127300fF;
        if (abstractC127300fF == LJIIZILJ || abstractC127300fF == LJIJ || abstractC127300fF == LJIJI) {
            this.LJIIIZ = 0.1f;
            return;
        }
        if (abstractC127300fF == LJIJJ) {
            this.LJIIIZ = 0.00390625f;
        } else if (abstractC127300fF == LJIILL || abstractC127300fF == LJIILLIIL) {
            this.LJIIIZ = 0.00390625f;
        } else {
            this.LJIIIZ = 1.0f;
        }
    }

    @Override // X.InterfaceC126600f8
    public final boolean LIZ(long j) {
        long j2 = this.LJIIIIZZ;
        if (j2 == 0) {
            this.LJIIIIZZ = j;
            LJI(this.LIZIZ);
            return false;
        }
        long j3 = j - j2;
        this.LJIIIIZZ = j;
        C5270026g c5270026g = (C5270026g) this;
        boolean z = true;
        if (c5270026g.LJJIFFI) {
            float f = c5270026g.LJJI;
            if (f != Float.MAX_VALUE) {
                c5270026g.LJJ.LJIIIIZZ = f;
                c5270026g.LJJI = Float.MAX_VALUE;
            }
            c5270026g.LIZIZ = (float) c5270026g.LJJ.LJIIIIZZ;
            c5270026g.LIZ = 0.0f;
            c5270026g.LJJIFFI = false;
        } else {
            if (c5270026g.LJJI != Float.MAX_VALUE) {
                long j4 = j3 / 2;
                C127000fC c127000fCLIZJ = c5270026g.LJJ.LIZJ(c5270026g.LIZIZ, c5270026g.LIZ, j4);
                C127500fH c127500fH = c5270026g.LJJ;
                c127500fH.LJIIIIZZ = c5270026g.LJJI;
                c5270026g.LJJI = Float.MAX_VALUE;
                C127000fC c127000fCLIZJ2 = c127500fH.LIZJ(c127000fCLIZJ.LIZ, c127000fCLIZJ.LIZIZ, j4);
                c5270026g.LIZIZ = c127000fCLIZJ2.LIZ;
                c5270026g.LIZ = c127000fCLIZJ2.LIZIZ;
            } else {
                C127000fC c127000fCLIZJ3 = c5270026g.LJJ.LIZJ(c5270026g.LIZIZ, c5270026g.LIZ, j3);
                c5270026g.LIZIZ = c127000fCLIZJ3.LIZ;
                c5270026g.LIZ = c127000fCLIZJ3.LIZIZ;
            }
            float fMax = Math.max(c5270026g.LIZIZ, c5270026g.LJII);
            c5270026g.LIZIZ = fMax;
            c5270026g.LIZIZ = Math.min(fMax, c5270026g.LJI);
            float f2 = c5270026g.LIZ;
            C127500fH c127500fH2 = c5270026g.LJJ;
            c127500fH2.getClass();
            if (Math.abs(f2) >= c127500fH2.LJ || Math.abs(r10 - ((float) c127500fH2.LJIIIIZZ)) >= c127500fH2.LIZLLL) {
                z = false;
            } else {
                c5270026g.LIZIZ = (float) c5270026g.LJJ.LJIIIIZZ;
                c5270026g.LIZ = 0.0f;
            }
        }
        float fMin = Math.min(this.LIZIZ, this.LJI);
        this.LIZIZ = fMin;
        float fMax2 = Math.max(fMin, this.LJII);
        this.LIZIZ = fMax2;
        LJI(fMax2);
        if (z) {
            LJ(false);
        }
        return z;
    }

    public final void LIZIZ(InterfaceC127100fD interfaceC127100fD) {
        if (this.LJIIJ.contains(interfaceC127100fD)) {
            return;
        }
        this.LJIIJ.add(interfaceC127100fD);
    }

    public final void LIZJ(InterfaceC127200fE interfaceC127200fE) {
        if (this.LJFF) {
            throw new UnsupportedOperationException("Error: Update listeners must be added beforethe animation.");
        }
        if (this.LJIIJJI.contains(interfaceC127200fE)) {
            return;
        }
        this.LJIIJJI.add(interfaceC127200fE);
    }

    public final void LIZLLL() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be canceled on the main thread");
        }
        if (this.LJFF) {
            LJ(true);
        }
    }

    public final void LJ(boolean z) {
        this.LJFF = false;
        ThreadLocal<C126900fB> threadLocal = C126900fB.LJI;
        if (threadLocal.get() == null) {
            threadLocal.set(new C126900fB());
        }
        C126900fB c126900fB = threadLocal.get();
        c126900fB.LIZ.remove(this);
        int iIndexOf = c126900fB.LIZIZ.indexOf(this);
        if (iIndexOf >= 0) {
            ListProtector.set(c126900fB.LIZIZ, iIndexOf, (Object) null);
            c126900fB.LJFF = true;
        }
        this.LJIIIIZZ = 0L;
        this.LIZJ = false;
        for (int i = 0; i < this.LJIIJ.size(); i++) {
            if (ListProtector.get(this.LJIIJ, i) != null) {
                ((InterfaceC127100fD) ListProtector.get(this.LJIIJ, i)).LIZ(this, z, this.LIZIZ, this.LIZ);
            }
        }
        ArrayList<InterfaceC127100fD> arrayList = this.LJIIJ;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            if (ListProtector.get(arrayList, size) == null) {
                ListProtector.remove(arrayList, size);
            }
        }
    }

    public final void LJFF(float f) {
        if (f <= 0.0f) {
            throw new IllegalArgumentException("Minimum visible change must be positive.");
        }
        this.LJIIIZ = f;
    }

    public final void LJI(float f) {
        this.LJ.LIZIZ(f, this.LIZLLL);
        for (int i = 0; i < this.LJIIJJI.size(); i++) {
            if (ListProtector.get(this.LJIIJJI, i) != null) {
                ((InterfaceC127200fE) ListProtector.get(this.LJIIJJI, i)).LIZ(this.LIZIZ, this.LIZ);
            }
        }
        ArrayList<InterfaceC127200fE> arrayList = this.LJIIJJI;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            if (ListProtector.get(arrayList, size) == null) {
                ListProtector.remove(arrayList, size);
            }
        }
    }

    public final void LJII(float f) {
        this.LIZIZ = f;
        this.LIZJ = true;
    }
}
