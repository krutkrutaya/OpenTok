package X;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C608702ah extends C01XG implements C029I, C029F, InterfaceC436401o0 {
    public Object LLJLL;
    public Object LLJLLIL;
    public Object[] LLJLLL;
    public PointerInputEventHandler LLJZ;
    public 040a LLJZIJLIL;
    public C187200ou LLL = C187800p0.LIZ;
    public final C107700c5<C608602ag<?>> LLLF;
    public final C107700c5 LLLFF;
    public final C107700c5<C608602ag<?>> LLLFFI;
    public C187200ou LLLFZ;
    public long LLLI;

    public C608702ah(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        this.LLJLL = obj;
        this.LLJLLIL = obj2;
        this.LLJLLL = objArr;
        this.LLJZ = pointerInputEventHandler;
        C107700c5<C608602ag<?>> c107700c5 = new C107700c5<>(new C608602ag[16]);
        this.LLLF = c107700c5;
        this.LLLFF = c107700c5;
        this.LLLFFI = new C107700c5<>(new C608602ag[16]);
        this.LLLI = 0L;
    }

    @Override // X.InterfaceC217600to
    public final float LJJII() {
        return C2608011w.LJFF(this).LLLI.LJJII();
    }

    @Override // X.InterfaceC436401o0
    public final float LJJIII(int i) {
        return i / getDensity();
    }

    @Override // X.InterfaceC458501rZ
    public final void LJJIJIL() {
        LJJLI();
    }

    @Override // X.InterfaceC458501rZ
    public final long LJJIZ() {
        return AnonymousClass0127.LIZ;
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ long LJJJJIZL(long j) {
        return C216600te.LIZLLL(j, this);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLI(int i) {
        return LJJJLL(LJJIII(i));
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLL(float f) {
        return C217500tn.LIZIZ(this, LLIIZ(f));
    }

    @Override // X.InterfaceC217600to
    public final /* synthetic */ long LJJJLL(float f) {
        return C217500tn.LIZIZ(this, f);
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ int LJJJLZIJ(float f) {
        return C216600te.LIZ(f, this);
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ float LJJL(long j) {
        return C216600te.LIZJ(j, this);
    }

    @Override // X.C029I
    public final void LJJLI() {
        040a r1 = this.LLJZIJLIL;
        if (r1 != null) {
            r1.LIZ(new CancellationException() { // from class: X.00oj
                public static final int $stable = 0;

                @Override // java.lang.Throwable
                public Throwable fillInStackTrace() {
                    setStackTrace(C188000p2.LIZ);
                    return this;
                }
            });
            this.LLJZIJLIL = null;
        }
    }

    @Override // X.InterfaceC217600to
    public final /* synthetic */ float LJJLIIIJ(long j) {
        return C217500tn.LIZ(this, j);
    }

    @Override // X.InterfaceC458501rZ
    public final void LJJLIIIJJIZ() {
        C187200ou c187200ou = this.LLLFZ;
        if (c187200ou == null) {
            return;
        }
        List<C185100oZ> list = c187200ou.LIZ;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!(true ^ ((C185100oZ) ListProtector.get(list, i)).LIZLLL)) {
                List<C185100oZ> list2 = c187200ou.LIZ;
                ArrayList arrayList = new ArrayList(list2.size());
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    C185100oZ c185100oZ = (C185100oZ) ListProtector.get(list2, i2);
                    long j = c185100oZ.LIZ;
                    long j2 = c185100oZ.LIZJ;
                    long j3 = c185100oZ.LIZIZ;
                    float f = c185100oZ.LJ;
                    boolean z = c185100oZ.LIZLLL;
                    arrayList.add(new C185100oZ(j, j3, j2, false, f, j3, j2, z, z, c185100oZ.LJIIIIZZ, 0L));
                }
                C187200ou c187200ou2 = new C187200ou(arrayList, null);
                this.LLL = c187200ou2;
                LLJJI(c187200ou2, EnumC187500ox.Initial);
                LLJJI(c187200ou2, EnumC187500ox.Main);
                LLJJI(c187200ou2, EnumC187500ox.Final);
                this.LLLFZ = null;
                return;
            }
        }
    }

    @Override // X.C029F
    public final void LJJLIIJ() {
    }

    @Override // X.C029F
    public final <R> Object LJJZZIII(Function2<? super C029D, ? super 03z4<? super R>, ? extends Object> function2, 03z4<? super R> r7) {
        046g r4 = new 046g(1, 040y.LIZLLL(r7));
        r4.LJJ();
        C608602ag c608602ag = new C608602ag(this, r4);
        synchronized (this.LLLFF) {
            this.LLLF.LIZLLL(c608602ag);
            03z4<Unit> r1 = C0Bq5.LIZ(function2, c608602ag, c608602ag);
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
        r4.LJIJ(new C759902z5(c608602ag, 46));
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLJIJJLI;
    }

    @Override // X.InterfaceC458501rZ
    public final /* synthetic */ void LJLIIL() {
    }

    @Override // X.InterfaceC436401o0
    public final float LJLL(float f) {
        return f * getDensity();
    }

    @Override // X.InterfaceC458501rZ
    public final /* synthetic */ boolean LLFII() {
        return false;
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ long LLFZ(long j) {
        return C216600te.LIZIZ(j, this);
    }

    @Override // X.InterfaceC436401o0
    public final float LLIIZ(float f) {
        return f / getDensity();
    }

    @Override // X.InterfaceC458501rZ
    public final void LLILLIZIL(C187200ou c187200ou, EnumC187500ox enumC187500ox, long j) {
        this.LLLI = j;
        if (enumC187500ox == EnumC187500ox.Initial) {
            this.LLL = c187200ou;
        }
        if (this.LLJZIJLIL == null) {
            this.LLJZIJLIL = 040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, 040F.UNDISPATCHED, new C714602rm(this, null), 1);
        }
        LLJJI(c187200ou, enumC187500ox);
        List<C185100oZ> list = c187200ou.LIZ;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                c187200ou = null;
                break;
            } else if (!C187400ow.LIZJ((C185100oZ) ListProtector.get(list, i))) {
                break;
            } else {
                i++;
            }
        }
        this.LLLFZ = c187200ou;
    }

    @Override // X.C01XG
    public final void LLIZ() {
        LJJLI();
    }

    @Override // X.C01XG
    public final void LLIZLLLIL() {
        LJJLI();
    }

    public final void LLJJI(C187200ou c187200ou, EnumC187500ox enumC187500ox) {
        046Z<? super C187200ou> r0;
        046Z<? super C187200ou> r02;
        synchronized (this.LLLFF) {
            C107700c5<C608602ag<?>> c107700c5 = this.LLLFFI;
            c107700c5.LJ(c107700c5.LLJJIJIIJIL, this.LLLF);
        }
        try {
            int i = C184700oV.LIZ[enumC187500ox.ordinal()];
            if (i == 1 || i == 2) {
                C107700c5<C608602ag<?>> c107700c52 = this.LLLFFI;
                C608602ag<?>[] c608602agArr = c107700c52.LL;
                int i2 = c107700c52.LLJJIJIIJIL;
                for (int i3 = 0; i3 < i2; i3++) {
                    C608602ag<?> c608602ag = c608602agArr[i3];
                    if (enumC187500ox == c608602ag.LLJJIJIL && (r0 = c608602ag.LLJJIJIIJIL) != null) {
                        c608602ag.LLJJIJIIJIL = null;
                        030D.constructor-impl(c187200ou);
                        r0.resumeWith(c187200ou);
                    }
                }
            } else if (i == 3) {
                C107700c5<C608602ag<?>> c107700c53 = this.LLLFFI;
                int i4 = c107700c53.LLJJIJIIJIL - 1;
                C608602ag<?>[] c608602agArr2 = c107700c53.LL;
                if (i4 < c608602agArr2.length) {
                    while (i4 >= 0) {
                        C608602ag<?> c608602ag2 = c608602agArr2[i4];
                        if (enumC187500ox == c608602ag2.LLJJIJIL && (r02 = c608602ag2.LLJJIJIIJIL) != null) {
                            c608602ag2.LLJJIJIIJIL = null;
                            030D.constructor-impl(c187200ou);
                            r02.resumeWith(c187200ou);
                        }
                        i4--;
                    }
                }
            }
        } finally {
            this.LLLFFI.LJIIIZ();
        }
    }

    @Override // X.InterfaceC436401o0
    public final float getDensity() {
        return C2608011w.LJFF(this).LLLI.getDensity();
    }

    @Override // X.C029F
    public final C00CZ getViewConfiguration() {
        return C2608011w.LJFF(this).LLLIIII;
    }
}
