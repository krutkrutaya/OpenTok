package com.ss.android.ugc.aweme.inbox.workbench.viewmodel;

import X.02zz;
import X.0304;
import X.03Bu;
import X.03z4;
import X.06Kn;
import X.07Cq;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.0aVW;
import X.0ejy;
import X.0lCu;
import X.C1EZS;
import X.C263731Gnf;
import X.C263761Gni;
import X.C263821Gno;
import X.C263901Gnw;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.EntranceSettings;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WorkBenchSettingViewModel extends AssemListViewModel<0lCu, C263731Gnf, Integer> {
    public EntranceSettings LLJJIJI;
    public List<MissionSetting> LLJJIJIIJIL;
    public 03Bu LLJJIJIL;
    public 03Bu LLJJJ;
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(0ejy.class));
    public final Map<C263821Gno, 03Bu> LLJJJIL = new LinkedHashMap();

    public final 06Kn defaultState() {
        return new 0lCu(0);
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public final void newState(0JG3<C263731Gnf> r3) {
        setState(new AwS542S0100000_21_I1(r3, 109));
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        03Bu r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        03Bu r02 = this.LLJJJ;
        if (r02 != null) {
            r02.dispose();
        }
        Iterator it = ((LinkedHashMap) this.LLJJJIL).entrySet().iterator();
        while (it.hasNext()) {
            ((03Bu) ((Map.Entry) it.next()).getValue()).dispose();
        }
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    public final Object onLoadMore(Integer num, 03z4<? super 0Jt1<Integer>> r3) {
        num.intValue();
        return 0Jt3.LIZJ(0Jt1.LIZ);
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    public final Object onRefresh(03z4<? super 0Jt1<Integer>> r18) {
        List<InboxEntranceFunction> list;
        EntranceSettings entranceSettings = this.LLJJIJI;
        if (entranceSettings == null) {
            return 0Jt3.LIZJ(0Jt1.LIZ);
        }
        int i = entranceSettings.entranceId;
        ArrayList arrayList = new ArrayList();
        EntranceSettings entranceSettings2 = this.LLJJIJI;
        if (entranceSettings2 != null && (list = entranceSettings2.functionSettings) != null) {
            int size = list.size();
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(new C263731Gnf((InboxEntranceFunction) obj, i, C263901Gnw.LIZ(i2, size)));
                i2 = i3;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        List<MissionSetting> list2 = this.LLJJIJIIJIL;
        if (list2 != null) {
            for (Object obj2 : list2) {
                if (obj2 != null) {
                    arrayList2.add(obj2);
                }
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        Iterator it = arrayList2.iterator();
        int i4 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            MissionSetting missionSetting = (MissionSetting) next;
            arrayList3.add(new C263761Gni(missionSetting.source, missionSetting.subSource, missionSetting.unsubscribeStatus == C1EZS.UNSUBSCRIBE.getValue(), missionSetting.text, missionSetting.subSourceLabel, C263901Gnw.LIZ(i4, size2)));
            i4 = i5;
        }
        if (!arrayList3.isEmpty()) {
            arrayList.add(new 0aVW());
            arrayList.addAll(arrayList3);
        }
        0Jt1.LIZ.getClass();
        return new 0U1Z(arrayList);
    }
}
