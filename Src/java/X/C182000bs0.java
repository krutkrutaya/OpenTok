package X;

import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.AwemeStatusViewModel;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0bs0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182000bs0<T> implements Observer {
    public final /* synthetic */ AwemeStatusViewModel LL;

    public C182000bs0(AwemeStatusViewModel awemeStatusViewModel) {
        this.LL = awemeStatusViewModel;
    }

    public final void onChanged(Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        AwemeStatusViewModel awemeStatusViewModel = this.LL;
        awemeStatusViewModel.getClass();
        String userId = followStatus.getUserId();
        if (userId == null || followStatus.getFollowStatus() != 2) {
            return;
        }
        05qG r2 = 0303.LIZIZ();
        Set set = (Set) awemeStatusViewModel.LLJJIJIL.get(userId);
        if (set != null) {
            r2.addAll(set);
        }
        Set set2 = (Set) awemeStatusViewModel.LLJJIJIL.get("");
        if (set2 != null) {
            r2.addAll(set2);
        }
        List listLIZ = 0303.LIZ(r2);
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (T t : listLIZ) {
            Set set3 = (Set) awemeStatusViewModel.LLJJJ.get(t);
            if (set3 == null || set3.isEmpty()) {
                linkedHashSet.add(t);
            } else {
                arrayList.addAll(set3);
            }
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(awemeStatusViewModel), 03M1.LIZJ, (040F) null, new C181990brz(arrayList, linkedHashSet, null), 2);
    }
}
