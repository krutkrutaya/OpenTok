package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DefaultRemoteTemplateQueue;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C289581TwK implements InterfaceC289881Two {
    public final 033M LIZ;
    public final C289561TwI LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final Function0<Unit> LJ;
    public long LJI;
    public InterfaceC288531Tud LJII;
    public 040a LJIIIIZZ;
    public Long LJIIIZ;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public C289851Twl LJIILJJIL;
    public String LJIILL;
    public final DefaultRemoteTemplateQueue.mutableState.1 LJIILLIIL;
    public final MutableLiveData<C289631TwP> LJIIZILJ;
    public int LJIJ;
    public final DefaultRemoteTemplateQueue.mutableState.1 LJIJI;
    public final MutableLiveData LJIJJ;
    public final String LJFF = UUID.randomUUID().toString();
    public List<C287911Ttd> LJIIJ = 03FD.INSTANCE;
    public InterfaceC289721TwY LJIIJJI = 1HXX.LIZ;

    public C289581TwK(033M r3, C289561TwI c289561TwI, boolean z, long j, AwS531S0100000_41_I1 awS531S0100000_41_I1) {
        this.LIZ = r3;
        this.LIZIZ = c289561TwI;
        this.LIZJ = z;
        this.LIZLLL = j;
        this.LJ = awS531S0100000_41_I1;
        DefaultRemoteTemplateQueue.mutableState.1 r1 = new DefaultRemoteTemplateQueue.mutableState.1(this);
        this.LJIILLIIL = r1;
        MutableLiveData<C289631TwP> mutableLiveData = new MutableLiveData<>();
        this.LJIIZILJ = mutableLiveData;
        this.LJIJI = r1;
        this.LJIJJ = mutableLiveData;
        LJIILL(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(boolean r7) {
        /*
            r6 = this;
            X.1Tud r0 = r6.LJII
            if (r0 != 0) goto L5
            return
        L5:
            r5 = 1
            if (r7 != 0) goto L3a
            X.040a r0 = r6.LJIIIIZZ
            if (r0 != 0) goto L3a
            X.1TwY r1 = r6.LJIIJJI
            boolean r0 = r1 instanceof X.1HXY
            if (r0 != 0) goto L35
            X.1Twq r0 = X.C289901Twq.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3a
            long r3 = r6.LIZLLL
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L3a
            java.lang.Long r0 = r6.LJIIIZ
            if (r0 == 0) goto L35
            long r0 = r0.longValue()
            long r3 = android.os.SystemClock.elapsedRealtime()
            long r3 = r3 - r0
            long r1 = r6.LIZLLL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L3a
        L35:
            r2 = 1
        L36:
            r6.LJIILIIL(r5, r2)
        L39:
            return
        L3a:
            r2 = 0
            if (r7 != 0) goto L36
            X.040a r0 = r6.LJIIIIZZ
            if (r0 != 0) goto L39
            X.1TwY r1 = r6.LJIIJJI
            X.1HXX r0 = X.1HXX.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L36
            X.1TwY r0 = r6.LJIIJJI
            boolean r0 = r0 instanceof X.1HXT
            if (r0 == 0) goto L39
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289581TwK.LIZ(boolean):void");
    }

    public final void LIZIZ(String str) {
        int i;
        if (!this.LIZJ || Intrinsics.LJI(str, this.LJIILL)) {
            return;
        }
        Iterator<C287911Ttd> it2 = this.LJIIJ.iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = -1;
            if (!it2.hasNext()) {
                i3 = -1;
                break;
            } else if (Intrinsics.LJI(it2.next().LJII, str)) {
                break;
            } else {
                i3++;
            }
        }
        Iterator<C287911Ttd> it3 = this.LJIIJ.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            if (Intrinsics.LJI(it3.next().LJII, this.LJIILL)) {
                i = i2;
                break;
            }
            i2++;
        }
        if (i3 > i) {
            this.LJIILL = str;
        }
    }

    public final LiveData<C289631TwP> LIZJ() {
        return this.LJIJI;
    }

    @Override // X.InterfaceC289881Two
    public final LiveData<C289631TwP> LIZLLL() {
        return this.LJIJJ;
    }

    public final C289631TwP LJ() {
        Object value = this.LJIILLIIL.getValue();
        if (value != null) {
            return (C289631TwP) value;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final String LJFF() {
        return this.LJIILL;
    }

    public final long LJI() {
        return this.LJI;
    }

    public final void LJII() {
        040a r1 = this.LJIIIIZZ;
        this.LJIIIIZZ = null;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void LJIIIIZZ(C289691TwV c289691TwV) {
        List<C287911Ttd> list = this.LJIIJ;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(((C287911Ttd) it2.next()).LJII);
        }
        List<C287911Ttd> list2 = this.LJIIJ;
        List<C287911Ttd> list3 = c289691TwV.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list3) {
            if (linkedHashSet.add(((C287911Ttd) obj).LJII)) {
                arrayList.add(obj);
            }
        }
        this.LJIIJ = 03SI.LJLJLLL(list2, arrayList);
        this.LJIJ = c289691TwV.LIZIZ;
        this.LJIIL = c289691TwV.LIZJ;
        this.LJIILIIL = false;
        this.LJIIJJI = LJIIJ();
        LJIILL(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0079 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.C289691TwV r11, boolean r12) {
        /*
            r10 = this;
            long r0 = android.os.SystemClock.elapsedRealtime()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r10.LJIIIZ = r0
            r4 = 0
            if (r12 == 0) goto L51
            java.util.List<X.1Ttd> r1 = r10.LJIIJ
            java.util.ArrayList r3 = new java.util.ArrayList
            r5 = 10
            int r0 = X.0305.LJIJJ(r1, r5)
            r3.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L1e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L30
            java.lang.Object r0 = r1.next()
            X.1Ttd r0 = (X.C287911Ttd) r0
            java.lang.String r0 = r0.LJII
            r3.add(r0)
            goto L1e
        L30:
            java.util.List<X.1Ttd> r1 = r11.LIZ
            java.util.ArrayList r2 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r1, r5)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L3f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r0 = r1.next()
            X.1Ttd r0 = (X.C287911Ttd) r0
            java.lang.String r0 = r0.LJII
            r2.add(r0)
            goto L3f
        L51:
            r9 = 0
            goto L5a
        L53:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            if (r0 == 0) goto L51
            r9 = 1
        L5a:
            int r0 = r11.LIZIZ
            r10.LJIJ = r0
            if (r9 == 0) goto La7
            java.util.List<X.1Ttd> r0 = r10.LJIIJ
            kotlin.ranges.IntRange r1 = X.0304.LJIIIZ(r0)
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L7a
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L7a
        L73:
            boolean r1 = r10.LJIIL
            boolean r0 = r11.LIZJ
            if (r1 != r0) goto La5
            return
        L7a:
            X.09Wt r8 = r1.LJIIIIZZ()
        L7e:
            boolean r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L73
            int r1 = r8.nextInt()
            java.util.List<X.1Ttd> r0 = r10.LJIIJ
            java.lang.Object r7 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r1)
            X.1Ttd r7 = (X.C287911Ttd) r7
            java.util.List<X.1Ttd> r0 = r11.LIZ
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r1)
            X.1Ttd r3 = (X.C287911Ttd) r3
            long r5 = r7.LIZLLL
            long r1 = r3.LIZLLL
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 != 0) goto Lae
            int r1 = r7.LJ
            int r0 = r3.LJ
            if (r1 != r0) goto Lae
            goto L7e
        La5:
            if (r9 != 0) goto Lae
        La7:
            long r2 = r10.LJI
            r0 = 1
            long r2 = r2 + r0
            r10.LJI = r2
        Lae:
            java.util.List<X.1Ttd> r0 = r11.LIZ
            r10.LJIIJ = r0
            boolean r0 = r11.LIZJ
            r10.LJIIL = r0
            X.1TwY r0 = r10.LJIIJ()
            r10.LJIIJJI = r0
            r10.LJIILL(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289581TwK.LJIIIZ(X.1TwV, boolean):void");
    }

    public final InterfaceC289721TwY LJIIJ() {
        return this.LJIIJ.isEmpty() ? new 1HXY() : C289901Twq.LIZ;
    }

    public final void LJIIJJI() {
        if (this.LJIIIIZZ == null && !this.LJIILIIL && this.LJIIL) {
            if (Intrinsics.LJI(this.LJIIJJI, C289901Twq.LIZ) || (this.LJIIJJI instanceof 1HXY)) {
                LJIILIIL(false, false);
            }
        }
    }

    public Object LJIIL(InterfaceC288531Tud interfaceC288531Tud, int i, int i2, 03z4<? super C289691TwV> r5) {
        return interfaceC288531Tud.LIZ(i, i2, r5);
    }

    public final void LJIILIIL(boolean z, boolean z2) {
        InterfaceC288531Tud interfaceC288531Tud = this.LJII;
        if (interfaceC288531Tud == null) {
            "Template query is not bound".toString();
            throw new IllegalArgumentException("Template query is not bound");
        }
        LJII();
        040a r1 = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, 040F.LAZY, new C289601TwM(this, interfaceC288531Tud, z ? 0 : this.LJIJ, z, z2, null), 1);
        this.LJIIIIZZ = r1;
        if (!z2) {
            if (z) {
                this.LJIIIZ = null;
                this.LJIILL = null;
                this.LJIIJ = 03FD.INSTANCE;
                this.LJIJ = 0;
                this.LJIIJJI = 1HXX.LIZ;
                this.LJIIL = false;
                this.LJIILIIL = false;
                LJIILL(false);
            } else {
                this.LJIILIIL = true;
                LJIILL(false);
            }
        }
        r1.start();
    }

    public final void LJIILJJIL(String str) {
        List<C287911Ttd> list = this.LJIIJ;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((C287911Ttd) it2.next()).LJII, str)) {
                LJIILL(false);
                return;
            }
        }
    }

    public final void LJIILL(boolean z) {
        boolean z2;
        C289631TwP c289631TwP = (C289631TwP) this.LJIILLIIL.getValue();
        List<C287911Ttd> list = c289631TwP != null ? c289631TwP.LIZ : null;
        C289561TwI c289561TwI = this.LIZIZ;
        List<C287911Ttd> list2 = this.LJIIJ;
        C289631TwP c289631TwP2 = new C289631TwP(list2, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL);
        c289561TwI.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (c289561TwI.LIZ(((C287911Ttd) obj).LJII)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() != c289631TwP2.LIZ.size()) {
            c289631TwP2 = new C289631TwP(arrayList, (arrayList.isEmpty() && Intrinsics.LJI(c289631TwP2.LIZIZ, C289901Twq.LIZ)) ? new 1HXY() : c289631TwP2.LIZIZ, c289631TwP2.LIZJ, c289631TwP2.LIZLLL, c289631TwP2.LJ);
        }
        int i = 0;
        if (list == null || (!z && Intrinsics.LJI(list, c289631TwP2.LIZ))) {
            z2 = false;
            if (list == null) {
                list = 03FD.INSTANCE;
            }
        } else {
            z2 = true;
        }
        List<C287911Ttd> list3 = c289631TwP2.LIZ;
        String str = this.LJIILL;
        if (str != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator<T> it2 = list3.iterator();
            while (it2.hasNext()) {
                linkedHashSet.add(((C287911Ttd) it2.next()).LJII);
            }
            if (!linkedHashSet.contains(str)) {
                Iterator<C287911Ttd> it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        i = -1;
                        break;
                    } else if (Intrinsics.LJI(it3.next().LJII, str)) {
                        break;
                    } else {
                        i++;
                    }
                }
                this.LJIILL = null;
                int i2 = i - 1;
                while (true) {
                    if (-1 >= i2) {
                        break;
                    }
                    String str2 = ((C287911Ttd) ListProtector.get(list, i2)).LJII;
                    if (linkedHashSet.contains(str2)) {
                        this.LJIILL = str2;
                        break;
                    }
                    i2--;
                }
            }
        }
        this.LJIILLIIL.setValue(c289631TwP2);
        this.LJIIZILJ.setValue(c289631TwP2);
        if (z2) {
            this.LJ.invoke();
        }
    }

    public final void LJIILLIIL() {
        if (this.LJIILLIIL.hasActiveObservers()) {
            LIZ(false);
        }
    }

    public final void LJIIZILJ() {
        LJII();
        this.LJIIIZ = null;
        this.LJIILL = null;
        this.LJIIJ = 03FD.INSTANCE;
        this.LJIJ = 0;
        this.LJIIJJI = 1HXX.LIZ;
        this.LJIIL = false;
        this.LJIILIIL = false;
        LJIILL(false);
        LJIILLIIL();
    }

    public final String getId() {
        return this.LJFF;
    }
}
