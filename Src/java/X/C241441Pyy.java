package X;

import android.app.Activity;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.1Pyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241441Pyy {
    public final Cert LIZ;
    public WeakReference<Activity> LIZIZ;
    public final C241431Pyx LIZJ;

    public C241441Pyy(Cert cert) {
        this.LIZ = cert;
        this.LIZJ = new C241431Pyx(cert);
    }

    public final void LIZ(0NA8 r10) {
        C241391Pyt.LIZIZ(0);
        this.LIZJ.LJFF = r10;
        WeakReference<Activity> weakReference = this.LIZIZ;
        if (weakReference == null) {
            C241391Pyt.LIZIZ(13);
            return;
        }
        Activity activity = weakReference.get();
        if (activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
            C241431Pyx c241431Pyx = this.LIZJ;
            c241431Pyx.getClass();
            if (!new ArrayList(c241431Pyx.LIZIZ).isEmpty() || !((ArrayList) this.LIZJ.LIZJ).isEmpty()) {
                ArrayList arrayList = (ArrayList) this.LIZJ.LIZJ;
                Iterator it2 = arrayList.iterator();
                int i = 0;
                int i2 = -1;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i3 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if ((next instanceof C241411Pyv) && i2 == -1) {
                        i2 = i;
                    }
                    i = i3;
                }
                if (i2 >= 0) {
                    Iterator it3 = 081T.LIZLLL.iterator();
                    while (it3.hasNext()) {
                        C239351Pvb c239351Pvb = new C239351Pvb((080b) it3.next());
                        ((080b) c239351Pvb).LIZ = this.LIZJ;
                        ListProtector.add(arrayList, i2, c239351Pvb);
                    }
                    C241401Pyu c241401Pyu = new C241401Pyu(activity, r10);
                    ((080b) c241401Pyu).LIZ = this.LIZJ;
                    ListProtector.add(arrayList, i2, c241401Pyu);
                    Iterator it4 = 081T.LJ.iterator();
                    while (it4.hasNext()) {
                        080b r1 = (080b) it4.next();
                        r1.LIZ = this.LIZJ;
                        ListProtector.add(arrayList, 0, r1);
                    }
                }
                this.LIZJ.LIZJ();
                C241391Pyt.LIZIZ(2);
                return;
            }
        }
        C241391Pyt.LIZIZ(1);
        r10.LIZIZ();
    }

    public final C241441Pyy LIZIZ(String... strArr) {
        C241431Pyx c241431Pyx = this.LIZJ;
        c241431Pyx.LIZIZ.addAll(03BU.LJLJLLL(strArr));
        this.LIZJ.LIZ(new 080b() { // from class: X.1Pyv
            public final void LIZ(C241431Pyx c241431Pyx2, String... strArr2) {
                WeakReference<InterfaceC241421Pyw> weakReference;
                InterfaceC241421Pyw interfaceC241421Pyw;
                if (c241431Pyx2 == null || (weakReference = c241431Pyx2.LIZLLL) == null || (interfaceC241421Pyw = weakReference.get()) == null) {
                    return;
                }
                interfaceC241421Pyw.Ie(0304.LJIIJJI(Arrays.copyOf(strArr2, strArr2.length)));
            }
        });
        return this;
    }

    public final void LIZJ(0NA8 r5) {
        Integer numLIZ;
        01YK r3 = (Activity) this.LIZIZ.get();
        if (r3 instanceof 038E) {
            01YK r1 = r3;
            C04AZ lifecycle = r1.getLifecycle();
            EnumC009704Ba enumC009704Ba = EnumC009704Ba.IS_FINISHING;
            if ((lifecycle.LJI(enumC009704Ba) || r1.getLifecycle().LJI(EnumC009704Ba.IS_DESTROY)) && (numLIZ = 06KM.LIZ(enumC009704Ba.getValue() | EnumC009704Ba.IS_DESTROY.getValue(), r3)) != null) {
                LIZ(r5);
                06KM.LIZIZ(numLIZ.intValue(), r3);
                return;
            }
        }
        LIZ(r5);
    }
}
