package X;

import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanViewModel;
import java.util.HashSet;
import java.util.Iterator;
import tikcast.api.fans.GetNonFansUserDataResponse;

/* renamed from: X.16NK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16NK implements C16NL {
    public final /* synthetic */ SuperFanViewModel LIZ;

    public C16NK(SuperFanViewModel superFanViewModel) {
        this.LIZ = superFanViewModel;
    }

    @Override // X.C16NL
    public final void LIZ(C16PZ<GetNonFansUserDataResponse.Data> c16pz, C16PE c16pe) {
        SuperFanViewModel superFanViewModel = this.LIZ;
        synchronized (superFanViewModel) {
            Iterator it2 = superFanViewModel.LLJJJJJIL.iterator();
            while (it2.hasNext()) {
                ((C16NL) it2.next()).LIZ(c16pz, c16pe);
            }
            ((HashSet) superFanViewModel.LLJJJJJIL).clear();
            superFanViewModel.LLJJJJ = false;
        }
    }

    @Override // X.C16NL
    public final void onFailure() {
        SuperFanViewModel superFanViewModel = this.LIZ;
        synchronized (superFanViewModel) {
            Iterator it2 = superFanViewModel.LLJJJJJIL.iterator();
            while (it2.hasNext()) {
                ((C16NL) it2.next()).onFailure();
            }
            ((HashSet) superFanViewModel.LLJJJJJIL).clear();
            superFanViewModel.LLJJJJ = false;
        }
    }
}
