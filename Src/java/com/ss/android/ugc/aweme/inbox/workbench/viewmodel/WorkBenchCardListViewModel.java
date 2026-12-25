package com.ss.android.ugc.aweme.inbox.workbench.viewmodel;

import X.02zz;
import X.03SI;
import X.06Kn;
import X.07Cq;
import X.07QX;
import X.0Afp;
import X.0JG3;
import X.0aVJ;
import X.15xL;
import X.C0deY;
import X.C130420eja;
import X.C130510ejj;
import X.C130660ejy;
import X.EnumC130430ejb;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class WorkBenchCardListViewModel extends AssemListViewModel<C130420eja, 07QX, String> {
    public static final /* synthetic */ int LLJZ = 0;
    public long LLJJIJIIJIL;
    public WorkBenchNoticeResponse LLJJJ;
    public WorkBenchNoticeResponse LLJJJIL;
    public boolean LLJJJJ;
    public long LLJJJJJIL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public int LL = EnumC130430ejb.TAB_UNKNOWN.getValue();
    public String LLJJIJI = "";
    public String LLJJIJIL = "";
    public final Set<Long> LLJJJJLIIL = new LinkedHashSet();
    public boolean LLJJL = true;
    public final Set<Long> LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
    public final List<07QX> LLJL = new ArrayList();
    public final 07Cq LLJLLL = new 07Cq(this, 02zz.LIZ(C130660ejy.class));

    public static void Oa3(List list, C130510ejj c130510ejj, Set set) {
        C130510ejj c130510ejj2;
        MissionStruct missionStruct;
        MissionStruct missionStruct2 = c130510ejj.LL;
        if (missionStruct2 != null) {
            long j = missionStruct2.mid;
            if (set.contains(Long.valueOf(j))) {
                Iterator it2 = list.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    int i2 = i + 1;
                    07QX r1 = (07QX) it2.next();
                    if ((r1 instanceof C130510ejj) && (c130510ejj2 = (C130510ejj) r1) != null && (missionStruct = c130510ejj2.LL) != null && missionStruct.mid == j) {
                        if (i != -1) {
                            ListProtector.remove(list, i);
                            set.remove(Long.valueOf(j));
                            return;
                        }
                        return;
                    }
                    i = i2;
                }
            }
        }
    }

    public static void Pa3(List list, C130510ejj c130510ejj, Set set) {
        C130510ejj c130510ejj2;
        MissionStruct missionStruct;
        C130510ejj c130510ejj3;
        MissionStruct missionStruct2;
        MissionStruct missionStruct3 = c130510ejj.LL;
        if (missionStruct3 != null) {
            long j = missionStruct3.mid;
            if (!set.contains(Long.valueOf(j))) {
                ListProtector.add(list, 0, c130510ejj);
                set.add(Long.valueOf(j));
                return;
            }
            Iterator it2 = list.iterator();
            int i = 0;
            while (it2.hasNext()) {
                int i2 = i + 1;
                07QX r6 = (07QX) it2.next();
                boolean z = r6 instanceof C130510ejj;
                if (z && (c130510ejj2 = (C130510ejj) r6) != null && (missionStruct = c130510ejj2.LL) != null && missionStruct.mid == j) {
                    if (!z || (c130510ejj3 = (C130510ejj) r6) == null || (missionStruct2 = c130510ejj3.LL) == null) {
                        return;
                    }
                    boolean z2 = missionStruct2.hasRead;
                    MissionStruct missionStruct4 = c130510ejj.LL;
                    C130510ejj c130510ejj4 = new C130510ejj(missionStruct4.copy(missionStruct4.mid, missionStruct4.sourceType, missionStruct4.statusType, missionStruct4.updateTime, missionStruct4.createTime, z2, missionStruct4.uiStruct, missionStruct4.messageExtra, missionStruct4.subSourceType, missionStruct4.subSourceLabel, missionStruct4.subSourceText, missionStruct4.unsubscribeStatus));
                    if (i != -1) {
                        ListProtector.set(list, i, c130510ejj4);
                        return;
                    }
                    return;
                }
                i = i2;
            }
        }
    }

    public final List<07QX> Ka3(List<07QX> list) {
        C130510ejj c130510ejj;
        C130510ejj c130510ejj2;
        C130510ejj c130510ejj3;
        MissionStruct missionStruct;
        MissionStruct missionStruct2;
        if (list.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (07QX r1 : list) {
            if ((r1 instanceof C130510ejj) && r1 != null) {
                arrayList.add(r1);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        this.LLJJL = true;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, arrayList2);
        if (!(objLJJLIIIJ instanceof C130510ejj) || (c130510ejj = (C130510ejj) objLJJLIIIJ) == null) {
            return list;
        }
        MissionStruct missionStruct3 = c130510ejj.LL;
        if (missionStruct3 == null || !missionStruct3.hasRead) {
            ListProtector.add(arrayList2, 0, new 0aVJ(0Afp.LJIIJ(2131840105), true));
            int size = arrayList2.size();
            Iterator it2 = arrayList2.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                i++;
                07QX r2 = (07QX) it2.next();
                if (i < size && (r2 instanceof C130510ejj) && (c130510ejj2 = (C130510ejj) r2) != null) {
                    Object obj = ListProtector.get(arrayList2, i);
                    if ((obj instanceof C130510ejj) && (c130510ejj3 = (C130510ejj) obj) != null && (missionStruct = c130510ejj2.LL) != null && !missionStruct.hasRead && (missionStruct2 = c130510ejj3.LL) != null && missionStruct2.hasRead) {
                        if (i != -1) {
                            ListProtector.add(arrayList2, i, new 0aVJ(0Afp.LJIIJ(2131840106), false));
                            this.LLJJL = false;
                            return arrayList2;
                        }
                    }
                }
            }
        } else {
            this.LLJJL = false;
        }
        return arrayList2;
    }

    public final boolean La3(Integer num) {
        if (num == null) {
            return false;
        }
        num.intValue();
        if (num.intValue() != C0deY.STATUS_PENDING.getValue()) {
            if (num.intValue() != C0deY.STATUS_IN_PROGRESS.getValue()) {
                if (num.intValue() != C0deY.STATUS_COMPLETED.getValue()) {
                    if (num.intValue() != C0deY.STATUS_CLOSED.getValue()) {
                        return false;
                    }
                    if (this.LL != EnumC130430ejb.TAB_ALL.getValue() && this.LL != EnumC130430ejb.TAB_CLOSED.getValue()) {
                        return false;
                    }
                } else if (this.LL != EnumC130430ejb.TAB_ALL.getValue() && this.LL != EnumC130430ejb.TAB_COMPLETED.getValue()) {
                    return false;
                }
            } else if (this.LL != EnumC130430ejb.TAB_ALL.getValue() && this.LL != EnumC130430ejb.TAB_IN_PROGRESS.getValue()) {
                return false;
            }
        } else if (this.LL != EnumC130430ejb.TAB_ALL.getValue() && this.LL != EnumC130430ejb.TAB_PENDING.getValue()) {
            return false;
        }
        return true;
    }

    public final List<07QX> Ma3(WorkBenchNoticeResponse workBenchNoticeResponse, List<07QX> list) {
        List<MissionStruct> missionList;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            arrayList.addAll(list);
        }
        if (workBenchNoticeResponse != null && (missionList = workBenchNoticeResponse.getMissionList()) != null) {
            for (MissionStruct missionStruct : missionList) {
                long j = missionStruct != null ? missionStruct.mid : 0L;
                if (!this.LLJJJJLIIL.contains(Long.valueOf(j))) {
                    if (La3(missionStruct != null ? Integer.valueOf(missionStruct.statusType) : null)) {
                        this.LLJJJJLIIL.add(Long.valueOf(j));
                        arrayList.add(new C130510ejj(missionStruct));
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x010d  */
    /* renamed from: Na3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(java.lang.String r14, X.03z4<? super X.0Jt1<java.lang.String>> r15) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchCardListViewModel.onLoadMore(java.lang.String, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C130420eja(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 172));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        this.LL = EnumC130430ejb.TAB_UNKNOWN.getValue();
        this.LLJJIJI = "";
        this.LLJJIJIIJIL = 0L;
        this.LLJJJJLIIL.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.String>> r15) {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchCardListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
