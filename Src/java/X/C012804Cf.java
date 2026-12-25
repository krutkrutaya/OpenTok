package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.experiment.BackConfig;
import com.ss.android.ugc.aweme.experiment.BackupBottomTabConfig;
import com.ss.android.ugc.aweme.experiment.TabConfig;
import com.ss.android.ugc.aweme.spi.HomePageTabCompatService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C012804Cf {
    public static final /* synthetic */ 02zm<Object>[] LJIIJJI;
    public Boolean LJ;
    public volatile Boolean LJFF;
    public ExecutorService LJI;
    public volatile Thread LJII;
    public volatile 0Btx LJIIIIZZ;
    public final List<String> LIZ = new ArrayList();
    public final 02zH LIZIZ = 02zF.LIZJ(new C013304Ck(this));
    public final 02zH<C050704Qu> LIZJ = 02zF.LIZJ(new C013704Co());
    public final C014804Cz LIZLLL = new C014804Cz(new C014304Cu(this));
    public final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public final Object LJIIJ = new Object();

    static {
        03US r4 = new 03US(C012804Cf.class, "fcpDataLegal", "getFcpDataLegal()Z", 0);
        02zz.LIZ.getClass();
        LJIIJJI = new 02zm[]{r4};
    }

    public final boolean LIZ() {
        C020604Ff c020604FfLIZ = LJIIIZ().LIZ();
        List<String> list = LJIIIZ().LIZIZ().get(LJIIIZ().LIZ().toString());
        int size = list != null ? list.size() : 0;
        c020604FfLIZ.getClass();
        boolean z = !(size == 5);
        if (z) {
            HomePageTabCompatService homePageTabCompatService = AnonymousClass0595.LIZ;
            AnonymousClass0595.LIZ(0da1.FINAL_CHECK, null, 0mn4.BOTTOM_TAB, EnumC047404Pn.BOTTOM_TAB_SIZE_ERROR);
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0302 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e8 A[LOOP:0: B:46:0x00e2->B:48:0x00e8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0118 A[LOOP:1: B:54:0x0112->B:56:0x0118, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.util.List<X.C055J>, java.util.List<com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol>> LIZIZ(X.02LM r15, X.03cw r16, int r17) {
        /*
            Method dump skipped, instructions count: 772
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C012804Cf.LIZIZ(X.02LM, X.03cw, int):kotlin.Pair");
    }

    public final Pair<List<AnonymousClass0544>, List<AnonymousClass0544>> LIZJ(int i) {
        Pair pair;
        if (i == 1) {
            LJI(false);
        } else if (i == 2) {
            LJFF();
        } else if (i == 3 && LJII((AbstractC018904Eo) LJIIIZ().LIZJ.getValue())) {
            HomePageTabCompatService homePageTabCompatService = AnonymousClass0595.LIZ;
            AnonymousClass0595.LIZ(null, 10bd.UPDATE, 0mn4.TOP_ICON, EnumC047404Pn.TAB_DUPLICATE);
            return null;
        }
        C04G4 c04g4 = (C04G4) LJIIIZ().LIZJ.getValue();
        boolean z = i != 3;
        c04g4.getClass();
        if (c04g4.LJIIJ != null && !c04g4.LIZJ().LJIIJJI()) {
            c04g4.LJIIJ = null;
        }
        if (((Number) C2590058x.LIZ.getValue()).intValue() != 0) {
            Pair<? extends List<? extends AnonymousClass0544>, ? extends List<? extends AnonymousClass0544>> pair2 = c04g4.LJIIJ;
            pair = pair2;
            if (pair2 == null) {
                pair = (Pair) c04g4.LJI().getSecond();
            }
        } else if (z) {
            Pair<? extends List<? extends AnonymousClass0544>, ? extends List<? extends AnonymousClass0544>> pair3 = c04g4.LJIIJ;
            pair = pair3;
            if (pair3 == null) {
                pair = (Pair) c04g4.LJI().getSecond();
            }
        } else {
            pair = (Pair) c04g4.LJI().getSecond();
        }
        c04g4.LJIIJ = null;
        return pair;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair LIZLLL(X.02LM r10, int r11) {
        /*
            r9 = this;
            r0 = 1
            r3 = 0
            if (r11 == r0) goto L24
            r0 = 2
            if (r11 == r0) goto L29
            r0 = 3
            if (r11 != r0) goto L2c
            X.04Fe r0 = r9.LJIIIZ()
            X.04Eu r0 = r0.LIZJ()
            boolean r0 = r9.LJII(r0)
            if (r0 == 0) goto L2c
            com.ss.android.ugc.aweme.spi.HomePageTabCompatService r0 = X.AnonymousClass0595.LIZ
            X.10bd r2 = X.10bd.UPDATE
            X.0mn4 r1 = X.0mn4.TOP_TAB
            X.04Pn r0 = X.EnumC047404Pn.TAB_DUPLICATE
            X.AnonymousClass0595.LIZ(r3, r2, r1, r0)
            return r3
        L24:
            r0 = 0
            r9.LJI(r0)
            goto L2c
        L29:
            r9.LJFF()
        L2c:
            X.04Fe r0 = r9.LJIIIZ()
            X.04Eu r7 = r0.LIZJ()
            X.04Cf r0 = r7.LIZJ()
            kotlin.Pair r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto Lb4
            java.lang.Object r1 = r0.getSecond()
            java.util.List r1 = (java.util.List) r1
        L44:
            java.util.List<com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol> r0 = r7.LJI
            if (r0 == 0) goto Lb1
            X.04Cf r0 = r7.LIZJ()
            boolean r0 = r0.LJIIJJI()
            if (r0 != 0) goto Lb1
            r7.LJI = r3
        L54:
            java.util.List<com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol> r1 = r7.LJI
            if (r1 != 0) goto L62
            kotlin.Pair r0 = r7.LJFF()
            java.lang.Object r1 = r0.getSecond()
            java.util.List r1 = (java.util.List) r1
        L62:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>(r1)
            r7.LJI = r3
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r8 = r6.iterator()
        L72:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lb6
            java.lang.Object r4 = r8.next()
            com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol r4 = (com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol) r4
            X.02zH r0 = r7.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            java.util.Iterator r3 = r0.iterator()
        L8a:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lab
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.055F r0 = (X.C055F) r0
            java.lang.String r1 = r0.tag()
            java.lang.String r0 = r4.getTag()
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == 0) goto L8a
            if (r2 == 0) goto Lab
        La7:
            r5.add(r2)
            goto L72
        Lab:
            com.ss.android.ugc.aweme.hometab.base.TopTabNode r2 = new com.ss.android.ugc.aweme.hometab.base.TopTabNode
            r2.<init>(r10, r4)
            goto La7
        Lb1:
            if (r1 != 0) goto L62
            goto L54
        Lb4:
            r1 = r3
            goto L44
        Lb6:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r5, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C012804Cf.LIZLLL(X.02LM, int):kotlin.Pair");
    }

    public final boolean LJ(boolean z) {
        String str;
        C012804Cf c012804Cf;
        C050704Qu c050704QuLJIIJ;
        boolean z2 = true;
        if (!LJIIJJI()) {
            return true;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List<String> list = null;
        List<String> list2 = null;
        int size = 0;
        for (AbstractC018904Eo abstractC018904Eo : (Set) LJIIIZ().LJ.getValue()) {
            List<String> listLIZIZ = abstractC018904Eo.LIZIZ(z);
            LJIIIZ().LIZIZ().put(abstractC018904Eo.toString(), listLIZIZ);
            if (abstractC018904Eo instanceof C019504Eu) {
                list = listLIZIZ;
            } else if (abstractC018904Eo instanceof C020604Ff) {
                list2 = listLIZIZ;
            }
            HomePageTabCompatService homePageTabCompatService = AnonymousClass0595.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("finalShowDuplicateCheck: ");
            sbLIZ.append(listLIZIZ);
            AnonymousClass0595.LIZJ(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("finalShowDuplicateCheck>>>finalShowSet:");
            sbLIZ2.append(listLIZIZ);
            sbLIZ2.append(",T:");
            sbLIZ2.append(00fM.t3().getName());
            AnonymousClass0595.LIZIZ(02y4.LIZIZ(sbLIZ2));
            size += listLIZIZ.size();
            Iterator<String> it2 = listLIZIZ.iterator();
            while (it2.hasNext()) {
                linkedHashSet.add(it2.next());
            }
        }
        if (size != linkedHashSet.size()) {
            HomePageTabCompatService homePageTabCompatService2 = AnonymousClass0595.LIZ;
            AnonymousClass0595.LIZ(0da1.FINAL_CHECK, null, null, EnumC047404Pn.TAB_DUPLICATE);
            System.out.println((Object) "TabProcessManager finalShowDuplicateCheck>>> hasDup=true ");
            return true;
        }
        Boolean bool = this.LJ;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2) && C04QS.LIZ()) {
            C04GS c04gs = (C04GS) LJIIIZ().LIZLLL.getValue();
            c04gs.getClass();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            String str2 = c04gs.LIZJ;
            C012804Cf c012804Cf2 = c04gs.LIZ;
            if (!Intrinsics.LJI(c04gs.LIZIZ, bool2) || str2 == null || str2.length() == 0 || (str = c04gs.LIZLLL) == null || str.length() == 0 || c012804Cf2 == null || list == null || list2 == null || !03SI.LJJJJJL(c04gs.LIZJ, list) || list2.size() < 2 || !Intrinsics.LJI(ListProtector.get(list2, 1), c04gs.LIZLLL) || (c012804Cf = c04gs.LIZ) == null || (c050704QuLJIIJ = c012804Cf.LJIIJ()) == null || c050704QuLJIIJ.LIZ(c04gs.LIZJ) == null) {
                z2 = false;
                C2484054v.LJII = null;
            } else {
                int size2 = list.size() - list.indexOf(str2);
                String str3 = c04gs.LIZLLL;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Replace ");
                sbLIZ3.append(str3);
                sbLIZ3.append(" with ");
                sbLIZ3.append(str2);
                sbLIZ3.append(" from top_");
                sbLIZ3.append(size2);
                sbLIZ3.append("tab to bottom_2tab");
                C2484054v.LJII = 02y4.LIZIZ(sbLIZ3);
                list.remove(str2);
                Iterator<T> it3 = list.iterator();
                while (it3.hasNext()) {
                    TopTabProtocol topTabProtocolLJI = c012804Cf2.LJIIJ().LJI((String) it3.next());
                    if (topTabProtocolLJI != null) {
                        arrayList.add(topTabProtocolLJI);
                    }
                }
                ListProtector.set(list2, 1, str2);
                Iterator<T> it4 = list2.iterator();
                while (it4.hasNext()) {
                    BottomTabProtocol bottomTabProtocolLIZ = c012804Cf2.LJIIJ().LIZ((String) it4.next());
                    if (bottomTabProtocolLIZ != null) {
                        arrayList2.add(bottomTabProtocolLIZ);
                    }
                }
                c04gs.LJFF = arrayList2;
                c04gs.LJ = arrayList;
            }
            if (this.LJII != 00fM.t3()) {
                if (z2 && list != null && list2 != null) {
                    CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
                    C109004fX.LJIILIIL(list, list2);
                }
                CopyOnWriteArrayList<C055J> copyOnWriteArrayList2 = C109004fX.LIZ;
                C109004fX.LJIIL(z2);
                return false;
            }
            this.LJIIIIZZ = new 0Btx(z2, list != null ? 03SI.LLIIL(list) : null, list2 != null ? 03SI.LLIIL(list2) : null);
        }
        return false;
    }

    public final void LJFF() {
        if (this.LJFF == null) {
            this.LJFF = Boolean.valueOf(LJ(false) || LIZ() || LJIILJJIL());
        }
    }

    public final void LJI(boolean z) {
        List list;
        List list2;
        if (z) {
            this.LJII = 00fM.t3();
            try {
                LJIIL();
                return;
            } finally {
                this.LJII = null;
            }
        }
        LJIIL();
        0Btx r4 = this.LJIIIIZZ;
        if (r4 != null) {
            synchronized (this.LJIIJ) {
                if (this.LJIIIZ.get()) {
                    return;
                }
                if (r4.LIZ) {
                    CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
                    if (Intrinsics.LJI(C109004fX.LJFF, Boolean.TRUE)) {
                        this.LJIIIZ.set(true);
                        05ed.LIZIZ("zxt_tab_lockfree", "backup_restore_skipped reason=already_set");
                        return;
                    }
                }
                if (r4.LIZ && (list = r4.LIZIZ) != null && (list2 = r4.LIZJ) != null) {
                    CopyOnWriteArrayList<C055J> copyOnWriteArrayList2 = C109004fX.LIZ;
                    C109004fX.LJIILIIL(list, list2);
                }
                CopyOnWriteArrayList<C055J> copyOnWriteArrayList3 = C109004fX.LIZ;
                C109004fX.LJIIL(r4.LIZ);
                this.LJIIIZ.set(true);
                C051O c051o = 05ed.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("backup_restored moved=");
                sbLIZ.append(r4.LIZ);
                sbLIZ.append(" thread=");
                sbLIZ.append(00fM.t3().getName());
                05ed.LIZIZ("zxt_tab_lockfree", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final boolean LJII(AbstractC018904Eo abstractC018904Eo) {
        List<String> list;
        if (!LJIIJJI()) {
            return false;
        }
        List<String> listLIZIZ = abstractC018904Eo.LIZIZ(false);
        if (LJIIIZ().LIZIZ().keySet().size() == ((Set) LJIIIZ().LJ.getValue()).size()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size = 0;
            for (Map.Entry<String, List<String>> entry : LJIIIZ().LIZIZ().entrySet()) {
                List<String> value = Intrinsics.LJI(entry.getKey(), abstractC018904Eo.toString()) ? listLIZIZ : entry.getValue();
                size += value.size();
                Iterator<String> it2 = value.iterator();
                while (it2.hasNext()) {
                    linkedHashSet.add(it2.next());
                }
                HomePageTabCompatService homePageTabCompatService = AnonymousClass0595.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("finalShowDuplicateForUpdate: ");
                sbLIZ.append(value);
                AnonymousClass0595.LIZJ(02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("finalShowDuplicateForUpdate>>>list:");
                sbLIZ2.append(value);
                sbLIZ2.append(",T:");
                sbLIZ2.append(00fM.t3().getName());
                AnonymousClass0595.LIZIZ(02y4.LIZIZ(sbLIZ2));
            }
            CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
            if (Intrinsics.LJI(C109004fX.LJFF, Boolean.TRUE)) {
                EnumC045804Ox enumC045804Ox = EnumC045804Ox.FRIENDS;
                if (listLIZIZ.contains(enumC045804Ox.getKey()) && (list = LJIIIZ().LIZIZ().get("BottomTabOperator")) != null && list.contains(enumC045804Ox.getKey())) {
                    listLIZIZ.remove(enumC045804Ox.getKey());
                    size--;
                }
            }
            if (size != linkedHashSet.size()) {
                HomePageTabCompatService homePageTabCompatService2 = AnonymousClass0595.LIZ;
                AnonymousClass0595.LIZ(0da1.FINAL_CHECK, null, null, EnumC047404Pn.TAB_DUPLICATE);
                System.out.println((Object) "TabProcessManager finalShowDuplicateForUpdate>>> hasDup=true ");
                return true;
            }
            LJIIIZ().LIZIZ().put(abstractC018904Eo.toString(), listLIZIZ);
            List<String> list2 = LJIIIZ().LIZIZ().get(LJIIIZ().LIZJ().toString());
            List<String> list3 = 03ls.LJI(list2) ? list2 : null;
            List<String> list4 = LJIIIZ().LIZIZ().get(LJIIIZ().LIZ().toString());
            List<String> list5 = 03ls.LJI(list4) ? list4 : null;
            if (list3 != null && !list3.isEmpty() && list5 != null && !list5.isEmpty()) {
                C109004fX.LJIILIIL(list3, list5);
            }
        }
        return false;
    }

    public final Pair<List<String>, List<TopTabProtocol>> LJIIIIZZ() {
        if (!C04QS.LIZ()) {
            return null;
        }
        C04GS c04gs = (C04GS) LJIIIZ().LIZLLL.getValue();
        if (c04gs.LIZ == null) {
            return null;
        }
        CopyOnWriteArrayList<String> copyOnWriteArrayList = C109004fX.LIZLLL;
        List<TopTabProtocol> list = c04gs.LJ;
        if (list == null || ((ArrayList) list).isEmpty() || copyOnWriteArrayList == null || copyOnWriteArrayList.isEmpty()) {
            return null;
        }
        return new Pair<>(copyOnWriteArrayList, list);
    }

    public final C020504Fe LJIIIZ() {
        return (C020504Fe) this.LIZIZ.getValue();
    }

    public final C050704Qu LJIIJ() {
        return (C050704Qu) this.LIZJ.getValue();
    }

    public final boolean LJIIJJI() {
        if (!((Boolean) this.LIZLLL.getValue(this, LJIIJJI[0])).booleanValue()) {
            return false;
        }
        Boolean bool = this.LJFF;
        return bool == null || !bool.booleanValue();
    }

    public final void LJIIL() {
        if (this.LJFF != null) {
            if (03ba.LIZ()) {
                05ed.LIZIZ("zxt_tab_lockfree", "final_show path=already_done");
                return;
            }
            return;
        }
        if (03ba.LIZ()) {
            05ed.LIZIZ("zxt_tab_lockfree", "final_show path=check");
        }
        C04RS.LIZJ("scene_final_show_duplicate_for_preload");
        synchronized (this) {
            if (this.LJFF == null) {
                boolean z = true;
                if (!LJ(true) && !LIZ() && !LJIILJJIL()) {
                    z = false;
                }
                this.LJFF = Boolean.valueOf(z);
            }
        }
        C04RS.LIZ("scene_final_show_duplicate_for_preload");
    }

    public final boolean LJIILIIL() {
        TabConfig tabConfigLIZIZ;
        BackupBottomTabConfig backupBottomTabConfig;
        if (C04F0.LIZIZ()) {
            C020404Fd.LIZ.getClass();
            tabConfigLIZIZ = C020404Fd.LIZJ();
        } else {
            tabConfigLIZIZ = C280811TXj.LIZIZ();
        }
        if (tabConfigLIZIZ != null ? Intrinsics.LJI(tabConfigLIZIZ.isJsonIllegal, Boolean.TRUE) : false) {
            HomePageTabCompatService homePageTabCompatService = AnonymousClass0595.LIZ;
            AnonymousClass0595.LIZ(0da1.PRE_CHECK, null, null, EnumC047404Pn.JSON_PARSE_ERROR);
            return false;
        }
        for (AbstractC018904Eo abstractC018904Eo : (Set) LJIIIZ().LJ.getValue()) {
            Pair<Boolean, EnumC047404Pn> pairLIZ = abstractC018904Eo.LIZ();
            boolean zBooleanValue = ((Boolean) pairLIZ.getFirst()).booleanValue();
            EnumC047404Pn enumC047404Pn = (EnumC047404Pn) pairLIZ.getSecond();
            if (!zBooleanValue) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TabProcessManager toCheck>>> operator:");
                sbLIZ.append(abstractC018904Eo);
                sbLIZ.append(",reason:");
                sbLIZ.append(enumC047404Pn);
                System.out.println((Object) 02y4.LIZIZ(sbLIZ));
                if (enumC047404Pn != null) {
                    HomePageTabCompatService homePageTabCompatService2 = AnonymousClass0595.LIZ;
                    AnonymousClass0595.LIZ(0da1.PRE_CHECK, null, abstractC018904Eo.LIZLLL(), enumC047404Pn);
                }
                return false;
            }
        }
        if (C04QS.LIZ()) {
            C04GS c04gs = (C04GS) LJIIIZ().LIZLLL.getValue();
            Boolean bool = c04gs.LIZIZ;
            if (bool == null) {
                C020404Fd.LIZ.getClass();
                BackConfig backConfig = C020404Fd.LIZJ().backupConfig;
                if (backConfig == null || (backupBottomTabConfig = backConfig.bottom2Tab) == null) {
                    bool = Boolean.FALSE;
                    c04gs.LIZIZ = bool;
                } else {
                    String str = backupBottomTabConfig.topTab;
                    String str2 = backupBottomTabConfig.expectedToCover;
                    if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
                        bool = Boolean.FALSE;
                        c04gs.LIZIZ = bool;
                    } else {
                        c04gs.LIZJ = str;
                        c04gs.LIZLLL = str2;
                        bool = Boolean.TRUE;
                        c04gs.LIZIZ = bool;
                    }
                }
            }
            this.LJ = bool;
        }
        return true;
    }

    public final boolean LJIILJJIL() {
        List<String> list = LJIIIZ().LIZIZ().get(LJIIIZ().LIZJ().toString());
        boolean z = !(list != null && list.contains(EnumC045804Ox.HOT.getKey()));
        if (z) {
            HomePageTabCompatService homePageTabCompatService = AnonymousClass0595.LIZ;
            AnonymousClass0595.LIZ(0da1.FINAL_CHECK, null, 0mn4.TOP_TAB, EnumC047404Pn.MISS_FYP);
        }
        return z;
    }
}
