package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.IFcpReduxService;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.ab.FcpKmpDecisionExp;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09bx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C365309bx implements InterfaceC365209bw, 08Rk {
    public final C09c3 LL;
    public final 08Ri LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public C09c0 LLJJJ;
    public boolean LLJJJIL;
    public Function2<? super View, ? super String, Unit> LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C09cN());
    public Function0<Unit> LLJJJJLIIL;
    public List<String> LLJJL;
    public C0BEX LLJJLIIIJLLLLLLLZ;
    public final ConcurrentHashMap<PriorityProtocol, Function2<PriorityProtocol, Boolean, Unit>> LLJL;
    public final ConcurrentHashMap<PriorityProtocol, Boolean> LLJLIL;

    public C365309bx(C09c3 c09c3, 08Ri r3, boolean z) {
        this.LL = c09c3;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        r3.Tg(this);
        this.LLJL = new ConcurrentHashMap<>();
        this.LLJLIL = new ConcurrentHashMap<>();
    }

    @Override // X.InterfaceC365209bw
    public final boolean LIZ() {
        return this.LLJJIJIIJIL;
    }

    public final void LIZIZ(VideoItemParams videoItemParams) {
    }

    @Override // X.InterfaceC365209bw
    public final void LIZJ(PriorityProtocol priorityProtocol, boolean z, boolean z2, boolean z3) {
        08ZJ r0;
        if (!this.LLJJIJIIJIL) {
            0DaW<PriorityProtocol> r2 = this.LL.LJJIFFI().get(priorityProtocol.ac());
            if (r2 == null || !Intrinsics.LJI(r2.LIZJ, Boolean.TRUE)) {
                return;
            }
            0Blp.LIZIZ(r2.LIZ(), Boolean.valueOf(z));
            return;
        }
        if (z3 || (priorityProtocol.Na() && (priorityProtocol instanceof 08ZJ) && (r0 = (08ZJ) priorityProtocol) != null && r0.h3(z))) {
            LJIJJLI(z ? C0B39.LIZ : 0CGH.LIZ, priorityProtocol.m5(), z2);
        }
    }

    @Override // X.InterfaceC365209bw
    public final List<String> LIZLLL() {
        if (!this.LLJJIJIIJIL) {
            return this.LL.ki();
        }
        Set<PriorityProtocol> setKeySet = this.LLJL.keySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
        Iterator<T> it2 = setKeySet.iterator();
        while (it2.hasNext()) {
            arrayList.add(((PriorityProtocol) it2.next()).ac());
        }
        return arrayList;
    }

    @Override // X.InterfaceC365209bw
    public final String LJ() {
        PriorityProtocol priorityProtocolLJIIIZ = LJIIIZ();
        if (priorityProtocolLJIIIZ != null) {
            return priorityProtocolLJIIIZ.ac();
        }
        return null;
    }

    public final Map<String, FcpNodeProtocol> LJFF() {
        C09d2 c09d2;
        ConcurrentHashMap<String, FcpNodeProtocol> concurrentHashMapLJFF;
        C0AGZ c0agzLJIIL;
        0C7P r0;
        0CU2 result;
        List listLIZ;
        if (!this.LLJJIJIIJIL) {
            return this.LL.LJFF();
        }
        if (!FcpKmpDecisionExp.LIZ(this.LLJJIJI.r0())) {
            return this.LLJJIJI.Io();
        }
        C09dH c09dHXj = this.LLJJIJI.xj();
        if (c09dHXj == null || (c09d2 = c09dHXj.LIZ) == null || (concurrentHashMapLJFF = c09d2.LJFF()) == null) {
            return 02y9.LJII();
        }
        InterfaceC49820AGa interfaceC49820AGaBb = this.LLJJIJI.Bb();
        if (interfaceC49820AGaBb == null || (c0agzLJIIL = interfaceC49820AGaBb.LJIIL()) == null || (r0 = c0agzLJIIL.LIZIZ) == null || (result = r0.getResult()) == null || (listLIZ = result.LIZ()) == null) {
            return 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            FcpNodeProtocol fcpNodeProtocol = concurrentHashMapLJFF.get(obj);
            if (fcpNodeProtocol != null) {
                arrayList.add(new Pair(obj, fcpNodeProtocol));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }

    @Override // X.InterfaceC365209bw
    public final 08Ri LJI() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC365209bw
    public final void LJII(boolean z) {
        if (!this.LLJJIJIIJIL) {
            this.LL.LJIL();
        } else {
            this.LLJJIJI.z9();
            LJIJJLI(C0B39.LIZ, null, z);
        }
    }

    @Override // X.InterfaceC365209bw
    public final void LJIIIIZZ(PriorityProtocol priorityProtocol, boolean z, boolean z2) {
        if (this.LLJJIJIIJIL) {
            LJIJJLI(C0B39.LIZ, priorityProtocol != null ? priorityProtocol.ac() : null, z2);
            return;
        }
        C09c3 c09c3 = this.LL;
        if (z || c09c3.LLJJLIIIJLLLLLLLZ == null || c09c3.LLJJL < 2) {
            c09c3.LLJJL = 0;
            c09c3.LJIL();
        } else {
            C09c0 c09c0LJJI = c09c3.LJJI();
            0DaW<PriorityProtocol> r0 = c09c3.LLJJLIIIJLLLLLLLZ;
            c09c0LJJI.LIZ(r0 != null ? r0.LIZ : null);
        }
    }

    @Override // X.InterfaceC365209bw
    public final PriorityProtocol LJIIIZ() {
        PriorityProtocol priorityProtocol;
        PriorityProtocol priorityProtocol2;
        if (this.LLJJIJIIJIL) {
            Iterator<Map.Entry<String, FcpNodeProtocol>> it2 = LJFF().entrySet().iterator();
            while (it2.hasNext()) {
                PriorityProtocol value = it2.next().getValue();
                if ((value instanceof PriorityProtocol) && (priorityProtocol2 = value) != null) {
                    return priorityProtocol2;
                }
            }
            return null;
        }
        C09c3 c09c3 = this.LL;
        c09c3.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCurrentTargetPriorityTag() target: ");
        sbLIZ.append(c09c3.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append("; priority: ");
        0DaW<PriorityProtocol> r0 = c09c3.LLJJLIIIJLLLLLLLZ;
        sbLIZ.append(r0 != null ? r0.LIZ : null);
        sbLIZ.append("; getPriorityTag: ");
        0DaW<PriorityProtocol> r02 = c09c3.LLJJLIIIJLLLLLLLZ;
        sbLIZ.append((r02 == null || (priorityProtocol = r02.LIZ) == null) ? null : priorityProtocol.ac());
        02y4.LIZIZ(sbLIZ);
        0DaW<PriorityProtocol> r03 = c09c3.LLJJLIIIJLLLLLLLZ;
        if (r03 != null) {
            return r03.LIZ;
        }
        return null;
    }

    @Override // X.InterfaceC365209bw
    public final void LJIIJ(PriorityProtocol priorityProtocol, Function2<? super PriorityProtocol, ? super Boolean, Unit> function2, Boolean bool) {
        if (!this.LLJJIJIIJIL) {
            this.LL.LJIIJ(priorityProtocol, function2, bool);
        } else {
            this.LLJL.put(priorityProtocol, function2);
            LJIJJ(priorityProtocol, function2);
        }
    }

    public final void LJIIJJI() {
        this.LLJJIJI.wa();
        new C0I4Y(this);
        06Rh.LIZLLL();
        this.LLJJJIL = false;
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LL.getClass();
    }

    @Override // X.InterfaceC365209bw
    public final void LJIIL(PriorityProtocol priorityProtocol, boolean z) {
        if (!this.LLJJIJIIJIL) {
            this.LL.LJJIJ(priorityProtocol);
            return;
        }
        this.LLJL.remove(priorityProtocol);
        this.LLJLIL.remove(priorityProtocol);
        LJIJJLI(0CGH.LIZ, priorityProtocol.LLLZZ(), z);
    }

    public final Map<String, FcpNodeProtocol> LJIILIIL() {
        C09d2 c09d2;
        ConcurrentHashMap<String, FcpNodeProtocol> concurrentHashMapLJFF;
        ArrayList arrayList;
        C0AGZ c0agzLJIIL;
        Map<String, 0C7P> map;
        Collection<0C7P> collectionValues;
        if (!this.LLJJIJIIJIL) {
            return this.LL.LJIILIIL();
        }
        if (!FcpKmpDecisionExp.LIZ(this.LLJJIJI.r0())) {
            return this.LLJJIJI.d4();
        }
        C09dH c09dHXj = this.LLJJIJI.xj();
        if (c09dHXj == null || (c09d2 = c09dHXj.LIZ) == null || (concurrentHashMapLJFF = c09d2.LJFF()) == null) {
            return 02y9.LJII();
        }
        InterfaceC49820AGa interfaceC49820AGaBb = this.LLJJIJI.Bb();
        if (interfaceC49820AGaBb == null || (c0agzLJIIL = interfaceC49820AGaBb.LJIIL()) == null || (map = c0agzLJIIL.LIZJ) == null || (collectionValues = map.values()) == null) {
            arrayList = 03D8.INSTANCE;
        } else {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : collectionValues) {
                if (Intrinsics.LJI(((0C7K) obj).LJIIIIZZ().LIZLLL("enable"), Boolean.FALSE)) {
                    arrayList2.add(obj);
                }
            }
            HashSet hashSetLLIIJI = 03SI.LLIIJI(arrayList2);
            arrayList = new ArrayList(0305.LJIJJ(hashSetLLIIJI, 10));
            Iterator it2 = hashSetLLIIJI.iterator();
            while (it2.hasNext()) {
                arrayList.add(((0C7G) it2.next()).getIdentifier());
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, FcpNodeProtocol> entry : concurrentHashMapLJFF.entrySet()) {
            if (arrayList.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public final Map<String, FcpNodeProtocol> LJIILJJIL() {
        C09d2 c09d2;
        ConcurrentHashMap<String, FcpNodeProtocol> concurrentHashMapLJFF;
        C0AGZ c0agzLJIIL;
        0C7P r0;
        0CU2 result;
        List listLIZJ;
        if (!this.LLJJIJIIJIL) {
            return this.LL.LJIILJJIL();
        }
        if (!FcpKmpDecisionExp.LIZ(this.LLJJIJI.r0())) {
            return this.LLJJIJI.X8();
        }
        C09dH c09dHXj = this.LLJJIJI.xj();
        if (c09dHXj == null || (c09d2 = c09dHXj.LIZ) == null || (concurrentHashMapLJFF = c09d2.LJFF()) == null) {
            return 02y9.LJII();
        }
        InterfaceC49820AGa interfaceC49820AGaBb = this.LLJJIJI.Bb();
        if (interfaceC49820AGaBb == null || (c0agzLJIIL = interfaceC49820AGaBb.LJIIL()) == null || (r0 = c0agzLJIIL.LIZIZ) == null || (result = r0.getResult()) == null || (listLIZJ = result.LIZJ()) == null) {
            return 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZJ) {
            FcpNodeProtocol fcpNodeProtocol = concurrentHashMapLJFF.get(obj);
            if (fcpNodeProtocol != null) {
                arrayList.add(new Pair(obj, fcpNodeProtocol));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }

    @Override // X.InterfaceC365209bw
    public final void LJIILL(PriorityProtocol priorityProtocol, final C0AZI c0azi, Boolean bool) {
        LJIIJ(priorityProtocol, new Function2<PriorityProtocol, Boolean, Unit>() { // from class: X.0AZJ
            public final Object invoke(Object obj, Object obj2) {
                if (!((Boolean) obj2).booleanValue()) {
                    c0azi.invoke(obj);
                }
                return Unit.LIZ;
            }
        }, bool);
    }

    @Override // X.InterfaceC365209bw
    public final C09c3 LJIILLIIL() {
        return this.LL;
    }

    @Override // X.InterfaceC365209bw
    public final void LJIIZILJ() {
        08Ri r5 = this.LLJJIJI;
        IFcpReduxService iFcpReduxService = (IFcpReduxService) this.LLJJJJJIL.getValue();
        Function1 function1LIZJ = iFcpReduxService != null ? iFcpReduxService.LIZJ(new C09cT()) : null;
        r5.Se(function1LIZJ != null ? new Function1[]{function1LIZJ} : new Function1[0], new Function1[]{new C367409cs(new C09cV())});
    }

    @Override // X.InterfaceC365209bw
    public final void LJIJ(ViewGroup viewGroup, C09c0 c09c0, Function2<? super View, ? super String, Unit> function2) {
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = c09c0;
        this.LL.LJIJJ(viewGroup, c09c0);
        this.LLJJJJ = function2;
    }

    public final 08dl LJIJI() {
        return this.LL.LL;
    }

    public final void LJIJJ(PriorityProtocol priorityProtocol, Function2<? super PriorityProtocol, ? super Boolean, Unit> function2) {
        boolean z = !Intrinsics.LJI(priorityProtocol.ac(), LJ());
        this.LLJLIL.put(priorityProtocol, Boolean.valueOf(z));
        this.LLJJIJI.wa();
        new C0AUX(this, priorityProtocol, z);
        06Rh.LIZLLL();
        function2.invoke(priorityProtocol, Boolean.valueOf(z));
    }

    public final void LJIJJLI(C0B37 c0b37, String str, boolean z) {
        if (!03Tx.LIZ(str)) {
            this.LLJJIJI.t2(new C72000B3i(null, C0B39.LIZ, z, null, false, 25));
        } else {
            08Ri r2 = this.LLJJIJI;
            r2.t2(new C72000B3i(0QGs.LIZ(str, "fallback", 0Gxs.LIZ(r2.wa())), c0b37, z, null, false, 24));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:182:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00aa A[Catch: Exception -> 0x0238, TryCatch #0 {Exception -> 0x0238, blocks: (B:4:0x0017, B:6:0x0023, B:8:0x002b, B:10:0x0031, B:12:0x0037, B:14:0x003b, B:16:0x0041, B:18:0x0047, B:19:0x004d, B:21:0x0055, B:23:0x0059, B:24:0x005d, B:26:0x0061, B:46:0x00bc, B:51:0x00cf, B:54:0x00d8, B:56:0x00dc, B:57:0x00df, B:59:0x00e4, B:60:0x00f2, B:62:0x00fb, B:64:0x010a, B:65:0x010e, B:66:0x0112, B:68:0x0118, B:69:0x0124, B:71:0x012c, B:73:0x0130, B:75:0x0136, B:78:0x013d, B:80:0x0145, B:82:0x014b, B:84:0x014f, B:86:0x0157, B:89:0x015e, B:91:0x0162, B:93:0x0169, B:95:0x0170, B:96:0x0174, B:98:0x0178, B:36:0x0093, B:37:0x00a4, B:39:0x00aa, B:41:0x00b2, B:47:0x00c1, B:49:0x00c9, B:27:0x0064, B:28:0x0075, B:30:0x007b, B:32:0x0083, B:33:0x0087, B:35:0x008f, B:103:0x0184, B:105:0x0190, B:107:0x0198, B:109:0x019e, B:111:0x01a4, B:113:0x01a8, B:115:0x01ae, B:117:0x01b4, B:118:0x01ba, B:120:0x01c2, B:122:0x01c6, B:123:0x01ca, B:125:0x01ce, B:128:0x01d5, B:139:0x020b, B:142:0x0214, B:144:0x021c, B:146:0x0220, B:147:0x0223, B:149:0x0227, B:150:0x022a, B:152:0x022e, B:153:0x0231, B:155:0x0235, B:129:0x01da, B:130:0x01eb, B:132:0x01f1, B:134:0x01f9, B:135:0x01fd, B:137:0x0205), top: B:158:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c9 A[Catch: Exception -> 0x0238, TryCatch #0 {Exception -> 0x0238, blocks: (B:4:0x0017, B:6:0x0023, B:8:0x002b, B:10:0x0031, B:12:0x0037, B:14:0x003b, B:16:0x0041, B:18:0x0047, B:19:0x004d, B:21:0x0055, B:23:0x0059, B:24:0x005d, B:26:0x0061, B:46:0x00bc, B:51:0x00cf, B:54:0x00d8, B:56:0x00dc, B:57:0x00df, B:59:0x00e4, B:60:0x00f2, B:62:0x00fb, B:64:0x010a, B:65:0x010e, B:66:0x0112, B:68:0x0118, B:69:0x0124, B:71:0x012c, B:73:0x0130, B:75:0x0136, B:78:0x013d, B:80:0x0145, B:82:0x014b, B:84:0x014f, B:86:0x0157, B:89:0x015e, B:91:0x0162, B:93:0x0169, B:95:0x0170, B:96:0x0174, B:98:0x0178, B:36:0x0093, B:37:0x00a4, B:39:0x00aa, B:41:0x00b2, B:47:0x00c1, B:49:0x00c9, B:27:0x0064, B:28:0x0075, B:30:0x007b, B:32:0x0083, B:33:0x0087, B:35:0x008f, B:103:0x0184, B:105:0x0190, B:107:0x0198, B:109:0x019e, B:111:0x01a4, B:113:0x01a8, B:115:0x01ae, B:117:0x01b4, B:118:0x01ba, B:120:0x01c2, B:122:0x01c6, B:123:0x01ca, B:125:0x01ce, B:128:0x01d5, B:139:0x020b, B:142:0x0214, B:144:0x021c, B:146:0x0220, B:147:0x0223, B:149:0x0227, B:150:0x022a, B:152:0x022e, B:153:0x0231, B:155:0x0235, B:129:0x01da, B:130:0x01eb, B:132:0x01f1, B:134:0x01f9, B:135:0x01fd, B:137:0x0205), top: B:158:0x0015 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL() {
        /*
            Method dump skipped, instructions count: 569
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C365309bx.LJIL():void");
    }

    public final void LJJ() {
        C09c0 c09c0 = this.LLJJJ;
        if (c09c0 != null) {
            c09c0.LIZ(LJIIIZ());
        }
        if (this.LLJL.isEmpty()) {
            return;
        }
        for (Map.Entry<PriorityProtocol, Function2<PriorityProtocol, Boolean, Unit>> entry : this.LLJL.entrySet()) {
            LJIJJ(entry.getKey(), entry.getValue());
        }
    }

    public final void LLJJJJ(boolean z) {
        this.LLJJIJI.wa();
        new C67580AuG(this);
        06Rh.LIZLLL();
        this.LLJJJIL = true;
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LL.getClass();
    }

    public final void fk(C0BEX c0bex) {
        C0BEX c0bex2 = this.LLJJLIIIJLLLLLLLZ;
        if (!Intrinsics.LJI(c0bex2 != null ? c0bex2.LIZIZ : null, c0bex != null ? c0bex.LIZIZ : null)) {
            this.LLJJLIIIJLLLLLLLZ = c0bex;
            LJIL();
        }
        if (this.LLJJJIL) {
            this.LLJJIJI.wa();
            06Rh.LIZLLL();
            LJJ();
        }
    }

    @Override // X.InterfaceC365209bw
    public final ViewGroup getContainerView() throws Exception {
        if (!this.LLJJIJIIJIL) {
            return this.LL.LJJ();
        }
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup == null) {
            throw new Exception("");
        }
        return viewGroup;
    }

    @Override // X.InterfaceC365209bw
    public final List<String> ki() {
        if (!this.LLJJIJIIJIL) {
            return this.LL.ki();
        }
        Map<String, FcpNodeProtocol> mapLJIILJJIL = LJIILJJIL();
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<String, FcpNodeProtocol>> it2 = mapLJIILJJIL.entrySet().iterator();
        while (it2.hasNext()) {
            String key = it2.next().getKey();
            if (key != null) {
                arrayList.add(key);
            }
        }
        return arrayList;
    }

    public final void pr() {
    }

    @Override // X.InterfaceC365209bw
    public final void reset() {
        this.LLJJL = null;
        if (!this.LLJJIJIIJIL) {
            C09c3.LJJIII(this.LL);
            return;
        }
        this.LLJJIJI.Rr();
        this.LLJL.clear();
        this.LLJLIL.clear();
    }

    public final void unBind() {
        if (!this.LLJJIJIIJIL) {
            this.LL.unBind();
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJIJI.Rr();
        this.LLJJIJI.Ar();
    }
}
