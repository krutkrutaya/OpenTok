package com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell;

import X.02yg;
import X.02zF;
import X.02zH;
import X.039i;
import X.03dv;
import X.04qZ;
import X.08Ed;
import X.0vPI;
import X.AbstractC86870LTe;
import X.C90930Ldg;
import X.C90940Ldh;
import X.C91010Ldo;
import X.C91020Ldp;
import X.InterfaceC90810LdU;
import X.InterfaceC91200Le7;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbsSkeletonLayoutReusedUISlotAssem<T extends 03dv> extends ReusedUISlotAssem<T> {
    public static final /* synthetic */ int LLJJL = 0;
    public final List<C90930Ldg> LLJJJJJIL = new ArrayList();
    public final Map<InterfaceC90810LdU, 039i<? extends ReusedUIAssem<? extends 03dv>>> LLJJJJLIIL = new LinkedHashMap();

    public abstract void lt();

    /* JADX WARN: Multi-variable type inference failed */
    public final void mt(Function1<? super C90930Ldg, Unit> function1) {
        InterfaceC91200Le7<RECEIVER, ?> interfaceC91200Le7;
        039i r1;
        C90930Ldg c90930Ldg = new C90930Ldg();
        function1.invoke(c90930Ldg);
        List<C90930Ldg> list = this.LLJJJJJIL;
        Set setKeySet = ((LinkedHashMap) c90930Ldg.LIZ).keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (C91020Ldp.LIZ(list, (InterfaceC90810LdU) obj)) {
                arrayList.add(obj);
            }
        }
        Map<InterfaceC90810LdU, C90940Ldh> map = c90930Ldg.LIZ;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            map.remove(it.next());
        }
        ((ArrayList) this.LLJJJJJIL).add(c90930Ldg);
        for (Map.Entry entry : ((LinkedHashMap) c90930Ldg.LIZ).entrySet()) {
            Object key = entry.getKey();
            AbstractC86870LTe<?, ?> abstractC86870LTe = ((C90940Ldh) entry.getValue()).LIZ;
            if (abstractC86870LTe != null && (interfaceC91200Le7 = abstractC86870LTe.LIZ) != 0 && (r1 = interfaceC91200Le7.LIZ()) != null) {
                this.LLJJJJLIIL.put(key, r1);
            }
        }
    }

    public abstract int nt();

    public void onViewCreated(View view) {
        lt();
        02zH r3 = 02zF.LIZIZ(02yg.NONE, new 0vPI(view));
        Iterator<C90930Ldg> it = this.LLJJJJJIL.iterator();
        while (it.hasNext()) {
            08Ed.LIZ(this, (04qZ) null, new C91010Ldo(this, it.next(), r3));
        }
    }

    public final void ot(InterfaceC90810LdU interfaceC90810LdU) {
        List<C90930Ldg> list = this.LLJJJJJIL;
        if (C91020Ldp.LIZ(list, interfaceC90810LdU)) {
            return;
        }
        Iterator<C90930Ldg> it = list.iterator();
        while (it.hasNext()) {
            it.next().LIZ.remove(interfaceC90810LdU);
        }
        this.LLJJJJLIIL.remove(interfaceC90810LdU);
    }
}
