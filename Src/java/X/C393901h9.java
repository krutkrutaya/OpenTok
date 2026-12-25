package X;

import android.graphics.Rect;
import android.view.Choreographer;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.01h9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C393901h9 implements InterfaceC094600Zy {
    public final View LIZ;
    public final InterfaceC096500aH LIZIZ;
    public final Executor LIZJ;
    public boolean LIZLLL;
    public Function1<? super List<? extends InterfaceC094800a0>, Unit> LJ;
    public Function1<? super C096100aD, Unit> LJFF;
    public C095000a2 LJI;
    public C096300aF LJII;
    public final List<WeakReference<InputConnectionC094700Zz>> LJIIIIZZ;
    public final 02zH LJIIIZ;
    public Rect LJIIJ;
    public final C094500Zx LJIIJJI;
    public final C107700c5<EnumC095800aA> LJIIL;
    public RunnableC095700a9 LJIILIIL;

    public C393901h9(View view, InterfaceC426701mR interfaceC426701mR) {
        C394101hB c394101hB = new C394101hB(view);
        final Choreographer choreographerP2 = C128000fM.p2();
        Executor executor = new Executor() { // from class: X.00aI
            @Override // java.util.concurrent.Executor
            public final void execute(final Runnable runnable) {
                choreographerP2.postFrameCallback(new Choreographer.FrameCallback() { // from class: X.00aJ
                    @Override // android.view.Choreographer.FrameCallback
                    public final void doFrame(long j) {
                        runnable.run();
                    }
                });
            }
        };
        this.LIZ = view;
        this.LIZIZ = c394101hB;
        this.LIZJ = executor;
        this.LJ = new C588302Tv();
        this.LJFF = new C588402Tw();
        this.LJI = new C095000a2("", C001Q.LIZIZ, 4);
        this.LJII = C096300aF.LJI;
        this.LJIIIIZZ = new ArrayList();
        this.LJIIIZ = 02zF.LIZIZ(EnumC757402yg.NONE, new C588202Tu(this));
        this.LJIIJJI = new C094500Zx(interfaceC426701mR, c394101hB);
        this.LJIIL = new C107700c5<>(new EnumC095800aA[16]);
    }

    @Override // X.InterfaceC094600Zy
    public final void LIZ() {
        LJIIIIZZ(EnumC095800aA.LL);
    }

    @Override // X.InterfaceC094600Zy
    public final void LIZIZ(C095000a2 c095000a2, C095000a2 c095000a22) {
        boolean z = (C001Q.LIZIZ(this.LJI.LIZIZ, c095000a22.LIZIZ) && Intrinsics.LJI(this.LJI.LIZJ, c095000a22.LIZJ)) ? false : true;
        this.LJI = c095000a22;
        int size = ((ArrayList) this.LJIIIIZZ).size();
        for (int i = 0; i < size; i++) {
            InputConnectionC094700Zz inputConnectionC094700Zz = (InputConnectionC094700Zz) ((Reference) ListProtector.get(this.LJIIIIZZ, i)).get();
            if (inputConnectionC094700Zz != null) {
                inputConnectionC094700Zz.LIZLLL = c095000a22;
            }
        }
        C094500Zx c094500Zx = this.LJIIJJI;
        synchronized (c094500Zx.LIZJ) {
            c094500Zx.LJIIIZ = null;
            c094500Zx.LJIIJJI = null;
            c094500Zx.LJIIJ = null;
            c094500Zx.LJIIL = new C587502Tn();
            c094500Zx.LJIILIIL = null;
            c094500Zx.LJIILJJIL = null;
        }
        if (Intrinsics.LJI(c095000a2, c095000a22)) {
            if (z) {
                InterfaceC096500aH interfaceC096500aH = this.LIZIZ;
                int iLJI = C001Q.LJI(c095000a22.LIZIZ);
                int iLJFF = C001Q.LJFF(c095000a22.LIZIZ);
                C001Q c001q = this.LJI.LIZJ;
                int iLJI2 = c001q != null ? C001Q.LJI(c001q.LIZ) : -1;
                C001Q c001q2 = this.LJI.LIZJ;
                interfaceC096500aH.LIZ(iLJI, iLJFF, iLJI2, c001q2 != null ? C001Q.LJFF(c001q2.LIZ) : -1);
                return;
            }
            return;
        }
        if (c095000a2 != null && (!Intrinsics.LJI(c095000a2.LIZ.LLJJIJI, c095000a22.LIZ.LLJJIJI) || (C001Q.LIZIZ(c095000a2.LIZIZ, c095000a22.LIZIZ) && !Intrinsics.LJI(c095000a2.LIZJ, c095000a22.LIZJ)))) {
            this.LIZIZ.LIZIZ();
            return;
        }
        int size2 = ((ArrayList) this.LJIIIIZZ).size();
        for (int i2 = 0; i2 < size2; i2++) {
            InputConnectionC094700Zz inputConnectionC094700Zz2 = (InputConnectionC094700Zz) ((Reference) ListProtector.get(this.LJIIIIZZ, i2)).get();
            if (inputConnectionC094700Zz2 != null) {
                C095000a2 c095000a23 = this.LJI;
                InterfaceC096500aH interfaceC096500aH2 = this.LIZIZ;
                if (inputConnectionC094700Zz2.LJII) {
                    inputConnectionC094700Zz2.LIZLLL = c095000a23;
                    if (inputConnectionC094700Zz2.LJFF) {
                        interfaceC096500aH2.updateExtractedText(inputConnectionC094700Zz2.LJ, C096800aK.LIZ(c095000a23));
                    }
                    C001Q c001q3 = c095000a23.LIZJ;
                    int iLJI3 = c001q3 != null ? C001Q.LJI(c001q3.LIZ) : -1;
                    C001Q c001q4 = c095000a23.LIZJ;
                    interfaceC096500aH2.LIZ(C001Q.LJI(c095000a23.LIZIZ), C001Q.LJFF(c095000a23.LIZIZ), iLJI3, c001q4 != null ? C001Q.LJFF(c001q4.LIZ) : -1);
                }
            }
        }
    }

    @Override // X.InterfaceC094600Zy
    @06mP
    public final void LIZJ(C01J6 c01j6) {
        Rect rect;
        this.LJIIJ = new Rect(05Bb.LIZJ(c01j6.LIZ), 05Bb.LIZJ(c01j6.LIZIZ), 05Bb.LIZJ(c01j6.LIZJ), 05Bb.LIZJ(c01j6.LIZLLL));
        if (!((ArrayList) this.LJIIIIZZ).isEmpty() || (rect = this.LJIIJ) == null) {
            return;
        }
        this.LIZ.requestRectangleOnScreen(new Rect(rect));
    }

    @Override // X.InterfaceC094600Zy
    public final void LIZLLL(C095000a2 c095000a2, C096300aF c096300aF, C675702lV c675702lV, C675402lS c675402lS) {
        this.LIZLLL = true;
        this.LJI = c095000a2;
        this.LJII = c096300aF;
        this.LJ = c675702lV;
        this.LJFF = c675402lS;
        LJIIIIZZ(EnumC095800aA.LL);
    }

    @Override // X.InterfaceC094600Zy
    public final void LJ() {
        LJIIIIZZ(EnumC095800aA.LLJJIJIIJIL);
    }

    @Override // X.InterfaceC094600Zy
    public final void LJFF() {
        this.LIZLLL = false;
        this.LJ = new C588002Ts();
        this.LJFF = new C588102Tt();
        this.LJIIJ = null;
        LJIIIIZZ(EnumC095800aA.LLJJIJI);
    }

    @Override // X.InterfaceC094600Zy
    public final void LJI(C095000a2 c095000a2, InterfaceC094200Zu interfaceC094200Zu, C001C c001c, C675802lW c675802lW, C01J6 c01j6, C01J6 c01j62) {
        C094500Zx c094500Zx = this.LJIIJJI;
        synchronized (c094500Zx.LIZJ) {
            c094500Zx.LJIIIZ = c095000a2;
            c094500Zx.LJIIJJI = interfaceC094200Zu;
            c094500Zx.LJIIJ = c001c;
            c094500Zx.LJIIL = c675802lW;
            c094500Zx.LJIILIIL = c01j6;
            c094500Zx.LJIILJJIL = c01j62;
            if (c094500Zx.LJ || c094500Zx.LIZLLL) {
                c094500Zx.LIZ();
            }
        }
    }

    @Override // X.InterfaceC094600Zy
    public final void LJII() {
        LJIIIIZZ(EnumC095800aA.LLJJIJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.00a9, java.lang.Runnable] */
    public final void LJIIIIZZ(EnumC095800aA enumC095800aA) {
        this.LJIIL.LIZLLL(enumC095800aA);
        if (this.LJIILIIL == null) {
            ?? r1 = new Runnable() { // from class: X.00a9
                @Override // java.lang.Runnable
                public final void run() {
                    View viewFindFocus;
                    C393901h9 c393901h9 = this.LL;
                    c393901h9.LJIILIIL = null;
                    if (!c393901h9.LIZ.isFocused() && (viewFindFocus = c393901h9.LIZ.getRootView().findFocus()) != null && viewFindFocus.onCheckIsTextEditor()) {
                        c393901h9.LJIIL.LJIIIZ();
                        return;
                    }
                    03KJ r3 = new 03KJ();
                    03KJ r4 = new 03KJ();
                    C107700c5<EnumC095800aA> c107700c5 = c393901h9.LJIIL;
                    EnumC095800aA[] enumC095800aAArr = c107700c5.LL;
                    int i = c107700c5.LLJJIJIIJIL;
                    for (int i2 = 0; i2 < i; i2++) {
                        EnumC095800aA enumC095800aA2 = enumC095800aAArr[i2];
                        int iOrdinal = enumC095800aA2.ordinal();
                        if (iOrdinal == 0) {
                            Boolean bool = Boolean.TRUE;
                            r3.element = bool;
                            r4.element = bool;
                        } else if (iOrdinal == 1) {
                            Boolean bool2 = Boolean.FALSE;
                            r3.element = bool2;
                            r4.element = bool2;
                        } else if ((iOrdinal == 2 || iOrdinal == 3) && !Intrinsics.LJI(r3.element, Boolean.FALSE)) {
                            r4.element = Boolean.valueOf(enumC095800aA2 == EnumC095800aA.LLJJIJIIJIL);
                        }
                    }
                    c393901h9.LJIIL.LJIIIZ();
                    if (Intrinsics.LJI(r3.element, Boolean.TRUE)) {
                        c393901h9.LIZIZ.LIZIZ();
                    }
                    Boolean bool3 = (Boolean) r4.element;
                    if (bool3 != null) {
                        if (bool3.booleanValue()) {
                            c393901h9.LIZIZ.n();
                        } else {
                            c393901h9.LIZIZ.q1();
                        }
                    }
                    if (Intrinsics.LJI(r3.element, Boolean.FALSE)) {
                        c393901h9.LIZIZ.LIZIZ();
                    }
                }
            };
            this.LIZJ.execute(r1);
            this.LJIILIIL = r1;
        }
    }
}
