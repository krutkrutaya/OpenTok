package X;

import Y.AComparatorS452S0100000_32_I1;
import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.search.lynx.core.viewmodel.lifecycle.ILifecycleProducer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1B4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263741B4u {
    public static final /* synthetic */ int LJIIJ = 0;
    public final Context LIZ;
    public final String LIZIZ;
    public final C1B5F LIZJ;
    public final Map<String, List<String>> LIZLLL;
    public 0BMC LJ;
    public SparkContext LJFF;
    public final 02zH LJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1481));
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public String LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C263741B4u(android.content.Context r12, java.lang.String r13, X.C1B5F r14, java.util.Map<java.lang.String, ? extends java.util.List<java.lang.String>> r15) throws java.lang.IllegalAccessException, java.lang.InstantiationException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 923
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C263741B4u.<init>(android.content.Context, java.lang.String, X.1B5F, java.util.Map):void");
    }

    public final void LIZ() {
        C1B55 c1b55 = (C1B55) this.LJII.getValue();
        ((ArrayList) c1b55.LIZIZ).remove(LIZIZ());
        C263901B5k c263901B5kLIZIZ = LIZIZ();
        033M r1 = (033M) ((LinkedHashMap) c263901B5kLIZIZ.LJII).get(c263901B5kLIZIZ.LIZIZ);
        if (r1 != null) {
            03SW.LIZJ(r1, (CancellationException) null);
        }
        Iterator it = ((LinkedHashMap) c263901B5kLIZIZ.LIZLLL).entrySet().iterator();
        while (it.hasNext()) {
            try {
                ((0LYb) ((Map.Entry) it.next()).getValue()).destroy();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        ((LinkedHashMap) c263901B5kLIZIZ.LIZLLL).clear();
        ((LinkedHashMap) c263901B5kLIZIZ.LJI).clear();
        ((LinkedHashMap) c263901B5kLIZIZ.LJ).clear();
        ((LinkedHashMap) c263901B5kLIZIZ.LJFF).clear();
        Set<? extends ILifecycleProducer> set = ((C1B55) this.LJII.getValue()).LIZJ;
        if (set != null) {
            Iterator<T> it2 = set.iterator();
            while (it2.hasNext()) {
                ((ILifecycleProducer) it2.next()).LIZIZ();
            }
        }
        0BMC r12 = this.LJ;
        if (r12 != null) {
            r12.LLLILZLLLI(true);
        }
    }

    public final C263901B5k LIZIZ() {
        return (C263901B5k) this.LJI.getValue();
    }

    public final void LIZJ(String str, Map<String, ? extends Object> map) {
        LJ(C1B4T.class, new C1B4T(this.LJIIIZ, str, map));
        LIZLLL(EnumC263661B4m.ON_DATA_INIT, null);
    }

    public final void LIZLLL(InterfaceC264001B5u interfaceC264001B5u, EnumC263941B5o enumC263941B5o) {
        ((C1B55) this.LJII.getValue()).LIZ(interfaceC264001B5u, enumC263941B5o, null);
    }

    public final <T> void LJ(Class<T> cls, T t) {
        SparkContext sparkContext = this.LJFF;
        if (sparkContext != null) {
            sparkContext.LJJIII(cls, t);
        }
    }

    public final 0BMC LJFF() {
        0BMC r0 = this.LJ;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    public final void LJI(0LYb r7) {
        C263901B5k c263901B5kLIZIZ = LIZIZ();
        c263901B5kLIZIZ.getClass();
        039i<? extends 0LYb> r4 = 02zz.LIZ(r7.getClass());
        c263901B5kLIZIZ.LIZLLL.put(r4, r7);
        for (Object obj : r7.getLifecycleStages()) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) c263901B5kLIZIZ.LJ;
            Object arrayList = linkedHashMap.get(obj);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(obj, arrayList);
            }
            ((List) arrayList).add(r4);
        }
        Iterator it = r7.getLifecycleStages().iterator();
        while (it.hasNext()) {
            List list = (List) ((LinkedHashMap) c263901B5kLIZIZ.LJ).get(it.next());
            if (list != null && list.size() > 1) {
                03S3.LJJ(new AComparatorS452S0100000_32_I1(c263901B5kLIZIZ, 0), list);
            }
        }
        c263901B5kLIZIZ.LJI.put(r4, new C263931B5n());
    }

    public final void LJII(String str, Map<String, ? extends Object> map) {
        LJ(C1B4T.class, new C1B4T(this.LJIIIZ, str, map));
        LIZLLL(EnumC263661B4m.ON_DATA_UPDATED, null);
    }
}
