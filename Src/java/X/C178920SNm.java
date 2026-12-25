package X;

import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.ToolbarTipEvent;
import com.bytedance.android.live.toolbar.TBViewModel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C178920SNm implements InterfaceC178910SNl {
    public final Map<EnumC183350Sbt, InterfaceC183540ScC> LIZ = new LinkedHashMap();
    public final Map<C0SOH, InterfaceC183010SbL> LIZIZ = new LinkedHashMap();
    public final Map<C0SOH, TBViewModel> LIZJ = new LinkedHashMap();
    public C178950SNp LIZLLL;
    public C0SO6 LJ;
    public 17NI LJFF;

    @Override // X.InterfaceC178910SNl
    public final void LIZ(EnumC183350Sbt enumC183350Sbt) {
        17NI r3;
        if (enumC183350Sbt == null) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZ;
            Iterator it = linkedHashMap.values().iterator();
            while (it.hasNext()) {
                ((InterfaceC183540ScC) it.next()).release();
            }
            linkedHashMap.clear();
            Map<C0SOH, TBViewModel> map = this.LIZJ;
            if (this.LIZLLL != null) {
                for (TBViewModel tBViewModel : ((LinkedHashMap) map).values()) {
                    C178950SNp c178950SNp = this.LIZLLL;
                    if (c178950SNp == null) {
                        c178950SNp = null;
                    }
                    tBViewModel.Ka3(c178950SNp.LIZIZ);
                }
            }
            ((LinkedHashMap) map).clear();
            ((LinkedHashMap) this.LIZIZ).clear();
        } else {
            InterfaceC183540ScC interfaceC183540ScC = (InterfaceC183540ScC) ((LinkedHashMap) this.LIZ).get(enumC183350Sbt);
            if (interfaceC183540ScC != null) {
                interfaceC183540ScC.release();
            }
            this.LIZ.remove(enumC183350Sbt);
            if (this.LIZ.isEmpty()) {
                Map<C0SOH, TBViewModel> map2 = this.LIZJ;
                if (this.LIZLLL != null) {
                    for (TBViewModel tBViewModel2 : ((LinkedHashMap) map2).values()) {
                        C178950SNp c178950SNp2 = this.LIZLLL;
                        if (c178950SNp2 == null) {
                            c178950SNp2 = null;
                        }
                        tBViewModel2.Ka3(c178950SNp2.LIZIZ);
                    }
                }
                ((LinkedHashMap) map2).clear();
                ((LinkedHashMap) this.LIZIZ).clear();
            }
        }
        C178950SNp c178950SNp3 = this.LIZLLL;
        if (c178950SNp3 == null || c178950SNp3.LJFF != C0SO4.HIGHLIGHT || (r3 = this.LJFF) == null) {
            return;
        }
        r3.LIZLLL.removeCallbacksAndMessages(null);
        DataChannel dataChannel = r3.LIZ.LIZJ;
        03FD r2 = 03FD.INSTANCE;
        dataChannel.Zk0(0h8E.class, r2);
        r3.LIZ.LIZJ.Zk0(0iVa.class, r2);
        r3.LJ = false;
    }

    public final InterfaceC183010SbL LIZIZ(C0SOH c0soh) {
        return (InterfaceC183010SbL) ((LinkedHashMap) this.LIZIZ).get(c0soh);
    }

    public final List<InterfaceC183140SbY> LIZJ() {
        C183020SbM c183020SbM;
        C183020SbM c183020SbM2;
        Map<C0SOH, InterfaceC183010SbL> map = this.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = ((LinkedHashMap) map).entrySet().iterator();
        while (true) {
            0PI8 r4 = null;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            InterfaceC183010SbL interfaceC183010SbL = (InterfaceC183010SbL) entry.getValue();
            if (!(interfaceC183010SbL instanceof InterfaceC183140SbY)) {
                if ((interfaceC183010SbL instanceof C183020SbM) && (c183020SbM2 = (C183020SbM) interfaceC183010SbL) != null) {
                    r4 = c183020SbM2.LL;
                }
                if (r4 instanceof InterfaceC183140SbY) {
                }
            }
            TBViewModel tBViewModel = (TBViewModel) ((LinkedHashMap) this.LIZJ).get(key);
            if (tBViewModel != null && tBViewModel.isVisible()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            0PI8 r1 = (InterfaceC183010SbL) ((Map.Entry) it2.next()).getValue();
            if (!(r1 instanceof InterfaceC183140SbY) || r1 == null) {
                r1 = (!(r1 instanceof C183020SbM) || (c183020SbM = (C183020SbM) r1) == null) ? null : c183020SbM.LL;
                if (!(r1 instanceof InterfaceC183140SbY) || r1 == null) {
                }
            }
            arrayList.add(r1);
        }
        return arrayList;
    }

    public final List<C0SOH> LIZLLL() {
        TBViewModel tBViewModel;
        Set setKeySet = ((LinkedHashMap) this.LIZJ).keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            C0SOH c0soh = (C0SOH) obj;
            if (LJI(c0soh) != null && (tBViewModel = (TBViewModel) ((LinkedHashMap) this.LIZJ).get(c0soh)) != null && tBViewModel.isVisible()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final 0PI8 LJ(C0SOH c0soh) {
        C183020SbM c183020SbM;
        Object obj = ((LinkedHashMap) this.LIZIZ).get(c0soh);
        if (!(obj instanceof C183020SbM) || (c183020SbM = (C183020SbM) obj) == null) {
            return null;
        }
        return c183020SbM.LL;
    }

    public final EnumC183350Sbt LJFF(C0SOH c0soh) {
        Map<EnumC183350Sbt, InterfaceC183540ScC> map = this.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            if (((InterfaceC183540ScC) entry.getValue()).getButtons().contains(c0soh)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return (EnumC183350Sbt) 03SI.LJJLI(linkedHashMap.keySet());
    }

    public final View LJI(C0SOH c0soh) {
        Iterator it = ((LinkedHashMap) this.LIZ).values().iterator();
        while (it.hasNext()) {
            InterfaceC183590ScH interfaceC183590ScHLIZ = ((InterfaceC183540ScC) it.next()).LIZ(c0soh);
            if (interfaceC183590ScHLIZ != null) {
                return interfaceC183590ScHLIZ.LJII();
            }
        }
        return null;
    }

    public final TBViewModel LJII(C0SOH c0soh) {
        return (TBViewModel) ((LinkedHashMap) this.LIZJ).get(c0soh);
    }

    public final void LJIIIIZZ(C178950SNp c178950SNp) {
        this.LIZLLL = c178950SNp;
        this.LJ = Intrinsics.LJI(c178950SNp.LIZJ.fY(UserIsAnchorChannel.class), Boolean.TRUE) ? new 17NL(c178950SNp) : new C0SO7(c178950SNp);
        c178950SNp.LIZJ.Qa3(c178950SNp.LIZIZ, ToolbarTipEvent.class, new C0SSE());
        if (c178950SNp.LJFF == C0SO4.HIGHLIGHT) {
            this.LJFF = new 17NI(c178950SNp, this.LIZIZ, this.LIZJ);
        }
    }

    public final boolean LJIIIZ(C0SOH c0soh) {
        if (this.LIZLLL == null) {
            return false;
        }
        C0SO6 c0so6 = this.LJ;
        if (c0so6 == null) {
            c0so6 = null;
        }
        return c0so6.LIZ(c0soh);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(X.C0SOH r7, X.InterfaceC183010SbL r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178920SNm.LJIIJ(X.0SOH, X.0SbL, boolean):void");
    }

    public final void LJIIJJI(C0SOH c0soh) {
        MutableLiveData<C183040SbO> mutableLiveData;
        TBViewModel tBViewModel = (TBViewModel) ((LinkedHashMap) this.LIZJ).get(c0soh);
        if (tBViewModel != null && (mutableLiveData = tBViewModel.LLJJJJ) != null) {
            mutableLiveData.setValue(new C183040SbO(false, true));
        }
        Iterator it = ((LinkedHashMap) this.LIZ).values().iterator();
        while (it.hasNext()) {
            ((InterfaceC183540ScC) it.next()).LIZJ(c0soh);
        }
        this.LIZIZ.remove(c0soh);
        C178950SNp c178950SNp = this.LIZLLL;
        if (c178950SNp != null && tBViewModel != null) {
            tBViewModel.Ka3(c178950SNp.LIZIZ);
        }
        this.LIZJ.remove(c0soh);
    }
}
