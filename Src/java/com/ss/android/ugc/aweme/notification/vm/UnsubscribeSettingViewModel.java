package com.ss.android.ugc.aweme.notification.vm;

import X.0304;
import X.03CW;
import X.07QX;
import X.0Kux;
import X.0XwU;
import X.0aVH;
import X.C263091Gmd;
import X.C263271Gmv;
import X.EnumC263211Gmp;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.EntranceSettings;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupUnsubscribeSetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class UnsubscribeSettingViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJJIL = 0;
    public List<GroupUnsubscribeSetting> LL;
    public EntranceSettings LLJJIJI;
    public 03CW LLJJIJIIJIL;
    public 03CW LLJJIJIL;
    public final MutableLiveData<List<07QX>> LLJJJ = new MutableLiveData<>(new ArrayList());

    public final void Ka3() {
        List<InboxEntranceFunction> list;
        ArrayList arrayList = new ArrayList();
        EntranceSettings entranceSettings = this.LLJJIJI;
        if (entranceSettings != null && (list = entranceSettings.functionSettings) != null) {
            arrayList.add(new 0XwU(Unit.LIZ));
            int size = list.size();
            if (size > 0) {
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    InboxEntranceFunction inboxEntranceFunction = (InboxEntranceFunction) obj;
                    EnumC263211Gmp enumC263211Gmp = i == 0 ? size == 1 ? EnumC263211Gmp.ONLY : EnumC263211Gmp.FIRST : i == size + (-1) ? EnumC263211Gmp.LAST : EnumC263211Gmp.MIDDLE;
                    int i3 = inboxEntranceFunction.functionType;
                    int i4 = i3 == 0Kux.PIN.getType() ? 2130775252 : i3 == 0Kux.MUTE.getType() ? 2130772558 : 0;
                    EntranceSettings entranceSettings2 = this.LLJJIJI;
                    arrayList.add(new C263271Gmv(enumC263211Gmp, i4, inboxEntranceFunction, entranceSettings2 != null ? entranceSettings2.entranceId : -1));
                    i = i2;
                }
            }
        }
        List<GroupUnsubscribeSetting> list2 = this.LL;
        if (list2 != null) {
            arrayList.add(new 0XwU(Unit.LIZ));
            arrayList.add(new 0aVH());
            int size2 = list2.size();
            if (size2 > 0) {
                int i5 = 0;
                for (Object obj2 : list2) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    arrayList.add(new C263091Gmd((GroupUnsubscribeSetting) obj2, i5 == 0, i5 == size2 + (-1)));
                    i5 = i6;
                }
            }
            arrayList.add(new 0XwU(Unit.LIZ));
        }
        this.LLJJJ.setValue(arrayList);
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        super.onCleared();
        this.LL = null;
        this.LLJJIJI = null;
        03CW r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        03CW r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.dispose();
        }
    }
}
