package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoCashierDfConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierServiceLoaderKt;
import com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS129S0400000_20_I1;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS61S0210000_20_I1;
import kotlin.jvm.internal.AwS8S0400100_20_I1;

/* renamed from: X.0jOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85270jOl {
    public static final WeakHashMap<02LM, List<Function1<IPipoCashierDfService, Unit>>> LJI = new WeakHashMap<>();
    public static final WeakHashMap<02LM, C85290jOn<IPipoCashierDfService>> LJII = new WeakHashMap<>();
    public static final WeakHashMap<02LM, C85290jOn<C0jQ2>> LJIIIIZZ = new WeakHashMap<>();
    public static final Map<02LM, C85290jOn<InterfaceC85320jOq>> LJIIIZ = Collections.synchronizedMap(new WeakHashMap());
    public final boolean LIZ;
    public final Function0<Unit> LIZIZ;
    public WeakReference<02LM> LIZJ;
    public WeakReference<PaymentMethodsData> LIZLLL;
    public boolean LJ;
    public final Set<String> LJFF = new LinkedHashSet();

    public C85270jOl(boolean z, Function0<Unit> function0) {
        this.LIZ = z;
        this.LIZIZ = function0;
    }

    public static final PaymentMethod LIZIZ(Object obj) {
        if (obj instanceof C84240jKm) {
            return ((C84240jKm) obj).LIZ;
        }
        if (obj instanceof C0jJF) {
            return ((C0jJF) obj).LIZ.paymentMethod;
        }
        if (obj instanceof C83970jJl) {
            return ((C83970jJl) obj).LIZIZ;
        }
        return null;
    }

    public static final C0jA6 LIZLLL(AwS61S0210000_20_I1 awS61S0210000_20_I1, C0jA6 c0jA6) {
        ArrayList arrayList;
        List<PaymentMethod> list = c0jA6.LIZIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (((Boolean) awS61S0210000_20_I1.invoke(obj)).booleanValue()) {
                arrayList2.add(obj);
            }
        }
        List<C0jA7> list2 = c0jA6.LIZJ;
        if (list2 != null) {
            arrayList = new ArrayList();
            for (Object obj2 : list2) {
                if (((Boolean) awS61S0210000_20_I1.invoke(((C0jA7) obj2).LIZ)).booleanValue()) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = null;
        }
        return new C0jA6(c0jA6.LIZ, arrayList2, arrayList);
    }

    public static final <T> boolean LJFF(C85290jOn<T> c85290jOn, 02LM r8, Function1<? super IPipoCashierDfService, ? extends T> function1, Function2<? super T, ? super 02LM, Boolean> function2) {
        T t;
        if (c85290jOn.LJI != null) {
            return true;
        }
        if (c85290jOn.LIZIZ || r8.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || r8.isFinishing() || (t = (T) CashierServiceLoaderKt.LIZ(function1)) == null || !C0jLK.LIZLLL(new AwS232S0300000_20_I1((Function2) function2, (Function2<? super 02LM, ? super 02LM, Boolean>) t, r8, (02LM) 27))) {
            return false;
        }
        c85290jOn.LJ++;
        c85290jOn.LIZLLL = false;
        c85290jOn.LJFF = 03FD.INSTANCE;
        c85290jOn.LJI = t;
        c85290jOn.LIZ();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.content.Context r7, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r8, X.C0jLL r9) {
        /*
            r6 = this;
            r3 = 0
            r6.LJ = r3
            java.util.Set<java.lang.String> r1 = r6.LJFF
            java.util.Set<java.lang.String> r0 = r9.LJ
            r1.addAll(r0)
            boolean r0 = r6.LIZ
            if (r0 == 0) goto L96
            java.util.Set<java.lang.String> r0 = r9.LJFF
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L96
            if (r8 == 0) goto L96
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoCashierDfConfigSettings$Config r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoCashierDfConfigSettings.LIZ()
            boolean r0 = r0.atmAddCard
            if (r0 == 0) goto L96
            X.02LM r5 = X.04Ae.LIZIZ(r7)
            if (r5 != 0) goto L29
            return
        L29:
            java.util.WeakHashMap<X.02LM, X.0jOn<X.0jQ2>> r0 = X.C85270jOl.LJIIIIZZ
            java.lang.Object r4 = r0.get(r5)
            if (r4 != 0) goto L39
            X.0jOn r4 = new X.0jOn
            r4.<init>()
            r0.put(r5, r4)
        L39:
            X.0jOn r4 = (X.C85290jOn) r4
            java.util.WeakHashMap<X.0jOl, kotlin.Unit> r1 = r4.LIZ
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.put(r6, r0)
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r8)
            r6.LIZLLL = r0
            java.util.List<? extends java.lang.ref.WeakReference<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData>> r1 = r4.LJFF
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L7f
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L7f
        L58:
            r0 = 519(0x207, float:7.27E-43)
            kotlin.jvm.internal.AFwS196S0000000_20_I1 r0 = kotlin.jvm.internal.AFwS196S0000000_20_I1.get$arr$(r0)
            java.lang.Object r2 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierServiceLoaderKt.LIZ(r0)
            X.0jQ2 r2 = (X.C0jQ2) r2
            if (r2 == 0) goto L7d
            kotlin.jvm.internal.AwS392S0200000_20_I1 r1 = new kotlin.jvm.internal.AwS392S0200000_20_I1
            r0 = 76
            r1.<init>(r2, r5, r0)
            boolean r0 = X.C0jLK.LIZLLL(r1)
            if (r0 == 0) goto L7d
        L73:
            r4.LJI = r2
            T r0 = r4.LJI
            if (r0 == 0) goto L7a
            r3 = 1
        L7a:
            r6.LJ = r3
            return
        L7d:
            r2 = 0
            goto L73
        L7f:
            java.util.Iterator r1 = r1.iterator()
        L83:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L58
            java.lang.Object r0 = r1.next()
            java.lang.ref.Reference r0 = (java.lang.ref.Reference) r0
            java.lang.Object r0 = r0.get()
            if (r0 != r8) goto L83
            return
        L96:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85270jOl.LIZ(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, X.0jLL):void");
    }

    public final C0jGU LIZJ(C0jGU c0jGU, PaymentMethodsData paymentMethodsData, Function1<? super C0jLL, Unit> function1, Function0<Boolean> function0) {
        List<C0jA7> list;
        List<C0jA7> list2;
        List<PaymentMethod> list3;
        List<PaymentMethod> list4;
        boolean z;
        ArrayList arrayList;
        CopyOnWriteArrayList copyOnWriteArrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        C0jA4 c0jA4;
        PaymentMethod paymentMethod;
        C0jA6 c0jA6;
        C0jA6 c0jA62;
        C0jA6 c0jA63;
        C0jA6 c0jA64;
        C0jA4 c0jA42 = c0jGU.LLLI;
        03FD r1 = c0jGU.LLJJJJJIL;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        CopyOnWriteArrayList<PaymentMethod> copyOnWriteArrayList2 = (Collection) r1;
        03FD r0 = c0jGU.LLJJJJLIIL;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(copyOnWriteArrayList2, r0);
        03FD r02 = c0jGU.LLLFF;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        List listLJLJLLL2 = 03SI.LJLJLLL(listLJLJLLL, r02);
        03FD r03 = c0jGU.LLJJL;
        if (r03 == null) {
            r03 = 03FD.INSTANCE;
        }
        List listLJLJLLL3 = 03SI.LJLJLLL(03SI.LJLJLLL(listLJLJLLL2, r03), 0304.LJIIL(c0jGU.LLJZ));
        if (c0jA42 == null || (c0jA64 = c0jA42.LIZ) == null || (list = c0jA64.LIZJ) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList4.add(((C0jA7) it.next()).LIZ);
        }
        List listLJLJLLL4 = 03SI.LJLJLLL(listLJLJLLL3, arrayList4);
        if (c0jA42 == null || (c0jA63 = c0jA42.LIZIZ) == null || (list2 = c0jA63.LIZJ) == null) {
            list2 = 03FD.INSTANCE;
        }
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList5.add(((C0jA7) it2.next()).LIZ);
        }
        List listLJLJLLL5 = 03SI.LJLJLLL(listLJLJLLL4, arrayList5);
        if (c0jA42 == null || (c0jA62 = c0jA42.LIZ) == null || (list3 = c0jA62.LIZIZ) == null) {
            list3 = 03FD.INSTANCE;
        }
        List listLJLJLLL6 = 03SI.LJLJLLL(listLJLJLLL5, list3);
        if (c0jA42 == null || (c0jA6 = c0jA42.LIZIZ) == null || (list4 = c0jA6.LIZIZ) == null) {
            list4 = 03FD.INSTANCE;
        }
        List listLJLJLLL7 = 03SI.LJLJLLL(listLJLJLLL6, list4);
        PaymentInfo paymentInfo = c0jGU.LLJJJJ;
        List listLJLJLLL8 = 03SI.LJLJLLL(listLJLJLLL7, 0304.LJIIL(paymentInfo != null ? paymentInfo.paymentMethod : null));
        03FD r12 = c0jGU.LLJJL;
        if (r12 == null) {
            r12 = 03FD.INSTANCE;
        }
        C0jLL c0jLL = new C0jLL(paymentMethodsData, listLJLJLLL8, r12, this.LJFF);
        function1.invoke(c0jLL);
        ArrayList arrayList6 = (ArrayList) listLJLJLLL8;
        if (!arrayList6.isEmpty()) {
            Iterator it3 = arrayList6.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (C0jLK.LJII((PaymentMethod) it3.next())) {
                    z = ((Boolean) function0.invoke()).booleanValue() ? false : true;
                }
            }
        }
        AwS61S0210000_20_I1 awS61S0210000_20_I1 = new AwS61S0210000_20_I1(c0jLL, this, z, 10);
        if (!arrayList6.isEmpty()) {
            Iterator it4 = arrayList6.iterator();
            while (it4.hasNext()) {
                if (!((Boolean) awS61S0210000_20_I1.invoke(it4.next())).booleanValue()) {
                    PaymentInfo paymentInfo2 = c0jGU.LLJJJJ;
                    if (paymentInfo2 == null || ((paymentMethod = paymentInfo2.paymentMethod) != null && !((Boolean) awS61S0210000_20_I1.invoke(paymentMethod)).booleanValue())) {
                        paymentInfo2 = null;
                    }
                    List<PaymentMethod> list5 = c0jGU.LLJJL;
                    if (list5 != null) {
                        arrayList = new ArrayList();
                        for (Object obj : list5) {
                            if (((Boolean) awS61S0210000_20_I1.invoke(obj)).booleanValue()) {
                                arrayList.add(obj);
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    PaymentMethod paymentMethod2 = c0jGU.LLJZ;
                    if (paymentMethod2 == null || !((Boolean) awS61S0210000_20_I1.invoke(paymentMethod2)).booleanValue()) {
                        paymentMethod2 = null;
                    }
                    CopyOnWriteArrayList<PaymentMethod> copyOnWriteArrayList3 = c0jGU.LLJJJJJIL;
                    if (copyOnWriteArrayList3 != null) {
                        ArrayList arrayList7 = new ArrayList();
                        Iterator<PaymentMethod> it5 = copyOnWriteArrayList3.iterator();
                        while (it5.hasNext()) {
                            PaymentMethod next = it5.next();
                            if (((Boolean) awS61S0210000_20_I1.invoke(next)).booleanValue()) {
                                arrayList7.add(next);
                            }
                        }
                        copyOnWriteArrayList = new CopyOnWriteArrayList(arrayList7);
                    } else {
                        copyOnWriteArrayList = null;
                    }
                    List<PaymentMethod> list6 = c0jGU.LLJJJJLIIL;
                    if (list6 != null) {
                        arrayList2 = new ArrayList();
                        for (Object obj2 : list6) {
                            if (((Boolean) awS61S0210000_20_I1.invoke(obj2)).booleanValue()) {
                                arrayList2.add(obj2);
                            }
                        }
                    } else {
                        arrayList2 = null;
                    }
                    List<PaymentMethod> list7 = c0jGU.LLLFF;
                    if (list7 != null) {
                        arrayList3 = new ArrayList();
                        for (Object obj3 : list7) {
                            if (((Boolean) awS61S0210000_20_I1.invoke(obj3)).booleanValue()) {
                                arrayList3.add(obj3);
                            }
                        }
                    } else {
                        arrayList3 = null;
                    }
                    if (c0jA42 != null) {
                        C0jA6 c0jA6LIZLLL = LIZLLL(awS61S0210000_20_I1, c0jA42.LIZ);
                        C0jA6 c0jA65 = c0jA42.LIZIZ;
                        c0jA4 = new C0jA4(c0jA6LIZLLL, c0jA65 != null ? LIZLLL(awS61S0210000_20_I1, c0jA65) : null, c0jA42.LIZJ);
                    } else {
                        c0jA4 = null;
                    }
                    return C0jGU.LIZLLL(c0jGU, null, paymentInfo2, copyOnWriteArrayList, arrayList2, arrayList, null, paymentMethod2, null, arrayList3, c0jA4, 16183265);
                }
            }
        }
        return c0jGU;
    }

    public final <T> boolean LJ(Context context, PaymentMethodsData paymentMethodsData, Map<02LM, C85290jOn<T>> map, Function1<? super IPipoCashierDfService, ? extends T> function1, Function2<? super T, ? super 02LM, Boolean> function2) {
        02LM r8 = 04Ae.LIZIZ(context);
        if (r8 == null) {
            return false;
        }
        this.LIZJ = new WeakReference<>(r8);
        C85290jOn<T> c85290jOn = map.get(r8);
        if (c85290jOn == null) {
            c85290jOn = new C85290jOn<>();
            map.put(r8, c85290jOn);
        }
        C85290jOn<T> c85290jOn2 = c85290jOn;
        this.LIZLLL = new WeakReference<>(paymentMethodsData);
        c85290jOn2.LIZ.put(this, Unit.LIZ);
        if (c85290jOn2.LJI != null) {
            return true;
        }
        if (!c85290jOn2.LIZLLL) {
            List<? extends WeakReference<PaymentMethodsData>> list = c85290jOn2.LJFF;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((Reference) it.next()).get() == paymentMethodsData) {
                    }
                }
            }
            c85290jOn2.LIZIZ = false;
            c85290jOn2.LIZLLL = true;
            long j = c85290jOn2.LJ + 1;
            c85290jOn2.LJ = j;
            AwS8S0400100_20_I1 awS8S0400100_20_I1 = new AwS8S0400100_20_I1(j, (long) c85290jOn2, r8, (02LM) function1, (Function2) function2, 0);
            WeakHashMap<02LM, List<Function1<IPipoCashierDfService, Unit>>> weakHashMap = LJI;
            List<Function1<IPipoCashierDfService, Unit>> list2 = weakHashMap.get(r8);
            if (list2 != null) {
                list2.add(awS8S0400100_20_I1);
            } else {
                weakHashMap.put(r8, 0304.LJIILJJIL(new Function1[]{awS8S0400100_20_I1}));
                CashierServiceLoaderKt.LIZJ(AFwS149S0000000_20_I1.get$arr$(556), new AwS510S0100000_20_I1(r8, 2016), AFwS196S0000000_20_I1.get$arr$(521), new C0jP6(r8));
            }
            if (c85290jOn2.LJI == null && !c85290jOn2.LIZJ) {
                c85290jOn2.LIZJ = true;
                CashierServiceLoaderKt.LIZIZ(r8, new AwS129S0400000_20_I1((C85290jOn) c85290jOn2, (C85290jOn<Object>) r8, (02LM) function1, (Function1<? super IPipoCashierDfService, Object>) function2, (Function2<Object, ? super 02LM, Boolean>) 12), new AwS510S0100000_20_I1(c85290jOn2, (C85290jOn<Object>) 2022));
            }
            return c85290jOn2.LJI != null;
        }
        if (c85290jOn2.LIZIZ) {
            return false;
        }
        if (!LJFF(c85290jOn2, r8, function1, function2) && c85290jOn2.LJI == null && !c85290jOn2.LIZJ) {
            c85290jOn2.LIZJ = true;
            CashierServiceLoaderKt.LIZIZ(r8, new AwS129S0400000_20_I1((C85290jOn) c85290jOn2, (C85290jOn<Object>) r8, (02LM) function1, (Function1<? super IPipoCashierDfService, Object>) function2, (Function2<Object, ? super 02LM, Boolean>) 12), new AwS510S0100000_20_I1(c85290jOn2, (C85290jOn<Object>) 2022));
        }
        return c85290jOn2.LJI != null;
    }

    public final boolean LJI(Context context, PaymentMethodsData paymentMethodsData) {
        return PipoCashierDfConfigSettings.LIZ().bizum && LJ(context, paymentMethodsData, LJIIIZ, AFwS196S0000000_20_I1.get$arr$(520), AFwS250S0000000_20_I1.get$arr$(54));
    }

    public final C0jPA LJII(Context context, PaymentMethodsData paymentMethodsData, boolean z) {
        if (paymentMethodsData == null) {
            return new C0jPA(null, null);
        }
        List listLJIIIZ = PaymentMethodsData.LJIIIZ(paymentMethodsData, false, false, 15);
        List listLJIIIZ2 = PaymentMethodsData.LJIIIZ(paymentMethodsData, z, true, 12);
        AwS61S0210000_20_I1 awS61S0210000_20_I1 = new AwS61S0210000_20_I1(new C0jLL(paymentMethodsData, 03SI.LJLJLLL(listLJIIIZ, listLJIIIZ2), this.LJFF), this, C0jLK.LIZ(context) == null, 11);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJIIIZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) awS61S0210000_20_I1.invoke(next)).booleanValue()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) listLJIIIZ2).iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (((Boolean) awS61S0210000_20_I1.invoke(next2)).booleanValue()) {
                arrayList2.add(next2);
            }
        }
        return new C0jPA(arrayList, arrayList2);
    }
}
