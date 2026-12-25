package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01490Tip extends C01470Tin<0FcU> implements InterfaceC01480Tio {
    public final C0TgT LLJJIJIL;
    public final 033M LLJJJ;
    public final 03gj LLJJJIL;
    public final 03gj LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final Set<String> LLJJL;
    public final Set<String> LLJJLIIIJLLLLLLLZ;
    public final Set<String> LLJL;
    public final 02zH LLJLIL;
    public EnumC01920Tkg LLJLILLLLZIIL;
    public final C01970Tkl LLJLL;
    public boolean LLJLLIL;

    public C01490Tip(C0TgT c0TgT, 033M r5) {
        super(0);
        this.LLJJIJIL = c0TgT;
        this.LLJJJ = r5;
        03gj r0 = 03gi.LIZ(new C01740Tjo(false, 31));
        this.LLJJJIL = r0;
        this.LLJJJJ = r0;
        this.LLJJJJJIL = 02zF.LIZJ(new C01820Tjw(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new C0Tk2(this));
        this.LLJJL = new CopyOnWriteArraySet();
        this.LLJJLIIIJLLLLLLLZ = new CopyOnWriteArraySet();
        this.LLJL = new LinkedHashSet();
        this.LLJLIL = 02zF.LIZJ(new C0Tk8(this));
        this.LLJLILLLLZIIL = LJIIJ();
        this.LLJLL = new C01970Tkl();
    }

    public static List LJFF(List list, List list2, boolean z) {
        C0U6O c0u6o = new C0U6O(list, z);
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            c0u6o = new C0U6O(((0PdH) it2.next()).LIZ(c0u6o), c0u6o.LIZIZ);
        }
        return c0u6o.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x030b A[LOOP:2: B:99:0x0305->B:101:0x030b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0063 A[LOOP:0: B:14:0x005d->B:16:0x0063, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x027c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02f3  */
    /* JADX WARN: Type inference failed for: r2v10, types: [long] */
    /* JADX WARN: Type inference failed for: r2v11, types: [long] */
    /* JADX WARN: Type inference failed for: r2v12, types: [long] */
    /* JADX WARN: Type inference failed for: r2v7, types: [long] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [long] */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.0Fcc r24, boolean r25, X.03z4<? super java.util.List<X.0Fcc>> r26) {
        /*
            Method dump skipped, instructions count: 1038
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01490Tip.LJIIIIZZ(X.0Fcc, boolean, X.03z4):java.lang.Object");
    }

    public final 0Pf4 LJIIIZ() {
        return (0Pf4) this.LLJJJJLIIL.getValue();
    }

    public final EnumC01920Tkg LJIIJ() {
        C0TkC.LIZ = ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getNetworkStatus();
        return C0TkG.LIZLLL(this.LLJJIJIL) ? EnumC01920Tkg.STORAGE : EnumC01920Tkg.API;
    }

    public final C02350Tlx LJIILJJIL() {
        return (C02350Tlx) this.LLJJJJJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(boolean r15, X.C0Tm4 r16, X.03z4<? super X.C0U6M> r17) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01490Tip.LJIILLIIL(boolean, X.0Tm4, X.03z4):java.lang.Object");
    }

    public final void LJIIZILJ(C0Tm6 c0Tm6, List<? extends 0FcU> list) {
        List<? extends 0FcU> list2 = list;
        C02150Tld c02150Tld = C02150Tld.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("calling publish, source update to new state. old data size: ");
        List<0FcU> list3 = ((C01740Tjo) this.LLJJJIL.getValue()).LJ;
        sbLIZ.append(list3 != null ? Integer.valueOf(list3.size()) : null);
        sbLIZ.append(", new data size: ");
        sbLIZ.append(list2 != null ? Integer.valueOf(list2.size()) : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c02150Tld.getClass();
        C02150Tld.LIZLLL("DataSource", strLIZIZ);
        Object value = this.LLJJJIL.getValue();
        boolean z = c0Tm6.LIZ;
        C0Tm4 c0Tm4 = c0Tm6.LIZIZ;
        boolean z2 = c0Tm6.LIZJ;
        if (list2 == null) {
            list2 = ((C01740Tjo) this.LLJJJIL.getValue()).LJ;
        }
        value.getClass();
        C01740Tjo c01740Tjo = new C01740Tjo(true, z, c0Tm4, z2, list2);
        this.LLJJIJIIJIL.clear();
        List<V> list4 = this.LLJJIJIIJIL;
        if (list2 == null) {
            list2 = 03FD.INSTANCE;
        }
        list4.addAll(list2);
        this.LLJJJIL.setValue(c01740Tjo);
    }

    public final void LJIJ() {
        C02150Tld.LIZ.getClass();
        C02150Tld.LIZLLL("DataSource", "reset All!");
        this.LLJJIJIIJIL.clear();
        ((CopyOnWriteArraySet) this.LLJJL).clear();
        this.LLJJJIL.setValue(new C01740Tjo(true, 14));
        C02350Tlx c02350TlxLJIILJJIL = LJIILJJIL();
        c02350TlxLJIILJJIL.getClass();
        c02350TlxLJIILJJIL.LJI(new C0V70(c02350TlxLJIILJJIL));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0045 A[PHI: r3
  0x0045: PHI (r3v2 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:23:0x0043, B:21:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJI(X.0Fcc r8) {
        /*
            r7 = this;
            java.lang.String r0 = r8.getSocialInfo()
            r6 = 0
            if (r0 == 0) goto L1f
            int r0 = r0.length()
            if (r0 == 0) goto L1f
            r0 = 0
        Le:
            r5 = 0
            java.lang.String r4 = ""
            if (r0 == 0) goto L21
            com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct r0 = r8.getMatchedFriendStruct()
            if (r0 == 0) goto L1d
            java.lang.String r2 = r0.socialInfo
            if (r2 != 0) goto L25
        L1d:
            r2 = r4
            goto L25
        L1f:
            r0 = 1
            goto Le
        L21:
            java.lang.String r2 = r8.getSocialInfo()
        L25:
            com.google.gson.Gson r1 = X.083Z.LIZ()     // Catch: java.lang.Exception -> L32
            java.lang.Class<com.google.gson.n> r0 = com.google.gson.n.class
            java.lang.Object r0 = r1.LJI(r2, r0)     // Catch: java.lang.Exception -> L32
            com.google.gson.n r0 = (com.google.gson.n) r0     // Catch: java.lang.Exception -> L32
            r5 = r0
        L32:
            if (r5 == 0) goto L42
            java.lang.String r0 = "cli_filter_inbox_first_page"
            com.google.gson.k r0 = r5.LJJIIJ(r0)
            if (r0 == 0) goto L42
            java.lang.String r3 = r0.LJIJJ()
            if (r3 != 0) goto L45
        L42:
            r3 = r4
            if (r5 == 0) goto L54
        L45:
            java.lang.String r0 = "cli_filter_inbox_activities"
            com.google.gson.k r0 = r5.LJJIIJ(r0)
            if (r0 == 0) goto L54
            java.lang.String r0 = r0.LJIJJ()
            if (r0 == 0) goto L54
            r4 = r0
        L54:
            X.0TgT r0 = r7.LLJJIJIL
            X.0Roa r0 = r0.apiConfig
            java.lang.Integer r1 = r0.LJIJ
            java.lang.String r2 = "1"
            if (r1 == 0) goto L78
            int r0 = r1.intValue()
            if (r0 != 0) goto L6a
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            if (r0 != 0) goto L77
        L6a:
            int r1 = r1.intValue()
            r0 = 2
            if (r1 != r0) goto L78
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r2)
            if (r0 == 0) goto L78
        L77:
            r6 = 1
        L78:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01490Tip.LJIJI(X.0Fcc):boolean");
    }

    public final void LJIJJ() {
        03gj r0 = LJIILJJIL().LJIIIZ;
        ArrayList arrayList = null;
        if (r0 == null) {
            r0 = null;
        }
        C0Tm6 c0Tm6 = (C0Tm6) r0.getValue();
        List<0Fcc> list = c0Tm6.LJ;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (!LJIJI((0Fcc) obj)) {
                    arrayList.add(obj);
                }
            }
        }
        if (!(arrayList instanceof List) || arrayList == null) {
            return;
        }
        LJIIZILJ(c0Tm6, LJFF(arrayList, ((C02470Tmj) LJIIIZ().LJII.getValue()).LIZ, c0Tm6.LIZJ));
    }

    public final void LJIJJLI(String str, String str2, List list) {
        String str3 = str2;
        String str4 = str;
        List list2 = list;
        C02150Tld.LIZ.getClass();
        C02150Tld.LIZLLL("DataSource", "update request params.");
        03gj r0 = LJIILJJIL().LJIIIZ;
        if (r0 == null) {
            r0 = null;
        }
        C0Tm4 c0Tm4LIZIZ = ((C0Tm6) r0.getValue()).LIZIZ;
        if (c0Tm4LIZIZ == null) {
            c0Tm4LIZIZ = LJIILJJIL().LIZIZ();
        }
        if (list2 == null) {
            list2 = c0Tm4LIZIZ.LIZJ;
        }
        if (str4 == null) {
            str4 = c0Tm4LIZIZ.LJ;
        }
        if (str3 == null) {
            str3 = c0Tm4LIZIZ.LIZLLL;
        }
        C0Tm4 c0Tm4LIZ = C0Tm4.LIZ(c0Tm4LIZIZ, null, list2, str3, str4, false, 483);
        C02350Tlx c02350TlxLJIILJJIL = LJIILJJIL();
        c02350TlxLJIILJJIL.getClass();
        c02350TlxLJIILJJIL.LJIIL = C0Tm4.LIZ(c0Tm4LIZ, "", null, null, null, false, 509);
        c02350TlxLJIILJJIL.LJI(new C38380VQm(c0Tm4LIZ));
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        "not support action".toString();
        throw new IllegalStateException("not support action");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        "not support action".toString();
        throw new IllegalStateException("not support action");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection<? extends 0FcU> collection) {
        "not support action".toString();
        throw new IllegalStateException("not support action");
    }

    @Override // X.C01470Tin, java.util.List, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof 0FcU) {
            return super.contains(obj);
        }
        return false;
    }

    @Override // X.InterfaceC01480Tio
    public final 03gQ<C01740Tjo> getState() {
        return this.LLJJJJ;
    }

    @Override // X.C01470Tin, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof 0FcU) {
            return super.indexOf(obj);
        }
        return -1;
    }

    @Override // X.C01470Tin, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof 0FcU) {
            return super.lastIndexOf(obj);
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        if (!(obj instanceof 0FcU)) {
            return false;
        }
        0FcU r6 = (0FcU) obj;
        Iterator<0FcU> it2 = iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(it2.next().getElementId(), r6.getElementId())) {
                break;
            }
            i++;
        }
        r6.setRemoved(true);
        if (i < 0 || i >= this.LLJJIJIIJIL.size()) {
            return false;
        }
        0FcU r0 = get(i);
        r0.setRemoved(true);
        set(i, r0);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection<?> collection) {
        "not support action".toString();
        throw new IllegalStateException("not support action");
    }
}
