package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger;

import X.03SI;
import X.C117100kfO;
import X.InterfaceC168181Dll;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PdpTriggerService implements IPdpTriggerService, GenericLifecycleObserver {
    public final C117100kfO LL;
    public final List<InterfaceC168181Dll> LLJJIJI = new ArrayList();
    public final Set<String> LLJJIJIIJIL = new LinkedHashSet();
    public boolean LLJJIJIL;

    public PdpTriggerService(C117100kfO c117100kfO, Lifecycle lifecycle) {
        this.LL = c117100kfO;
        lifecycle.addObserver(this);
    }

    public final void AW2(List<? extends InterfaceC168181Dll> list) {
        ((ArrayList) this.LLJJIJI).clear();
        for (InterfaceC168181Dll interfaceC168181Dll : list) {
            List<PdpTriggerModel> listLIZIZ = interfaceC168181Dll.LIZIZ();
            if (listLIZIZ != null && !listLIZIZ.isEmpty() && (!(listLIZIZ instanceof Collection) || !listLIZIZ.isEmpty())) {
                Iterator<T> it = listLIZIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    String str = ((PdpTriggerModel) it.next()).onceKey;
                    if (str != null && str.length() != 0 && !this.LLJJIJIIJIL.contains(str)) {
                        this.LLJJIJI.add(interfaceC168181Dll);
                        break;
                    }
                }
            }
        }
    }

    public final boolean LIZ(InterfaceC168181Dll interfaceC168181Dll) {
        Boolean boolValueOf;
        boolean z;
        List<PdpTriggerModel> listLIZIZ = interfaceC168181Dll.LIZIZ();
        if (listLIZIZ != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = listLIZIZ.iterator();
            while (it.hasNext()) {
                String str = ((PdpTriggerModel) it.next()).onceKey;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            if (arrayList.isEmpty()) {
                z = true;
                boolValueOf = Boolean.valueOf(z);
            } else {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (!this.LLJJIJIIJIL.contains(it2.next())) {
                        z = false;
                        break;
                    }
                }
                z = true;
                boolValueOf = Boolean.valueOf(z);
            }
        } else {
            boolValueOf = null;
        }
        return Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }

    public final void LIZIZ(InterfaceC168181Dll interfaceC168181Dll, PdpTriggerModel pdpTriggerModel) {
        String str;
        String str2 = pdpTriggerModel.onceKey;
        if (str2 == null || (str = pdpTriggerModel.actionName) == null || this.LLJJIJIIJIL.contains(str2)) {
            return;
        }
        interfaceC168181Dll.LIZJ(null, str, pdpTriggerModel.actionParams);
        this.LLJJIJIIJIL.add(str2);
    }

    public final void LJ(int i) {
        if ((!this.LL.LIZ || this.LLJJIJIL) && i != -1) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) this.LLJJIJI).iterator();
            while (it.hasNext()) {
                InterfaceC168181Dll interfaceC168181Dll = (InterfaceC168181Dll) it.next();
                List<PdpTriggerModel> listLIZIZ = interfaceC168181Dll.LIZIZ();
                if (listLIZIZ == null || listLIZIZ.isEmpty()) {
                    arrayList.add(interfaceC168181Dll);
                } else {
                    int index = interfaceC168181Dll.getIndex();
                    if (index == -1) {
                        arrayList.add(interfaceC168181Dll);
                    } else {
                        for (PdpTriggerModel pdpTriggerModel : listLIZIZ) {
                            Integer num = pdpTriggerModel.distanceItemCount;
                            String str = pdpTriggerModel.onceKey;
                            if (num != null && num.intValue() > 0 && str != null && str.length() != 0 && !this.LLJJIJIIJIL.contains(str) && Math.abs(index - i) <= num.intValue()) {
                                LIZIZ(interfaceC168181Dll, pdpTriggerModel);
                            }
                        }
                        if (LIZ(interfaceC168181Dll)) {
                            arrayList.add(interfaceC168181Dll);
                        }
                    }
                }
            }
            ((ArrayList) this.LLJJIJI).removeAll(03SI.LLILII(arrayList));
        }
    }

    public final void Sg0() {
        this.LLJJIJIL = true;
    }

    public final void dS1(InterfaceC168181Dll interfaceC168181Dll) {
        String str;
        List<PdpTriggerModel> listLIZIZ = interfaceC168181Dll.LIZIZ();
        if (listLIZIZ != null && !listLIZIZ.isEmpty()) {
            boolean z = false;
            for (PdpTriggerModel pdpTriggerModel : listLIZIZ) {
                Integer num = pdpTriggerModel.bindData;
                if (num != null && num.intValue() == 1 && (str = pdpTriggerModel.onceKey) != null && !this.LLJJIJIIJIL.contains(str)) {
                    LIZIZ(interfaceC168181Dll, pdpTriggerModel);
                    z = true;
                }
            }
            if (z && LIZ(interfaceC168181Dll)) {
                ((ArrayList) this.LLJJIJI).remove(interfaceC168181Dll);
            }
        }
        LJ(interfaceC168181Dll.getIndex());
    }

    public final void dv1() {
        this.LLJJIJIIJIL.clear();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        ((ArrayList) this.LLJJIJI).clear();
        this.LLJJIJIIJIL.clear();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    public final void y80(int i) {
        LJ(i);
    }
}
