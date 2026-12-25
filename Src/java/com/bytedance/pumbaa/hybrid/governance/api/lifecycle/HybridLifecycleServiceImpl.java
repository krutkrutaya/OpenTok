package com.bytedance.pumbaa.hybrid.governance.api.lifecycle;

import X.C070T;
import X.C070X;
import X.C3223071x;
import X.EnumC306806yI;
import X.InterfaceC3178070e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridLifecycleServiceImpl implements IHybridLifecycleService {
    public static volatile /* synthetic */ HybridLifecycleServiceImpl LJFF;
    public final ConcurrentHashMap<C3223071x, List<InterfaceC3178070e>> LIZ = new ConcurrentHashMap<>();
    public final CopyOnWriteArrayList<InterfaceC3178070e> LIZIZ = new CopyOnWriteArrayList<>();
    public final ConcurrentHashMap<EnumC306806yI, List<InterfaceC3178070e>> LIZJ = new ConcurrentHashMap<>();
    public final CopyOnWriteArrayList<C070T> LIZLLL = new CopyOnWriteArrayList<>();
    public final ConcurrentHashMap<EnumC306806yI, List<C070T>> LJ = new ConcurrentHashMap<>();

    public static boolean LJ(Object obj, List list) {
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().getClass(), obj.getClass())) {
                return true;
            }
        }
        return false;
    }

    public static /* synthetic */ HybridLifecycleServiceImpl LJFF() {
        HybridLifecycleServiceImpl hybridLifecycleServiceImpl;
        HybridLifecycleServiceImpl hybridLifecycleServiceImpl2 = LJFF;
        if (hybridLifecycleServiceImpl2 != null) {
            return hybridLifecycleServiceImpl2;
        }
        synchronized (HybridLifecycleServiceImpl.class) {
            hybridLifecycleServiceImpl = LJFF;
            if (hybridLifecycleServiceImpl == null) {
                hybridLifecycleServiceImpl = new HybridLifecycleServiceImpl();
                LJFF = hybridLifecycleServiceImpl;
            }
        }
        return hybridLifecycleServiceImpl;
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.lifecycle.IHybridLifecycleService
    public final void LIZ(InterfaceC3178070e interfaceC3178070e) {
        if (LJ(interfaceC3178070e, this.LIZIZ)) {
            return;
        }
        this.LIZIZ.add(interfaceC3178070e);
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.lifecycle.IHybridLifecycleService
    public final List<C070T> LIZIZ(EnumC306806yI enumC306806yI) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LIZLLL);
        List<C070T> list = this.LJ.get(enumC306806yI);
        if (list != null) {
            arrayList.addAll(list);
        }
        return Collections.unmodifiableList(arrayList);
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.lifecycle.IHybridLifecycleService
    public final List<InterfaceC3178070e> LIZJ(C3223071x c3223071x) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LIZIZ);
        List<InterfaceC3178070e> list = this.LIZJ.get(c3223071x.LIZIZ);
        if (list != null) {
            arrayList.addAll(list);
        }
        List<InterfaceC3178070e> list2 = this.LIZ.get(c3223071x);
        if (list2 != null) {
            arrayList.addAll(list2);
        }
        return Collections.unmodifiableList(arrayList);
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.lifecycle.IHybridLifecycleService
    public final void LIZLLL(C070X c070x) {
        if (LJ(c070x, this.LIZLLL)) {
            return;
        }
        this.LIZLLL.add(c070x);
    }
}
