package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.infra.controller;

import X.030D;
import X.030F;
import X.03FD;
import X.03S5;
import X.03SI;
import X.03yQ;
import X.0dWP;
import X.AbstractC52760Ov6;
import X.C0ivs;
import X.C0ix5;
import X.C0j6J;
import X.C0j6K;
import X.C0j6U;
import X.C0j6V;
import X.C0j9D;
import X.C0jCD;
import X.C0jCN;
import X.C0jCO;
import X.C0jCP;
import X.C0jCQ;
import X.C0jCR;
import X.C0jDB;
import X.C0jDD;
import X.C0jEC;
import X.C0jIG;
import X.C78500iyk;
import X.C78820izq;
import X.C79590j2p;
import X.C80450j5x;
import X.C80460j5y;
import X.C80800j7g;
import X.C80990j7z;
import X.C81130j8n;
import X.C82040jCa;
import X.C82070jCd;
import X.C83000jFs;
import X.C91090jeX;
import X.C91370jez;
import X.C91460jf8;
import X.C91470jf9;
import X.C98640jqi;
import X.InterfaceC52720Ov2;
import X.InterfaceC52750Ov5;
import X.InterfaceC52770Ov7;
import X.InterfaceC78000iwm;
import X.InterfaceC82060jCc;
import Y.AComparatorS23S0000000_20_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.infra.component.IOspCompRegisterService;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspComponentController implements C0ivs, C0j6U, C0jCO {
    public final OrderSubmitAssemViewModel LIZ;
    public final List<AbstractC52760Ov6<?>> LIZJ;
    public final List<InterfaceC52750Ov5> LIZLLL;
    public final Map<C0jCN, List<AbstractC52760Ov6<?>>> LIZIZ = new LinkedHashMap();
    public final Map<Class<? extends C0j6K>, List<C0j6V>> LJ = new LinkedHashMap();
    public final observer.1 LJFF = new observer.1(this);

    public OspComponentController(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        List listLIZ;
        this.LIZ = orderSubmitAssemViewModel;
        IOspCompRegisterService iOspCompRegisterService = (IOspCompRegisterService) PluggableExtentionKt.pluggableSpi$default(IOspCompRegisterService.class, false, false, false, 14, (Object) null);
        if (iOspCompRegisterService != null && (listLIZ = iOspCompRegisterService.LIZ(orderSubmitAssemViewModel)) != null) {
            Iterator it = listLIZ.iterator();
            while (it.hasNext()) {
                LJIIJ(C0jCN.PRIORITY_1, (AbstractC52760Ov6) it.next());
            }
        }
        C0jCN c0jCN = C0jCN.PRIORITY_0;
        LJIIJ(c0jCN, new C91470jf9(orderSubmitAssemViewModel));
        LJIIJ(c0jCN, new C78820izq(orderSubmitAssemViewModel));
        LJIIJ(c0jCN, new C80990j7z(orderSubmitAssemViewModel));
        LJIIJ(c0jCN, new C82040jCa(orderSubmitAssemViewModel));
        if (0dWP.LIZ()) {
            LJIIJ(c0jCN, new C82070jCd());
        }
        if (C0jIG.LIZ()) {
            LJIIJ(c0jCN, new C80450j5x(orderSubmitAssemViewModel));
        } else {
            LJIIJ(c0jCN, new C80460j5y(orderSubmitAssemViewModel));
        }
        C0jCN c0jCN2 = C0jCN.PRIORITY_1;
        LJIIJ(c0jCN2, new C0jCR(orderSubmitAssemViewModel));
        LJIIJ(c0jCN2, new C78500iyk(orderSubmitAssemViewModel));
        LJIIJ(c0jCN, new C0jDD());
        if (C0j9D.LIZ().enable) {
            LJIIJ(c0jCN, new C91370jez(orderSubmitAssemViewModel));
        }
        LJIIJ(c0jCN, new C81130j8n(orderSubmitAssemViewModel));
        LJIIJ(c0jCN, new C0jEC(orderSubmitAssemViewModel));
        LJIIJ(c0jCN, new C91090jeX(orderSubmitAssemViewModel));
        LJIIJ(c0jCN, new C79590j2p(orderSubmitAssemViewModel));
        LJIIJ(c0jCN, new C91460jf8(orderSubmitAssemViewModel));
        LJIIJ(c0jCN, new C83000jFs(orderSubmitAssemViewModel));
        if (C0jCP.LIZ().enableDonation) {
            LJIIJ(c0jCN2, new C0jCQ(orderSubmitAssemViewModel));
        }
        List listLLD = 03SI.LLD(new AComparatorS23S0000000_20_I1(0), ((LinkedHashMap) this.LIZIZ).entrySet());
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLLD.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, (Iterable) ((Map.Entry) it2.next()).getValue());
        }
        this.LIZJ = arrayList;
        final OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = this.LIZ;
        ArrayList arrayList2 = new ArrayList();
        if (C0jCP.LIZ().enableAddCart) {
            arrayList2.add(new C0jCD(orderSubmitAssemViewModel2) { // from class: X.0jCC
                public final OrderSubmitAssemViewModel LL;

                {
                    this.LL = orderSubmitAssemViewModel2;
                }

                public final void LIZ(View view) {
                    if (this.LL.Cc3()) {
                        boolean z = C0iyC.LIZ;
                        if (Intrinsics.LJI(C0iyC.LIZ(this.LL.t), Boolean.TRUE)) {
                            this.LL.Ka3(view);
                        }
                    }
                }

                @Override // X.InterfaceC52750Ov5
                public final void LJJIJIIJIL(C0jCE c0jCE) {
                    int i = C0jCF.LIZ[c0jCE.LIZ.ordinal()];
                    if (i == 1) {
                        LIZ(c0jCE.LIZIZ);
                        return;
                    }
                    if (i == 2) {
                        LIZ(c0jCE.LIZIZ);
                    } else if (i == 3 && this.LL.Cc3()) {
                        this.LL.Ka3(c0jCE.LIZIZ);
                    }
                }
            });
        }
        List list = (List) C80800j7g.LIZ.getValue();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof InterfaceC52750Ov5) {
                arrayList3.add(obj);
            }
        }
        this.LIZLLL = 03SI.LJLJLLL(arrayList2, arrayList3);
        for (AbstractC52760Ov6<?> abstractC52760Ov6 : this.LIZJ) {
            abstractC52760Ov6.LLJJIJIL = this;
            abstractC52760Ov6.LLJJJ = this;
        }
        List<AbstractC52760Ov6<?>> list2 = this.LIZJ;
        ArrayList arrayList4 = new ArrayList();
        for (AbstractC52760Ov6<?> abstractC52760Ov62 : list2) {
            if (abstractC52760Ov62 instanceof C0jDB) {
                arrayList4.add(abstractC52760Ov62);
            }
        }
        C0jDB c0jDB = (C0jDB) 03SI.LJJLIIIIJ(arrayList4);
        if (c0jDB != null) {
            for (AbstractC52760Ov6<?> abstractC52760Ov63 : this.LIZJ) {
                abstractC52760Ov63.LLJJIJIIJIL = c0jDB;
                C0ix5 c0ix5LJJJLZIJ = abstractC52760Ov63.LJJJLZIJ();
                Class cls = c0ix5LJJJLZIJ.getClass();
                abstractC52760Ov63.LLJJIJI = cls;
                C0ix5 c0ix5LJJII = c0jDB.LJJII(cls, c0ix5LJJJLZIJ);
                if (c0ix5LJJII != null && c0ix5LJJII != c0ix5LJJJLZIJ) {
                    C98640jqi.LIZ(new AwS392S0200000_20_I1(cls, abstractC52760Ov63, 147));
                }
            }
        }
    }

    @Override // X.C0ivs
    public final <T extends InterfaceC78000iwm> T LIZ(Class<T> cls) {
        Object next;
        Iterator<T> it = this.LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (cls.isInstance(next)) {
                break;
            }
        }
        if (next instanceof InterfaceC78000iwm) {
            return (T) next;
        }
        return null;
    }

    @Override // X.C0ivs
    public final void LIZIZ(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getLifecycle().addObserver(this.LJFF);
    }

    @Override // X.C0jCO
    public final <T extends InterfaceC82060jCc> T LIZJ(Class<T> cls) {
        Iterator it = ((ArrayList) this.LIZJ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (cls.isInstance(next)) {
                if (next != null) {
                    return cls.cast(next);
                }
                return null;
            }
        }
        return null;
    }

    @Override // X.C0j6U
    public final void LIZLLL(Class<? extends C0j6K> cls, C0j6V c0j6V) {
        synchronized (this.LJ) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.LJ;
            Object arrayList = linkedHashMap.get(cls);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(cls, arrayList);
            }
            List list = (List) arrayList;
            if (!list.contains(c0j6V)) {
                list.add(c0j6V);
            }
        }
    }

    @Override // X.C0jCO
    public final <T extends InterfaceC82060jCc> List<T> LJ(Class<T> cls) {
        T tCast;
        List<AbstractC52760Ov6<?>> list = this.LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (cls.isInstance(next) && (tCast = cls.cast(next)) != null) {
                arrayList.add(tCast);
            }
        }
        return arrayList;
    }

    @Override // X.C0ivs
    public final void LJFF(Function1<? super InterfaceC52720Ov2, Unit> function1) {
        Unit unit;
        Iterator it = ((ArrayList) this.LIZJ).iterator();
        while (it.hasNext()) {
            try {
                function1.invoke(it.next());
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                03yQ.LJ(th2);
            }
        }
    }

    @Override // X.C0j6U
    public final void LJI(Class<? extends C0j6K> cls, C0j6V c0j6V) {
        synchronized (this.LJ) {
            List list = (List) ((LinkedHashMap) this.LJ).get(cls);
            if (list != null) {
                list.remove(c0j6V);
            }
        }
    }

    @Override // X.C0j6U
    public final void LJII(C0j6J c0j6J) {
        List listLLIIL;
        Unit unit;
        synchronized (this.LJ) {
            List list = (List) ((LinkedHashMap) this.LJ).get(C0j6J.class);
            if (list == null || (listLLIIL = 03SI.LLIIL(list)) == null) {
                listLLIIL = 03FD.INSTANCE;
            }
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            try {
                ((C0j6V) it.next()).LJIIJJI(c0j6J);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                03yQ.LJ(th2);
            }
        }
    }

    @Override // X.C0ivs
    public final void LJIIIIZZ(Function1<? super InterfaceC52750Ov5, Unit> function1) {
        Unit unit;
        Unit unit2;
        Iterator it = ((ArrayList) this.LIZLLL).iterator();
        while (it.hasNext()) {
            try {
                function1.invoke(it.next());
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } catch (Throwable th) {
                unit2 = new 030F(th);
                030D.constructor-impl(unit2);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit2);
            if (th2 != null) {
                03yQ.LJ(th2);
            }
        }
        Iterator it2 = ((ArrayList) this.LIZJ).iterator();
        while (it2.hasNext()) {
            try {
                function1.invoke(it2.next());
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th3) {
                unit = new 030F(th3);
                030D.constructor-impl(unit);
            }
            Throwable th4 = 030D.exceptionOrNull-impl(unit);
            if (th4 != null) {
                03yQ.LJ(th4);
            }
        }
    }

    @Override // X.C0ivs
    public final <T extends InterfaceC52770Ov7> T LJIIIZ(Class<T> cls) {
        AbstractC52760Ov6<?> next;
        Iterator<AbstractC52760Ov6<?>> it = this.LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (cls.isInstance(next)) {
                break;
            }
        }
        if (next instanceof InterfaceC52770Ov7) {
            return (T) next;
        }
        return null;
    }

    public final void LJIIJ(C0jCN c0jCN, AbstractC52760Ov6<?> abstractC52760Ov6) {
        Map<C0jCN, List<AbstractC52760Ov6<?>>> map = this.LIZIZ;
        List<AbstractC52760Ov6<?>> arrayList = map.get(c0jCN);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            map.put(c0jCN, arrayList);
        }
        arrayList.add(abstractC52760Ov6);
    }

    @Override // X.C0ivs
    public final void onUnload() {
        LJIIIIZZ(AFwS196S0000000_20_I1.get$arr$(122));
    }
}
