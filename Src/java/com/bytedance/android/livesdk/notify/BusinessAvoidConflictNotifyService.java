package com.bytedance.android.livesdk.notify;

import X.0305;
import X.04jJ;
import X.06Q7;
import X.16KU;
import X.16zm;
import X.C0S0M;
import X.C0S3Z;
import X.C173600S3a;
import X.C173640S3e;
import X.C173670S3h;
import X.C173780S3s;
import X.C192210SqB;
import X.C192230SqD;
import X.C192240SqE;
import X.C192980SrQ;
import X.C753602y4;
import X.InterfaceC173650S3f;
import X.InterfaceC173820S3w;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService;
import com.bytedance.android.livesdk.notify.BusinessAvoidConflictNotifyService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class BusinessAvoidConflictNotifyService implements IBusinessAvoidConflictNotifyService {
    public final String LL = "BusinessAvoidConflictNotify";
    public final boolean LLJJIJI = 04jJ.LIZJ(IHostAppContext.class).isLocalTest();
    public final HashMap<DataChannel, C173670S3h> LLJJIJIIJIL = new HashMap<>();

    public BusinessAvoidConflictNotifyService() {
        C0S3Z.LLJJIJI = this;
        C173600S3a.LIZ.LJIIJJI = new C173640S3e(this);
        C0S0M.LIZ = new InterfaceC173650S3f() { // from class: X.0S3g
            @Override // X.InterfaceC173650S3f
            public final void onDismiss() {
                Set<Map.Entry<DataChannel, C173670S3h>> setEntrySet = this.LIZ.LLJJIJIIJIL.entrySet();
                BusinessAvoidConflictNotifyService businessAvoidConflictNotifyService = this.LIZ;
                Iterator<T> it = setEntrySet.iterator();
                while (it.hasNext()) {
                    businessAvoidConflictNotifyService.z10((DataChannel) ((Map.Entry) it.next()).getKey(), C173780S3s.LJJIJIIJIL, new C192230SqD(false, 2));
                }
            }

            @Override // X.InterfaceC173650S3f
            public final void onShow() {
                Set<Map.Entry<DataChannel, C173670S3h>> setEntrySet = this.LIZ.LLJJIJIIJIL.entrySet();
                BusinessAvoidConflictNotifyService businessAvoidConflictNotifyService = this.LIZ;
                Iterator<T> it = setEntrySet.iterator();
                while (it.hasNext()) {
                    businessAvoidConflictNotifyService.z10((DataChannel) ((Map.Entry) it.next()).getKey(), C173780S3s.LJJIJIIJIL, new C192230SqD(true, 2));
                }
            }
        };
    }

    @Override // X.C0S3U
    public final List<String> LIZ(DataChannel dataChannel, List<String> list) {
        ArrayList arrayList = null;
        if (list == null) {
            return null;
        }
        List<C173780S3s> listLJIIIIZZ = LJIIIIZZ(list);
        C173670S3h c173670S3h = this.LLJJIJIIJIL.get(dataChannel);
        if (c173670S3h != null) {
            ArrayList arrayList2 = (ArrayList) listLJIIIIZZ;
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                C173780S3s c173780S3s = (C173780S3s) it.next();
                if (!c173670S3h.LJFF.contains(c173780S3s)) {
                    c173670S3h.LIZIZ(c173780S3s);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                C192230SqD c192230SqD = c173670S3h.LIZJ.get(next);
                if (c192230SqD != null && c192230SqD.LIZ()) {
                    arrayList3.add(next);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                arrayList.add(((C173780S3s) it3.next()).LIZ);
            }
        }
        return arrayList;
    }

    @Override // X.C0S3U
    public final C192980SrQ LIZIZ(DataChannel dataChannel, List<String> list) {
        List<C173780S3s> listLJIIIIZZ = LJIIIIZZ(list);
        C173670S3h c173670S3h = this.LLJJIJIIJIL.get(dataChannel);
        return c173670S3h != null ? c173670S3h.LIZ(listLJIIIIZZ) : new C192980SrQ(false, 3);
    }

    @Override // X.C0S3U
    public final C192980SrQ LIZJ(DataChannel dataChannel, List<C173780S3s> list) {
        C173670S3h c173670S3h = this.LLJJIJIIJIL.get(dataChannel);
        if (c173670S3h == null) {
            return new C192980SrQ(false, 3);
        }
        for (C173780S3s c173780S3s : list) {
            C192230SqD c192230SqD = c173670S3h.LIZJ.get(c173780S3s);
            if (c192230SqD == null || !c192230SqD.LIZ()) {
                return new C192980SrQ(false, c173780S3s);
            }
        }
        return new C192980SrQ(true, 2);
    }

    @Override // X.C0S3U
    public final boolean LIZLLL(DataChannel dataChannel, C173780S3s c173780S3s) {
        C192230SqD c192230SqD;
        C173670S3h c173670S3h = this.LLJJIJIIJIL.get(dataChannel);
        return (c173670S3h == null || (c192230SqD = c173670S3h.LIZJ.get(c173780S3s)) == null || !c192230SqD.LIZ()) ? false : true;
    }

    @Override // X.C0S3U
    public final void LJ(DataChannel dataChannel, List<String> list, InterfaceC173820S3w interfaceC173820S3w, String str, LifecycleOwner lifecycleOwner, boolean z) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object obj = ((LinkedHashMap) C173780S3s.LJJJJZI).get(it.next());
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            Og(dataChannel, arrayList, interfaceC173820S3w, str, lifecycleOwner, z);
        }
    }

    @Override // X.C0S3U
    public final C192980SrQ LJFF(DataChannel dataChannel, List<C173780S3s> list) {
        C173670S3h c173670S3h = this.LLJJIJIIJIL.get(dataChannel);
        return c173670S3h != null ? c173670S3h.LIZ(list) : new C192980SrQ(true, 2);
    }

    @Override // X.C0S3U
    public final C192230SqD LJI(DataChannel dataChannel, C173780S3s c173780S3s) {
        C173670S3h c173670S3h = this.LLJJIJIIJIL.get(dataChannel);
        if (c173670S3h != null) {
            return c173670S3h.LIZJ.get(c173780S3s);
        }
        return null;
    }

    @Override // X.C0S3U
    public final List<16KU> LJII(DataChannel dataChannel, List<String> list) {
        if (list == null) {
            return null;
        }
        List<C173780S3s> listLJIIIIZZ = LJIIIIZZ(list);
        C173670S3h c173670S3h = this.LLJJIJIIJIL.get(dataChannel);
        if (c173670S3h == null) {
            return null;
        }
        ArrayList arrayList = (ArrayList) listLJIIIIZZ;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C173780S3s c173780S3s = (C173780S3s) it.next();
            if (!c173670S3h.LJFF.contains(c173780S3s)) {
                c173670S3h.LIZIZ(c173780S3s);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C192230SqD c192230SqD = c173670S3h.LIZJ.get(next);
            if (c192230SqD != null && c192230SqD.LIZ()) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            C173780S3s c173780S3s2 = (C173780S3s) it3.next();
            String str = c173780S3s2.LIZ;
            C192230SqD c192230SqD2 = c173670S3h.LIZJ.get(c173780S3s2);
            arrayList3.add(new 16KU(str, c192230SqD2 != null ? c192230SqD2.LIZIZ : null));
        }
        return arrayList3;
    }

    public final List<C173780S3s> LJIIIIZZ(List<String> list) {
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            Object obj = ((LinkedHashMap) C173780S3s.LJJJJZI).get(str);
            if (obj != null) {
                arrayList.add(obj);
            } else if (this.LLJJIJI) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" must be added to BusinessItem#businessMap");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
        }
        return arrayList;
    }

    @Override // X.C0S3U
    public final void Lx(DataChannel dataChannel, InterfaceC173820S3w interfaceC173820S3w) {
        C173670S3h c173670S3h = this.LLJJIJIIJIL.get(dataChannel);
        if (c173670S3h != null) {
            c173670S3h.LIZJ(interfaceC173820S3w);
        }
    }

    @Override // X.C0S3U
    public final void Og(DataChannel dataChannel, List<C173780S3s> list, InterfaceC173820S3w interfaceC173820S3w, String str, LifecycleOwner lifecycleOwner, boolean z) {
        Lifecycle lifecycle;
        C173670S3h c173670S3h = this.LLJJIJIIJIL.get(dataChannel);
        if (c173670S3h != null) {
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.addObserver(new NotifyStatus.observe.1(c173670S3h, interfaceC173820S3w));
            }
            C192210SqB c192210SqB = new C192210SqB(c173670S3h.LIZIZ, interfaceC173820S3w, list, z, str);
            c173670S3h.LJ.put(interfaceC173820S3w, c192210SqB);
            for (C173780S3s c173780S3s : list) {
                if (!c173670S3h.LJFF.contains(c173780S3s)) {
                    c173670S3h.LIZIZ(c173780S3s);
                }
                List<C192210SqB> copyOnWriteArrayList = c173670S3h.LIZLLL.get(c173780S3s);
                if (copyOnWriteArrayList == null) {
                    copyOnWriteArrayList = new CopyOnWriteArrayList<>();
                }
                copyOnWriteArrayList.add(c192210SqB);
                c173670S3h.LIZLLL.put(c173780S3s, copyOnWriteArrayList);
                if (!c173670S3h.LIZJ.containsKey(c173780S3s)) {
                    c173670S3h.LIZJ.put(c173780S3s, new C192240SqE());
                }
            }
            if (c192210SqB.LIZLLL) {
                for (C173780S3s c173780S3s2 : c192210SqB.LIZJ) {
                    C192230SqD c192230SqDLJI = C0S3Z.LL.LJI(c192210SqB.LIZ, c173780S3s2);
                    if (c192230SqDLJI != null && c192230SqDLJI.LIZ()) {
                        c192210SqB.LIZIZ.LIZ(c173780S3s2, c192230SqDLJI.LIZ(), c192230SqDLJI);
                    }
                }
                C0S3Z c0s3z = C0S3Z.LL;
                if (c0s3z.LJFF(c192210SqB.LIZ, c192210SqB.LIZJ).LIZ) {
                    c192210SqB.LIZIZ.LIZIZ();
                }
                if (c0s3z.LIZJ(c192210SqB.LIZ, c192210SqB.LIZJ).LIZ) {
                    c192210SqB.LIZIZ.LIZJ();
                }
            }
        }
    }

    @Override // com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService
    public final void hh(DataChannel dataChannel) {
        if (this.LLJJIJI) {
            String str = this.LL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[detach] datachannel = ");
            sbLIZ.append(dataChannel);
            06Q7.LJ(str, C753602y4.LIZIZ(sbLIZ));
        }
        C173670S3h c173670S3hRemove = this.LLJJIJIIJIL.remove(dataChannel);
        if (c173670S3hRemove != null) {
            16zm r1 = c173670S3hRemove.LJI;
            r1.getClass();
            DataChannelGlobal.LLJJIJIL.Oa3(r1);
            c173670S3hRemove.LIZJ.clear();
            c173670S3hRemove.LJ.clear();
            c173670S3hRemove.LIZLLL.clear();
            c173670S3hRemove.LJFF.clear();
        }
    }

    @Override // com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService
    public final void rY(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        if (this.LLJJIJIIJIL.containsKey(dataChannel)) {
            return;
        }
        this.LLJJIJIIJIL.put(dataChannel, new C173670S3h(lifecycleOwner, dataChannel));
    }

    @Override // com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService
    public final void z10(DataChannel dataChannel, C173780S3s c173780S3s, C192230SqD c192230SqD) {
        C173670S3h c173670S3h = this.LLJJIJIIJIL.get(dataChannel);
        if (c173670S3h != null) {
            c173670S3h.LIZLLL(c173780S3s, c192230SqD);
        }
    }
}
